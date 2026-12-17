import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1672_n907 (_rows : Prices q) : hit1672 q → ¬ hit907 q → False :=
  fun h1672 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down907 h907)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1672_n976 (_rows : Prices q) : hit1672 q → ¬ hit976 q → False :=
  fun h1672 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down976 h976)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1672_n1170 (_rows : Prices q) : hit1672 q → ¬ hit1170 q → False :=
  fun h1672 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1170 h1170)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1672_n1538 (_rows : Prices q) : hit1672 q → ¬ hit1538 q → False :=
  fun h1672 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1538 h1538)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1672_n1600 (_rows : Prices q) : hit1672 q → ¬ hit1600 q → False :=
  fun h1672 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1600 h1600)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1672_n1627 (_rows : Prices q) : hit1672 q → ¬ hit1627 q → False :=
  fun h1672 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1627 h1627)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1672_n1663 (_rows : Prices q) : hit1672 q → ¬ hit1663 q → False :=
  fun h1672 h1663 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1663 h1663)) (rowBound49 _rows)) rfl

theorem ban1672_n1666 (_rows : Prices q) : hit1672 q → ¬ hit1666 q → False :=
  fun h1672 h1666 => Strict.close (Strict.combine (Strict.combine (up1672 h1672) (down1666 h1666)) (rowBound50 _rows)) rfl

theorem ban1672_n1714 (_rows : Prices q) : hit1672 q → ¬ hit1714 q → False :=
  fun h1672 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1714 h1714)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1671_1740 (_rows : Prices q) : hit1671 q → hit1740 q → False :=
  fun h1671 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1740 h1740))) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n687 (_rows : Prices q) : hit1671 q → ¬ hit687 q → False :=
  fun h1671 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down687 h687)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n701 (_rows : Prices q) : hit1671 q → ¬ hit701 q → False :=
  fun h1671 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down701 h701)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n715 (_rows : Prices q) : hit1671 q → ¬ hit715 q → False :=
  fun h1671 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down715 h715)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n880 (_rows : Prices q) : hit1671 q → ¬ hit880 q → False :=
  fun h1671 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down880 h880)) (rowBound79 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n939 (_rows : Prices q) : hit1671 q → ¬ hit939 q → False :=
  fun h1671 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down939 h939)) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n1001 (_rows : Prices q) : hit1671 q → ¬ hit1001 q → False :=
  fun h1671 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1001 h1001)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n1170 (_rows : Prices q) : hit1671 q → ¬ hit1170 q → False :=
  fun h1671 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1170 h1170)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1671_n1578 (_rows : Prices q) : hit1671 q → ¬ hit1578 q → False :=
  fun h1671 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1578 h1578)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n1600 (_rows : Prices q) : hit1671 q → ¬ hit1600 q → False :=
  fun h1671 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1600 h1600)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n1619 (_rows : Prices q) : hit1671 q → ¬ hit1619 q → False :=
  fun h1671 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1619 h1619)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n1651 (_rows : Prices q) : hit1671 q → ¬ hit1651 q → False :=
  fun h1671 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1651 h1651)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1671_n1662 (_rows : Prices q) : hit1671 q → ¬ hit1662 q → False :=
  fun h1671 h1662 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1662 h1662)) (rowBound49 _rows)) rfl

theorem ban1671_n1665 (_rows : Prices q) : hit1671 q → ¬ hit1665 q → False :=
  fun h1671 h1665 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1665 h1665)) (rowBound50 _rows)) rfl

theorem ban1671_n1713 (_rows : Prices q) : hit1671 q → ¬ hit1713 q → False :=
  fun h1671 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1713 h1713)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1670_n694 (_rows : Prices q) : hit1670 q → ¬ hit694 q → False :=
  fun h1670 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down694 h694)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n701 (_rows : Prices q) : hit1670 q → ¬ hit701 q → False :=
  fun h1670 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down701 h701)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n722 (_rows : Prices q) : hit1670 q → ¬ hit722 q → False :=
  fun h1670 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down722 h722)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n907 (_rows : Prices q) : hit1670 q → ¬ hit907 q → False :=
  fun h1670 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down907 h907)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n939 (_rows : Prices q) : hit1670 q → ¬ hit939 q → False :=
  fun h1670 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down939 h939)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n1538 (_rows : Prices q) : hit1670 q → ¬ hit1538 q → False :=
  fun h1670 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1538 h1538)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n1627 (_rows : Prices q) : hit1670 q → ¬ hit1627 q → False :=
  fun h1670 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1627 h1627)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n1640 (_rows : Prices q) : hit1670 q → ¬ hit1640 q → False :=
  fun h1670 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1640 h1640)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n1651 (_rows : Prices q) : hit1670 q → ¬ hit1651 q → False :=
  fun h1670 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1651 h1651)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1670_n1712 (_rows : Prices q) : hit1670 q → ¬ hit1712 q → False :=
  fun h1670 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1712 h1712)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1668_1719 (_rows : Prices q) : hit1668 q → hit1719 q → False :=
  fun h1668 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1719 h1719))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1668_n715 (_rows : Prices q) : hit1668 q → ¬ hit715 q → False :=
  fun h1668 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down715 h715)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1668_n722 (_rows : Prices q) : hit1668 q → ¬ hit722 q → False :=
  fun h1668 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down722 h722)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1668_n976 (_rows : Prices q) : hit1668 q → ¬ hit976 q → False :=
  fun h1668 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down976 h976)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1668_n1001 (_rows : Prices q) : hit1668 q → ¬ hit1001 q → False :=
  fun h1668 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1001 h1001)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1668_n1563 (_rows : Prices q) : hit1668 q → ¬ hit1563 q → False :=
  fun h1668 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (Strict.weak (up1668 h1668))) (down1563 h1563)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1668_n1570 (_rows : Prices q) : hit1668 q → ¬ hit1570 q → False :=
  fun h1668 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1570 h1570)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1668_n1658 (_rows : Prices q) : hit1668 q → ¬ hit1658 q → False :=
  fun h1668 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1658 h1658)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1666_n880 (_rows : Prices q) : hit1666 q → ¬ hit880 q → False :=
  fun h1666 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down880 h880)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1666_n894 (_rows : Prices q) : hit1666 q → ¬ hit894 q → False :=
  fun h1666 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (down894 h894)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1666_n907 (_rows : Prices q) : hit1666 q → ¬ hit907 q → False :=
  fun h1666 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down907 h907)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1666_n976 (_rows : Prices q) : hit1666 q → ¬ hit976 q → False :=
  fun h1666 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down976 h976)) (rowBound75 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1663_n1170 (_rows : Prices q) : hit1663 q → ¬ hit1170 q → False :=
  fun h1663 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1170 h1170)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1663_n1177 (_rows : Prices q) : hit1663 q → ¬ hit1177 q → False :=
  fun h1663 h1177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1177 h1177)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1662_n1184 (_rows : Prices q) : hit1662 q → ¬ hit1184 q → False :=
  fun h1662 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1184 h1184)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1658_1737 (_rows : Prices q) : hit1658 q → hit1737 q → False :=
  fun h1658 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1737 h1737))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_1732 (_rows : Prices q) : hit1658 q → hit1732 q → False :=
  fun h1658 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1732 h1732))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_1706 (_rows : Prices q) : hit1658 q → hit1706 q → False :=
  fun h1658 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1658_1705 (_rows : Prices q) : hit1658 q → hit1705 q → False :=
  fun h1658 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1705 h1705))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1658_1704 (_rows : Prices q) : hit1658 q → hit1704 q → False :=
  fun h1658 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1704 h1704))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1658_1687_1717 (_rows : Prices q) : hit1658 q → hit1687 q → hit1717 q → False :=
  fun h1658 h1687 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1687 h1687))) (Strict.weak (up1717 h1717))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1657_n1012 (_rows : Prices q) : hit1657 q → ¬ hit1012 q → False :=
  fun h1657 h1012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1012 h1012)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1657_n1033 (_rows : Prices q) : hit1657 q → ¬ hit1033 q → False :=
  fun h1657 h1033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1033 h1033)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1657_n1570 (_rows : Prices q) : hit1657 q → ¬ hit1570 q → False :=
  fun h1657 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1570 h1570)) (down1570 h1570)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1657_n1589 (_rows : Prices q) : hit1657 q → ¬ hit1589 q → False :=
  fun h1657 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1589 h1589)) (down1589 h1589)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1657_n1658 (_rows : Prices q) : hit1657 q → ¬ hit1658 q → False :=
  fun h1657 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1658 h1658)) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n708 (_rows : Prices q) : hit1656 q → ¬ hit708 q → False :=
  fun h1656 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down708 h708)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n722 (_rows : Prices q) : hit1656 q → ¬ hit722 q → False :=
  fun h1656 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n965 (_rows : Prices q) : hit1656 q → ¬ hit965 q → False :=
  fun h1656 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down965 h965)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n976 (_rows : Prices q) : hit1656 q → ¬ hit976 q → False :=
  fun h1656 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down976 h976)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n983 (_rows : Prices q) : hit1656 q → ¬ hit983 q → False :=
  fun h1656 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down983 h983)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n993 (_rows : Prices q) : hit1656 q → ¬ hit993 q → False :=
  fun h1656 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down993 h993)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n1001 (_rows : Prices q) : hit1656 q → ¬ hit1001 q → False :=
  fun h1656 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1001 h1001)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n1008 (_rows : Prices q) : hit1656 q → ¬ hit1008 q → False :=
  fun h1656 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1008 h1008)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n1021 (_rows : Prices q) : hit1656 q → ¬ hit1021 q → False :=
  fun h1656 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1021 h1021)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n1039 (_rows : Prices q) : hit1656 q → ¬ hit1039 q → False :=
  fun h1656 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1039 h1039)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1656_n1110 (_rows : Prices q) : hit1656 q → ¬ hit1110 q → False :=
  fun h1656 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1110 h1110)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1656_n1130 (_rows : Prices q) : hit1656 q → ¬ hit1130 q → False :=
  fun h1656 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1130 h1130)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1656_n1155 (_rows : Prices q) : hit1656 q → ¬ hit1155 q → False :=
  fun h1656 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1155 h1155)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1656_n1451 (_rows : Prices q) : hit1656 q → ¬ hit1451 q → False :=
  fun h1656 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1451 h1451)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1656_n1514 (_rows : Prices q) : hit1656 q → ¬ hit1514 q → False :=
  fun h1656 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1514 h1514)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1656_n1658 (_rows : Prices q) : hit1656 q → ¬ hit1658 q → False :=
  fun h1656 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1658 h1658)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1655_n1570 (_rows : Prices q) : hit1655 q → ¬ hit1570 q → False :=
  fun h1655 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1570 h1570)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1655_n1589 (_rows : Prices q) : hit1655 q → ¬ hit1589 q → False :=
  fun h1655 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1589 h1589)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1655_n1658 (_rows : Prices q) : hit1655 q → ¬ hit1658 q → False :=
  fun h1655 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1653_n1560 (_rows : Prices q) : hit1653 q → ¬ hit1560 q → False :=
  fun h1653 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1560 h1560)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1653_n1570 (_rows : Prices q) : hit1653 q → ¬ hit1570 q → False :=
  fun h1653 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1570 h1570)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1653_n1589 (_rows : Prices q) : hit1653 q → ¬ hit1589 q → False :=
  fun h1653 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1589 h1589)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1653_n1658 (_rows : Prices q) : hit1653 q → ¬ hit1658 q → False :=
  fun h1653 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1658 h1658)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n708 (_rows : Prices q) : hit1652 q → ¬ hit708 q → False :=
  fun h1652 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down708 h708)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n722 (_rows : Prices q) : hit1652 q → ¬ hit722 q → False :=
  fun h1652 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n976 (_rows : Prices q) : hit1652 q → ¬ hit976 q → False :=
  fun h1652 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down976 h976)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n993 (_rows : Prices q) : hit1652 q → ¬ hit993 q → False :=
  fun h1652 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down993 h993)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n1001 (_rows : Prices q) : hit1652 q → ¬ hit1001 q → False :=
  fun h1652 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1001 h1001)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n1008 (_rows : Prices q) : hit1652 q → ¬ hit1008 q → False :=
  fun h1652 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1008 h1008)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n1021 (_rows : Prices q) : hit1652 q → ¬ hit1021 q → False :=
  fun h1652 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1021 h1021)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n1029 (_rows : Prices q) : hit1652 q → ¬ hit1029 q → False :=
  fun h1652 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1029 h1029)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n1039 (_rows : Prices q) : hit1652 q → ¬ hit1039 q → False :=
  fun h1652 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1039 h1039)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1652_n1560 (_rows : Prices q) : hit1652 q → ¬ hit1560 q → False :=
  fun h1652 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1560 h1560)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1652_n1658 (_rows : Prices q) : hit1652 q → ¬ hit1658 q → False :=
  fun h1652 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1658 h1658)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1651_1740 (_rows : Prices q) : hit1651 q → hit1740 q → False :=
  fun h1651 h1740 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1740 h1740))) (rowBound75 _rows)) rfl

theorem ban1651_1722 (_rows : Prices q) : hit1651 q → hit1722 q → False :=
  fun h1651 h1722 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1722 h1722))) (rowBound79 _rows)) rfl

theorem ban1651_1701 (_rows : Prices q) : hit1651 q → hit1701 q → False :=
  fun h1651 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (Strict.weak (up1701 h1701))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1650_n678 (_rows : Prices q) : hit1650 q → ¬ hit678 q → False :=
  fun h1650 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down678 h678)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1650_n863 (_rows : Prices q) : hit1650 q → ¬ hit863 q → False :=
  fun h1650 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down863 h863)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1650_n947 (_rows : Prices q) : hit1650 q → ¬ hit947 q → False :=
  fun h1650 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down947 h947)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1650_n1288 (_rows : Prices q) : hit1650 q → ¬ hit1288 q → False :=
  fun h1650 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1288 h1288)) (rowBound48 _rows)) (rowBound75 _rows)) rfl

theorem ban1650_n1600 (_rows : Prices q) : hit1650 q → ¬ hit1600 q → False :=
  fun h1650 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1600 h1600)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1650_n1619 (_rows : Prices q) : hit1650 q → ¬ hit1619 q → False :=
  fun h1650 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1619 h1619)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1650_n1651 (_rows : Prices q) : hit1650 q → ¬ hit1651 q → False :=
  fun h1650 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1651 h1651)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1650_n1662 (_rows : Prices q) : hit1650 q → ¬ hit1662 q → False :=
  fun h1650 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1662 h1662)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1649_n862 (_rows : Prices q) : hit1649 q → ¬ hit862 q → False :=
  fun h1649 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down862 h862)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_n946 (_rows : Prices q) : hit1649 q → ¬ hit946 q → False :=
  fun h1649 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down946 h946)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1649_n1627 (_rows : Prices q) : hit1649 q → ¬ hit1627 q → False :=
  fun h1649 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1627 h1627)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1649_n1640 (_rows : Prices q) : hit1649 q → ¬ hit1640 q → False :=
  fun h1649 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1640 h1640)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1649_n1644 (_rows : Prices q) : hit1649 q → ¬ hit1644 q → False :=
  fun h1649 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1644 h1644)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1649_n1651 (_rows : Prices q) : hit1649 q → ¬ hit1651 q → False :=
  fun h1649 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1651 h1651)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1648_n869 (_rows : Prices q) : hit1648 q → ¬ hit869 q → False :=
  fun h1648 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down869 h869)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1648_n939 (_rows : Prices q) : hit1648 q → ¬ hit939 q → False :=
  fun h1648 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down939 h939)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1648_n952 (_rows : Prices q) : hit1648 q → ¬ hit952 q → False :=
  fun h1648 h952 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down952 h952)) (rowBound88 _rows)) rfl

theorem ban1648_n1514 (_rows : Prices q) : hit1648 q → ¬ hit1514 q → False :=
  fun h1648 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1514 h1514)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1648_n1644 (_rows : Prices q) : hit1648 q → ¬ hit1644 q → False :=
  fun h1648 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1644 h1644)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1648_n1651 (_rows : Prices q) : hit1648 q → ¬ hit1651 q → False :=
  fun h1648 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (Strict.weak (up1648 h1648))) (down1651 h1651)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1647_n1644 (_rows : Prices q) : hit1647 q → ¬ hit1644 q → False :=
  fun h1647 h1644 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1644 h1644)) (rowBound49 _rows)) rfl

theorem ban1647_n1646 (_rows : Prices q) : hit1647 q → ¬ hit1646 q → False :=
  fun h1647 h1646 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1646 h1646)) (rowBound50 _rows)) rfl

theorem ban1647_n1651 (_rows : Prices q) : hit1647 q → ¬ hit1651 q → False :=
  fun h1647 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1646_n1651 (_rows : Prices q) : hit1646 q → ¬ hit1651 q → False :=
  fun h1646 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1643_n645 (_rows : Prices q) : hit1643 q → ¬ hit645 q → False :=
  fun h1643 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down645 h645)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1643_n1644 (_rows : Prices q) : hit1643 q → ¬ hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1644 h1644)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1643_n1646 (_rows : Prices q) : hit1643 q → ¬ hit1646 q → False :=
  fun h1643 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1646 h1646)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1643_n1651 (_rows : Prices q) : hit1643 q → ¬ hit1651 q → False :=
  fun h1643 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1651 h1651)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1642_n645 (_rows : Prices q) : hit1642 q → ¬ hit645 q → False :=
  fun h1642 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down645 h645)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban1642_n1643 (_rows : Prices q) : hit1642 q → ¬ hit1643 q → False :=
  fun h1642 h1643 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound50 _rows)) rfl

theorem ban1642_n1644 (_rows : Prices q) : hit1642 q → ¬ hit1644 q → False :=
  fun h1642 h1644 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1644 h1644)) (rowBound51 _rows)) rfl

theorem ban1642_n1646 (_rows : Prices q) : hit1642 q → ¬ hit1646 q → False :=
  fun h1642 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1646 h1646)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1642_n1651 (_rows : Prices q) : hit1642 q → ¬ hit1651 q → False :=
  fun h1642 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (down1651 h1651)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1641_n869 (_rows : Prices q) : hit1641 q → ¬ hit869 q → False :=
  fun h1641 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down869 h869)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1641_n939 (_rows : Prices q) : hit1641 q → ¬ hit939 q → False :=
  fun h1641 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down939 h939)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1641_n1644 (_rows : Prices q) : hit1641 q → ¬ hit1644 q → False :=
  fun h1641 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1644 h1644)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1641_n1646 (_rows : Prices q) : hit1641 q → ¬ hit1646 q → False :=
  fun h1641 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1646 h1646)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1641_n1651 (_rows : Prices q) : hit1641 q → ¬ hit1651 q → False :=
  fun h1641 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1651 h1651)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1640_1700 (_rows : Prices q) : hit1640 q → hit1700 q → False :=
  fun h1640 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1640_n1627 (_rows : Prices q) : hit1640 q → ¬ hit1627 q → False :=
  fun h1640 h1627 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1627 h1627)) (rowBound79 _rows)) rfl

theorem ban1640_n1651 (_rows : Prices q) : hit1640 q → ¬ hit1651 q → False :=
  fun h1640 h1651 => Strict.close (Strict.combine (Strict.combine (up1640 h1640) (down1651 h1651)) (rowBound78 _rows)) rfl

theorem ban1639_n862 (_rows : Prices q) : hit1639 q → ¬ hit862 q → False :=
  fun h1639 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down862 h862)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n946 (_rows : Prices q) : hit1639 q → ¬ hit946 q → False :=
  fun h1639 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down946 h946)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1013 (_rows : Prices q) : hit1639 q → ¬ hit1013 q → False :=
  fun h1639 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1013 h1013)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1034 (_rows : Prices q) : hit1639 q → ¬ hit1034 q → False :=
  fun h1639 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1034 h1034)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1529 (_rows : Prices q) : hit1639 q → ¬ hit1529 q → False :=
  fun h1639 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1529 h1529)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1538 (_rows : Prices q) : hit1639 q → ¬ hit1538 q → False :=
  fun h1639 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1538 h1538)) (down1538 h1538)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1589 (_rows : Prices q) : hit1639 q → ¬ hit1589 q → False :=
  fun h1639 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1589 h1589)) (down1589 h1589)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1627 (_rows : Prices q) : hit1639 q → ¬ hit1627 q → False :=
  fun h1639 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1627 h1627)) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1639_n1632 (_rows : Prices q) : hit1639 q → ¬ hit1632 q → False :=
  fun h1639 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1632 h1632)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1639_n1637 (_rows : Prices q) : hit1639 q → ¬ hit1637 q → False :=
  fun h1639 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1637 h1637)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1639_n1640 (_rows : Prices q) : hit1639 q → ¬ hit1640 q → False :=
  fun h1639 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1639_n1649 (_rows : Prices q) : hit1639 q → ¬ hit1649 q → False :=
  fun h1639 h1649 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1649 h1649)) (rowBound78 _rows)) rfl

theorem ban1639_n1651 (_rows : Prices q) : hit1639 q → ¬ hit1651 q → False :=
  fun h1639 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1651 h1651)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1638_n701 (_rows : Prices q) : hit1638 q → ¬ hit701 q → False :=
  fun h1638 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n722 (_rows : Prices q) : hit1638 q → ¬ hit722 q → False :=
  fun h1638 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n952 (_rows : Prices q) : hit1638 q → ¬ hit952 q → False :=
  fun h1638 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down952 h952)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n1021 (_rows : Prices q) : hit1638 q → ¬ hit1021 q → False :=
  fun h1638 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1021 h1021)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n1039 (_rows : Prices q) : hit1638 q → ¬ hit1039 q → False :=
  fun h1638 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1039 h1039)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n1130 (_rows : Prices q) : hit1638 q → ¬ hit1130 q → False :=
  fun h1638 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1130 h1130)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1638_n1371 (_rows : Prices q) : hit1638 q → ¬ hit1371 q → False :=
  fun h1638 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1371 h1371)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1638_n1494 (_rows : Prices q) : hit1638 q → ¬ hit1494 q → False :=
  fun h1638 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1494 h1494)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1638_n1514 (_rows : Prices q) : hit1638 q → ¬ hit1514 q → False :=
  fun h1638 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1514 h1514)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1638_n1538 (_rows : Prices q) : hit1638 q → ¬ hit1538 q → False :=
  fun h1638 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1538 h1538)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n1627 (_rows : Prices q) : hit1638 q → ¬ hit1627 q → False :=
  fun h1638 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1627 h1627)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n1630 (_rows : Prices q) : hit1638 q → ¬ hit1630 q → False :=
  fun h1638 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1630 h1630)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1638_n1632 (_rows : Prices q) : hit1638 q → ¬ hit1632 q → False :=
  fun h1638 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1632 h1632)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1638_n1640 (_rows : Prices q) : hit1638 q → ¬ hit1640 q → False :=
  fun h1638 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (Strict.weak (up1638 h1638))) (down1640 h1640)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1637_1700 (_rows : Prices q) : hit1637 q → hit1700 q → False :=
  fun h1637 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1637_1699 (_rows : Prices q) : hit1637 q → hit1699 q → False :=
  fun h1637 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1637 h1637) (Strict.weak (up1699 h1699))) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_n1538 (_rows : Prices q) : hit1636 q → ¬ hit1538 q → False :=
  fun h1636 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1538 h1538)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1636_n1589 (_rows : Prices q) : hit1636 q → ¬ hit1589 q → False :=
  fun h1636 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1589 h1589)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1636_n1627 (_rows : Prices q) : hit1636 q → ¬ hit1627 q → False :=
  fun h1636 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1636_n1632 (_rows : Prices q) : hit1636 q → ¬ hit1632 q → False :=
  fun h1636 h1632 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1632 h1632)) (rowBound49 _rows)) rfl

theorem ban1636_n1637 (_rows : Prices q) : hit1636 q → ¬ hit1637 q → False :=
  fun h1636 h1637 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1637 h1637)) (rowBound77 _rows)) rfl

theorem ban1636_n1640 (_rows : Prices q) : hit1636 q → ¬ hit1640 q → False :=
  fun h1636 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1640 h1640)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1636_n1646 (_rows : Prices q) : hit1636 q → ¬ hit1646 q → False :=
  fun h1636 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1646 h1646)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1636_n1651 (_rows : Prices q) : hit1636 q → ¬ hit1651 q → False :=
  fun h1636 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1636 h1636) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1635_n1371 (_rows : Prices q) : hit1635 q → ¬ hit1371 q → False :=
  fun h1635 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1371 h1371)) (rowBound48 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1635_n1382 (_rows : Prices q) : hit1635 q → ¬ hit1382 q → False :=
  fun h1635 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1382 h1382)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1635_n1494 (_rows : Prices q) : hit1635 q → ¬ hit1494 q → False :=
  fun h1635 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1494 h1494)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1635_n1514 (_rows : Prices q) : hit1635 q → ¬ hit1514 q → False :=
  fun h1635 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1514 h1514)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1635_n1627 (_rows : Prices q) : hit1635 q → ¬ hit1627 q → False :=
  fun h1635 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1627 h1627)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1635_n1640 (_rows : Prices q) : hit1635 q → ¬ hit1640 q → False :=
  fun h1635 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1640 h1640)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1635_n1651 (_rows : Prices q) : hit1635 q → ¬ hit1651 q → False :=
  fun h1635 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1651 h1651)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1633_n1627 (_rows : Prices q) : hit1633 q → ¬ hit1627 q → False :=
  fun h1633 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1627 h1627)) (down1627 h1627)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1633_n1637 (_rows : Prices q) : hit1633 q → ¬ hit1637 q → False :=
  fun h1633 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1637 h1637)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1633_n1640 (_rows : Prices q) : hit1633 q → ¬ hit1640 q → False :=
  fun h1633 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1640 h1640)) (down1640 h1640)) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1632_n1644 (_rows : Prices q) : hit1632 q → ¬ hit1644 q → False :=
  fun h1632 h1644 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1644 h1644)) (rowBound78 _rows)) rfl

theorem ban1631_n645 (_rows : Prices q) : hit1631 q → ¬ hit645 q → False :=
  fun h1631 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down645 h645)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1631_n1538 (_rows : Prices q) : hit1631 q → ¬ hit1538 q → False :=
  fun h1631 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1538 h1538)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1589 (_rows : Prices q) : hit1631 q → ¬ hit1589 q → False :=
  fun h1631 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1589 h1589)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1627 (_rows : Prices q) : hit1631 q → ¬ hit1627 q → False :=
  fun h1631 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1627 h1627)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1631_n1632 (_rows : Prices q) : hit1631 q → ¬ hit1632 q → False :=
  fun h1631 h1632 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1632 h1632)) (rowBound51 _rows)) rfl

theorem ban1631_n1637 (_rows : Prices q) : hit1631 q → ¬ hit1637 q → False :=
  fun h1631 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1637 h1637)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1640 (_rows : Prices q) : hit1631 q → ¬ hit1640 q → False :=
  fun h1631 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1640 h1640)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1643 (_rows : Prices q) : hit1631 q → ¬ hit1643 q → False :=
  fun h1631 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1643 h1643)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1631_n1646 (_rows : Prices q) : hit1631 q → ¬ hit1646 q → False :=
  fun h1631 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1646 h1646)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1631_n1651 (_rows : Prices q) : hit1631 q → ¬ hit1651 q → False :=
  fun h1631 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down1651 h1651)) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1630_1700 (_rows : Prices q) : hit1630 q → hit1700 q → False :=
  fun h1630 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1630_n1627 (_rows : Prices q) : hit1630 q → ¬ hit1627 q → False :=
  fun h1630 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1627 h1627)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1630_n1640 (_rows : Prices q) : hit1630 q → ¬ hit1640 q → False :=
  fun h1630 h1640 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1640 h1640)) (rowBound85 _rows)) rfl

theorem ban1630_n1651 (_rows : Prices q) : hit1630 q → ¬ hit1651 q → False :=
  fun h1630 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1651 h1651)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1629_n701 (_rows : Prices q) : hit1629 q → ¬ hit701 q → False :=
  fun h1629 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n722 (_rows : Prices q) : hit1629 q → ¬ hit722 q → False :=
  fun h1629 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n869 (_rows : Prices q) : hit1629 q → ¬ hit869 q → False :=
  fun h1629 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down869 h869)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n952 (_rows : Prices q) : hit1629 q → ¬ hit952 q → False :=
  fun h1629 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down952 h952)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n1021 (_rows : Prices q) : hit1629 q → ¬ hit1021 q → False :=
  fun h1629 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1021 h1021)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n1039 (_rows : Prices q) : hit1629 q → ¬ hit1039 q → False :=
  fun h1629 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1039 h1039)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n1538 (_rows : Prices q) : hit1629 q → ¬ hit1538 q → False :=
  fun h1629 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1538 h1538)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1629_n1627 (_rows : Prices q) : hit1629 q → ¬ hit1627 q → False :=
  fun h1629 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1627 h1627)) (rowBound49 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1629_n1640 (_rows : Prices q) : hit1629 q → ¬ hit1640 q → False :=
  fun h1629 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1640 h1640)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1629_n1651 (_rows : Prices q) : hit1629 q → ¬ hit1651 q → False :=
  fun h1629 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1651 h1651)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1628_n701 (_rows : Prices q) : hit1628 q → ¬ hit701 q → False :=
  fun h1628 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down701 h701)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1628_n722 (_rows : Prices q) : hit1628 q → ¬ hit722 q → False :=
  fun h1628 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1628_n952 (_rows : Prices q) : hit1628 q → ¬ hit952 q → False :=
  fun h1628 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down952 h952)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1628_n1021 (_rows : Prices q) : hit1628 q → ¬ hit1021 q → False :=
  fun h1628 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1021 h1021)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1628_n1039 (_rows : Prices q) : hit1628 q → ¬ hit1039 q → False :=
  fun h1628 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1039 h1039)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1628_n1538 (_rows : Prices q) : hit1628 q → ¬ hit1538 q → False :=
  fun h1628 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1538 h1538)) (rowBound76 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1628_n1627 (_rows : Prices q) : hit1628 q → ¬ hit1627 q → False :=
  fun h1628 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1627 h1627)) (rowBound79 _rows)) (rowBound81 _rows)) rfl

theorem ban1628_n1630 (_rows : Prices q) : hit1628 q → ¬ hit1630 q → False :=
  fun h1628 h1630 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1630 h1630)) (rowBound59 _rows)) rfl

theorem ban1628_n1632 (_rows : Prices q) : hit1628 q → ¬ hit1632 q → False :=
  fun h1628 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1632 h1632)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1628_n1640 (_rows : Prices q) : hit1628 q → ¬ hit1640 q → False :=
  fun h1628 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1640 h1640)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1628_n1651 (_rows : Prices q) : hit1628 q → ¬ hit1651 q → False :=
  fun h1628 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1651 h1651)) (rowBound49 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1627_1737 (_rows : Prices q) : hit1627 q → hit1737 q → False :=
  fun h1627 h1737 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1737 h1737))) (rowBound75 _rows)) rfl

theorem ban1627_1722 (_rows : Prices q) : hit1627 q → hit1722 q → False :=
  fun h1627 h1722 => Strict.close (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1722 h1722))) (rowBound78 _rows)) rfl

theorem ban1627_1716_1719 (_rows : Prices q) : hit1627 q → hit1716 q → hit1719 q → False :=
  fun h1627 h1716 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1627_1699 (_rows : Prices q) : hit1627 q → hit1699 q → False :=
  fun h1627 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1699 h1699))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1627_1683_1717 (_rows : Prices q) : hit1627 q → hit1683 q → hit1717 q → False :=
  fun h1627 h1683 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1683 h1683))) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) rfl

theorem ban1627_1668_1717 (_rows : Prices q) : hit1627 q → hit1668 q → hit1717 q → False :=
  fun h1627 h1668 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (Strict.weak (up1668 h1668))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1626_n679 (_rows : Prices q) : hit1626 q → ¬ hit679 q → False :=
  fun h1626 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down679 h679)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1626_n1014 (_rows : Prices q) : hit1626 q → ¬ hit1014 q → False :=
  fun h1626 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1014 h1014)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1626_n1188 (_rows : Prices q) : hit1626 q → ¬ hit1188 q → False :=
  fun h1626 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1188 h1188)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1626_n1538 (_rows : Prices q) : hit1626 q → ¬ hit1538 q → False :=
  fun h1626 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1538 h1538)) (down1538 h1538)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1626_n1627 (_rows : Prices q) : hit1626 q → ¬ hit1627 q → False :=
  fun h1626 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1627 h1627)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1626_n1663 (_rows : Prices q) : hit1626 q → ¬ hit1663 q → False :=
  fun h1626 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1663 h1663)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1625_n862 (_rows : Prices q) : hit1625 q → ¬ hit862 q → False :=
  fun h1625 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down862 h862)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1625_n1013 (_rows : Prices q) : hit1625 q → ¬ hit1013 q → False :=
  fun h1625 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1013 h1013)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1625_n1529 (_rows : Prices q) : hit1625 q → ¬ hit1529 q → False :=
  fun h1625 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1529 h1529)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1625_n1627 (_rows : Prices q) : hit1625 q → ¬ hit1627 q → False :=
  fun h1625 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1627 h1627)) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1625_n1640 (_rows : Prices q) : hit1625 q → ¬ hit1640 q → False :=
  fun h1625 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1640 h1640)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1625_n1651 (_rows : Prices q) : hit1625 q → ¬ hit1651 q → False :=
  fun h1625 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1651 h1651)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1624_n869 (_rows : Prices q) : hit1624 q → ¬ hit869 q → False :=
  fun h1624 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down869 h869)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1624_n1021 (_rows : Prices q) : hit1624 q → ¬ hit1021 q → False :=
  fun h1624 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1021 h1021)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1624_n1130 (_rows : Prices q) : hit1624 q → ¬ hit1130 q → False :=
  fun h1624 h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1130 h1130)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1624_n1538 (_rows : Prices q) : hit1624 q → ¬ hit1538 q → False :=
  fun h1624 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1538 h1538)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1624_n1627 (_rows : Prices q) : hit1624 q → ¬ hit1627 q → False :=
  fun h1624 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (down1627 h1627)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1623_n1538 (_rows : Prices q) : hit1623 q → ¬ hit1538 q → False :=
  fun h1623 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1538 h1538)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1623_n1627 (_rows : Prices q) : hit1623 q → ¬ hit1627 q → False :=
  fun h1623 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1621_n1538 (_rows : Prices q) : hit1621 q → ¬ hit1538 q → False :=
  fun h1621 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1538 h1538)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1621_n1627 (_rows : Prices q) : hit1621 q → ¬ hit1627 q → False :=
  fun h1621 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1627 h1627)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1620_n869 (_rows : Prices q) : hit1620 q → ¬ hit869 q → False :=
  fun h1620 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down869 h869)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1620_n907 (_rows : Prices q) : hit1620 q → ¬ hit907 q → False :=
  fun h1620 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down907 h907)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1620_n1021 (_rows : Prices q) : hit1620 q → ¬ hit1021 q → False :=
  fun h1620 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1021 h1021)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1620_n1538 (_rows : Prices q) : hit1620 q → ¬ hit1538 q → False :=
  fun h1620 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1538 h1538)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1620_n1627 (_rows : Prices q) : hit1620 q → ¬ hit1627 q → False :=
  fun h1620 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1627 h1627)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1619_1740 (_rows : Prices q) : hit1619 q → hit1740 q → False :=
  fun h1619 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1740 h1740))) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1619_1698 (_rows : Prices q) : hit1619 q → hit1698 q → False :=
  fun h1619 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1698 h1698))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1619_n1600 (_rows : Prices q) : hit1619 q → ¬ hit1600 q → False :=
  fun h1619 h1600 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1600 h1600)) (rowBound79 _rows)) rfl

theorem ban1619_n1651 (_rows : Prices q) : hit1619 q → ¬ hit1651 q → False :=
  fun h1619 h1651 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down1651 h1651)) (rowBound77 _rows)) rfl

theorem ban1618_n947 (_rows : Prices q) : hit1618 q → ¬ hit947 q → False :=
  fun h1618 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down947 h947)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1618_n960 (_rows : Prices q) : hit1618 q → ¬ hit960 q → False :=
  fun h1618 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down960 h960)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1618_n1168 (_rows : Prices q) : hit1618 q → ¬ hit1168 q → False :=
  fun h1618 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1168 h1168)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1618_n1578 (_rows : Prices q) : hit1618 q → ¬ hit1578 q → False :=
  fun h1618 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1578 h1578)) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1618_n1593 (_rows : Prices q) : hit1618 q → ¬ hit1593 q → False :=
  fun h1618 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1593 h1593)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1618_n1619 (_rows : Prices q) : hit1618 q → ¬ hit1619 q → False :=
  fun h1618 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1619 h1619)) (down1619 h1619)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1618_n1662 (_rows : Prices q) : hit1618 q → ¬ hit1662 q → False :=
  fun h1618 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1662 h1662)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1617_n715 (_rows : Prices q) : hit1617 q → ¬ hit715 q → False :=
  fun h1617 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down715 h715)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1617_n869 (_rows : Prices q) : hit1617 q → ¬ hit869 q → False :=
  fun h1617 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down869 h869)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1617_n890 (_rows : Prices q) : hit1617 q → ¬ hit890 q → False :=
  fun h1617 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down890 h890)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1617_n952 (_rows : Prices q) : hit1617 q → ¬ hit952 q → False :=
  fun h1617 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down952 h952)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1617_n965 (_rows : Prices q) : hit1617 q → ¬ hit965 q → False :=
  fun h1617 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down965 h965)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1617_n1008 (_rows : Prices q) : hit1617 q → ¬ hit1008 q → False :=
  fun h1617 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1008 h1008)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1617_n1155 (_rows : Prices q) : hit1617 q → ¬ hit1155 q → False :=
  fun h1617 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1155 h1155)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1617_n1514 (_rows : Prices q) : hit1617 q → ¬ hit1514 q → False :=
  fun h1617 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1514 h1514)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1617_n1578 (_rows : Prices q) : hit1617 q → ¬ hit1578 q → False :=
  fun h1617 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1578 h1578)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1617_n1593 (_rows : Prices q) : hit1617 q → ¬ hit1593 q → False :=
  fun h1617 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1593 h1593)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1617_n1619 (_rows : Prices q) : hit1617 q → ¬ hit1619 q → False :=
  fun h1617 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1617 h1617))) (down1619 h1619)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1616_n1165 (_rows : Prices q) : hit1616 q → ¬ hit1165 q → False :=
  fun h1616 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1165 h1165)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_n1180 (_rows : Prices q) : hit1616 q → ¬ hit1180 q → False :=
  fun h1616 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1180 h1180)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1616_n1578 (_rows : Prices q) : hit1616 q → ¬ hit1578 q → False :=
  fun h1616 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1578 h1578)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n1593 (_rows : Prices q) : hit1616 q → ¬ hit1593 q → False :=
  fun h1616 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1593 h1593)) (rowBound49 _rows)) (rowBound79 _rows)) rfl

theorem ban1616_n1619 (_rows : Prices q) : hit1616 q → ¬ hit1619 q → False :=
  fun h1616 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1619 h1619)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1616_n1646 (_rows : Prices q) : hit1616 q → ¬ hit1646 q → False :=
  fun h1616 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down1646 h1646)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1615_n1619 (_rows : Prices q) : hit1615 q → ¬ hit1619 q → False :=
  fun h1615 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down1619 h1619)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) rfl

theorem ban1614_n1578 (_rows : Prices q) : hit1614 q → ¬ hit1578 q → False :=
  fun h1614 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1578 h1578)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1614_n1595 (_rows : Prices q) : hit1614 q → ¬ hit1595 q → False :=
  fun h1614 h1595 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1595 h1595)) (rowBound79 _rows)) rfl

theorem ban1614_n1619 (_rows : Prices q) : hit1614 q → ¬ hit1619 q → False :=
  fun h1614 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1619 h1619)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1614_n1646 (_rows : Prices q) : hit1614 q → ¬ hit1646 q → False :=
  fun h1614 h1646 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1646 h1646)) (rowBound77 _rows)) rfl

theorem ban1612_n1593 (_rows : Prices q) : hit1612 q → ¬ hit1593 q → False :=
  fun h1612 h1593 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1593 h1593)) (rowBound79 _rows)) rfl

theorem ban1612_n1644 (_rows : Prices q) : hit1612 q → ¬ hit1644 q → False :=
  fun h1612 h1644 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1644 h1644)) (rowBound77 _rows)) rfl

theorem ban1611_n1578 (_rows : Prices q) : hit1611 q → ¬ hit1578 q → False :=
  fun h1611 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1578 h1578)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1611_n1595 (_rows : Prices q) : hit1611 q → ¬ hit1595 q → False :=
  fun h1611 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1595 h1595)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1611_n1612 (_rows : Prices q) : hit1611 q → ¬ hit1612 q → False :=
  fun h1611 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1612 h1612)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1611_n1619 (_rows : Prices q) : hit1611 q → ¬ hit1619 q → False :=
  fun h1611 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1619 h1619)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1611_n1643 (_rows : Prices q) : hit1611 q → ¬ hit1643 q → False :=
  fun h1611 h1643 => Strict.close (Strict.combine (Strict.combine (up1611 h1611) (down1643 h1643)) (rowBound77 _rows)) rfl

theorem ban1611_n1646 (_rows : Prices q) : hit1611 q → ¬ hit1646 q → False :=
  fun h1611 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1611 h1611) (down1646 h1646)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_n1165 (_rows : Prices q) : hit1610 q → ¬ hit1165 q → False :=
  fun h1610 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1165 h1165)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_n1180 (_rows : Prices q) : hit1610 q → ¬ hit1180 q → False :=
  fun h1610 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1180 h1180)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_n1560 (_rows : Prices q) : hit1610 q → ¬ hit1560 q → False :=
  fun h1610 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1560 h1560)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_n1578 (_rows : Prices q) : hit1610 q → ¬ hit1578 q → False :=
  fun h1610 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1578 h1578)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_n1612 (_rows : Prices q) : hit1610 q → ¬ hit1612 q → False :=
  fun h1610 h1612 => Strict.close (Strict.combine (Strict.combine (up1610 h1610) (down1612 h1612)) (rowBound51 _rows)) rfl

theorem ban1610_n1619 (_rows : Prices q) : hit1610 q → ¬ hit1619 q → False :=
  fun h1610 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1619 h1619)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1610_n1646 (_rows : Prices q) : hit1610 q → ¬ hit1646 q → False :=
  fun h1610 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1610 h1610) (down1646 h1646)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1609_n1619 (_rows : Prices q) : hit1609 q → ¬ hit1619 q → False :=
  fun h1609 h1619 => Strict.close (Strict.combine (Strict.combine (up1609 h1609) (down1619 h1619)) (rowBound85 _rows)) rfl

theorem ban1608_n890 (_rows : Prices q) : hit1608 q → ¬ hit890 q → False :=
  fun h1608 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down890 h890)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n952 (_rows : Prices q) : hit1608 q → ¬ hit952 q → False :=
  fun h1608 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down952 h952)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n1008 (_rows : Prices q) : hit1608 q → ¬ hit1008 q → False :=
  fun h1608 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1008 h1008)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1608_n1578 (_rows : Prices q) : hit1608 q → ¬ hit1578 q → False :=
  fun h1608 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1578 h1578)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1608_n1619 (_rows : Prices q) : hit1608 q → ¬ hit1619 q → False :=
  fun h1608 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1619 h1619)) (rowBound49 _rows)) (rowBound83 _rows)) rfl

theorem ban1607_n715 (_rows : Prices q) : hit1607 q → ¬ hit715 q → False :=
  fun h1607 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down715 h715)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_n869 (_rows : Prices q) : hit1607 q → ¬ hit869 q → False :=
  fun h1607 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down869 h869)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_n890 (_rows : Prices q) : hit1607 q → ¬ hit890 q → False :=
  fun h1607 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down890 h890)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_n965 (_rows : Prices q) : hit1607 q → ¬ hit965 q → False :=
  fun h1607 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down965 h965)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_n1008 (_rows : Prices q) : hit1607 q → ¬ hit1008 q → False :=
  fun h1607 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1008 h1008)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1607_n1180 (_rows : Prices q) : hit1607 q → ¬ hit1180 q → False :=
  fun h1607 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1180 h1180)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1607_n1560 (_rows : Prices q) : hit1607 q → ¬ hit1560 q → False :=
  fun h1607 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1560 h1560)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1607_n1578 (_rows : Prices q) : hit1607 q → ¬ hit1578 q → False :=
  fun h1607 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1578 h1578)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1607_n1612 (_rows : Prices q) : hit1607 q → ¬ hit1612 q → False :=
  fun h1607 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1612 h1612)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1607_n1619 (_rows : Prices q) : hit1607 q → ¬ hit1619 q → False :=
  fun h1607 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1619 h1619)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1607_n1646 (_rows : Prices q) : hit1607 q → ¬ hit1646 q → False :=
  fun h1607 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1607 h1607) (down1646 h1646)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1605_n1606 (_rows : Prices q) : hit1605 q → ¬ hit1606 q → False :=
  fun h1605 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1605 h1605) (down1606 h1606)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1604_n1606 (_rows : Prices q) : hit1604 q → ¬ hit1606 q → False :=
  fun h1604 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1606 h1606)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1602_1676_1700 (_rows : Prices q) : hit1602 q → hit1676 q → hit1700 q → False :=
  fun h1602 h1676 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1602 h1602) (Strict.weak (up1676 h1676))) (Strict.weak (up1700 h1700))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1601_1700 (_rows : Prices q) : hit1601 q → hit1700 q → False :=
  fun h1601 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (Strict.weak (up1700 h1700))) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1600_1732 (_rows : Prices q) : hit1600 q → hit1732 q → False :=
  fun h1600 h1732 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1732 h1732))) (rowBound75 _rows)) rfl

theorem ban1600_1722 (_rows : Prices q) : hit1600 q → hit1722 q → False :=
  fun h1600 h1722 => Strict.close (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1722 h1722))) (rowBound77 _rows)) rfl

theorem ban1600_1716_1718 (_rows : Prices q) : hit1600 q → hit1716 q → hit1718 q → False :=
  fun h1600 h1716 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1716 h1716))) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1600_1682_1717 (_rows : Prices q) : hit1600 q → hit1682 q → hit1717 q → False :=
  fun h1600 h1682 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1682 h1682))) (Strict.weak (up1717 h1717))) (rowBound88 _rows)) rfl

theorem ban1600_1668_1717 (_rows : Prices q) : hit1600 q → hit1668 q → hit1717 q → False :=
  fun h1600 h1668 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1668 h1668))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1600_1637_1716_1717 (_rows : Prices q) : hit1600 q → hit1637 q → hit1716 q → hit1717 q → False :=
  fun h1600 h1637 h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (Strict.weak (up1637 h1637))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1600_n1170 (_rows : Prices q) : hit1600 q → ¬ hit1170 q → False :=
  fun h1600 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1600 h1600) (down1170 h1170)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1599_n679 (_rows : Prices q) : hit1599 q → ¬ hit679 q → False :=
  fun h1599 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down679 h679)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_n1170 (_rows : Prices q) : hit1599 q → ¬ hit1170 q → False :=
  fun h1599 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1170 h1170)) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1599_n1188 (_rows : Prices q) : hit1599 q → ¬ hit1188 q → False :=
  fun h1599 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1188 h1188)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1599_n1593 (_rows : Prices q) : hit1599 q → ¬ hit1593 q → False :=
  fun h1599 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1593 h1593)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1599_n1600 (_rows : Prices q) : hit1599 q → ¬ hit1600 q → False :=
  fun h1599 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1600 h1600)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1599_n1627 (_rows : Prices q) : hit1599 q → ¬ hit1627 q → False :=
  fun h1599 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1627 h1627)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1599_n1663 (_rows : Prices q) : hit1599 q → ¬ hit1663 q → False :=
  fun h1599 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1599 h1599) (down1663 h1663)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1598_n863 (_rows : Prices q) : hit1598 q → ¬ hit863 q → False :=
  fun h1598 h863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down863 h863)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1598_n960 (_rows : Prices q) : hit1598 q → ¬ hit960 q → False :=
  fun h1598 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down960 h960)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1598_n1170 (_rows : Prices q) : hit1598 q → ¬ hit1170 q → False :=
  fun h1598 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1170 h1170)) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1598_n1593 (_rows : Prices q) : hit1598 q → ¬ hit1593 q → False :=
  fun h1598 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1593 h1593)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1598_n1600 (_rows : Prices q) : hit1598 q → ¬ hit1600 q → False :=
  fun h1598 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1600 h1600)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1598_n1619 (_rows : Prices q) : hit1598 q → ¬ hit1619 q → False :=
  fun h1598 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1619 h1619)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound94 _rows)) rfl

theorem ban1598_n1662 (_rows : Prices q) : hit1598 q → ¬ hit1662 q → False :=
  fun h1598 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down1662 h1662)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) rfl

theorem ban1597_n687 (_rows : Prices q) : hit1597 q → ¬ hit687 q → False :=
  fun h1597 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down687 h687)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1597_n869 (_rows : Prices q) : hit1597 q → ¬ hit869 q → False :=
  fun h1597 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down869 h869)) (rowBound77 _rows)) (rowBound88 _rows)) rfl

theorem ban1597_n965 (_rows : Prices q) : hit1597 q → ¬ hit965 q → False :=
  fun h1597 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down965 h965)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1597_n1110 (_rows : Prices q) : hit1597 q → ¬ hit1110 q → False :=
  fun h1597 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1110 h1110)) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1597_n1170 (_rows : Prices q) : hit1597 q → ¬ hit1170 q → False :=
  fun h1597 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1597_n1593 (_rows : Prices q) : hit1597 q → ¬ hit1593 q → False :=
  fun h1597 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (down1593 h1593)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1597_n1600 (_rows : Prices q) : hit1597 q → ¬ hit1600 q → False :=
  fun h1597 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (down1600 h1600)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1596_n1165 (_rows : Prices q) : hit1596 q → ¬ hit1165 q → False :=
  fun h1596 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1165 h1165)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1596_n1593 (_rows : Prices q) : hit1596 q → ¬ hit1593 q → False :=
  fun h1596 h1593 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1593 h1593)) (rowBound49 _rows)) rfl

theorem ban1596_n1595 (_rows : Prices q) : hit1596 q → ¬ hit1595 q → False :=
  fun h1596 h1595 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down1595 h1595)) (rowBound50 _rows)) rfl

theorem ban1596_n1600 (_rows : Prices q) : hit1596 q → ¬ hit1600 q → False :=
  fun h1596 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1595_1718 (_rows : Prices q) : hit1595 q → hit1718 q → False :=
  fun h1595 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (Strict.weak (up1718 h1718))) (rowBound48 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1595_n1170 (_rows : Prices q) : hit1595 q → ¬ hit1170 q → False :=
  fun h1595 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1170 h1170)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1595_n1600 (_rows : Prices q) : hit1595 q → ¬ hit1600 q → False :=
  fun h1595 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1595 h1595) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1592_n1170 (_rows : Prices q) : hit1592 q → ¬ hit1170 q → False :=
  fun h1592 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1170 h1170)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1592_n1593 (_rows : Prices q) : hit1592 q → ¬ hit1593 q → False :=
  fun h1592 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1593 h1593)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1592_n1595 (_rows : Prices q) : hit1592 q → ¬ hit1595 q → False :=
  fun h1592 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1595 h1595)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1592_n1600 (_rows : Prices q) : hit1592 q → ¬ hit1600 q → False :=
  fun h1592 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1600 h1600)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1591_n1165 (_rows : Prices q) : hit1591 q → ¬ hit1165 q → False :=
  fun h1591 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1165 h1165)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1591_n1560 (_rows : Prices q) : hit1591 q → ¬ hit1560 q → False :=
  fun h1591 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1560 h1560)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1591_n1593 (_rows : Prices q) : hit1591 q → ¬ hit1593 q → False :=
  fun h1591 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1593 h1593)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1591_n1600 (_rows : Prices q) : hit1591 q → ¬ hit1600 q → False :=
  fun h1591 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1591 h1591) (down1600 h1600)) (rowBound59 _rows)) (rowBound88 _rows)) rfl

theorem ban1590_n687 (_rows : Prices q) : hit1590 q → ¬ hit687 q → False :=
  fun h1590 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down687 h687)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1590_n869 (_rows : Prices q) : hit1590 q → ¬ hit869 q → False :=
  fun h1590 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down869 h869)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1590_n880 (_rows : Prices q) : hit1590 q → ¬ hit880 q → False :=
  fun h1590 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down880 h880)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1590_n965 (_rows : Prices q) : hit1590 q → ¬ hit965 q → False :=
  fun h1590 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down965 h965)) (rowBound75 _rows)) (rowBound82 _rows)) rfl

theorem ban1590_n1165 (_rows : Prices q) : hit1590 q → ¬ hit1165 q → False :=
  fun h1590 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1165 h1165)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1590_n1560 (_rows : Prices q) : hit1590 q → ¬ hit1560 q → False :=
  fun h1590 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1560 h1560)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1590_n1593 (_rows : Prices q) : hit1590 q → ¬ hit1593 q → False :=
  fun h1590 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1593 h1593)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1590_n1600 (_rows : Prices q) : hit1590 q → ¬ hit1600 q → False :=
  fun h1590 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1590 h1590) (down1600 h1600)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1589_1708 (_rows : Prices q) : hit1589 q → hit1708 q → False :=
  fun h1589 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1589 h1589) (Strict.weak (up1708 h1708))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban1578_1718 (_rows : Prices q) : hit1578 q → hit1718 q → False :=
  fun h1578 h1718 => Strict.close (Strict.combine (Strict.combine (up1578 h1578) (Strict.weak (up1718 h1718))) (rowBound79 _rows)) rfl

theorem ban1577_n1578 (_rows : Prices q) : hit1577 q → ¬ hit1578 q → False :=
  fun h1577 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1578 h1578)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1577_n1600 (_rows : Prices q) : hit1577 q → ¬ hit1600 q → False :=
  fun h1577 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1600 h1600)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1577_n1662 (_rows : Prices q) : hit1577 q → ¬ hit1662 q → False :=
  fun h1577 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1662 h1662)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1577_n1713 (_rows : Prices q) : hit1577 q → ¬ hit1713 q → False :=
  fun h1577 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1577 h1577) (down1713 h1713)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1575_n1570 (_rows : Prices q) : hit1575 q → ¬ hit1570 q → False :=
  fun h1575 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1570 h1570)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1575_n1578 (_rows : Prices q) : hit1575 q → ¬ hit1578 q → False :=
  fun h1575 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1578 h1578)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1575_n1658 (_rows : Prices q) : hit1575 q → ¬ hit1658 q → False :=
  fun h1575 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1575 h1575) (down1658 h1658)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1574_n1578 (_rows : Prices q) : hit1574 q → ¬ hit1578 q → False :=
  fun h1574 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1574 h1574) (down1578 h1578)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1572_n1560 (_rows : Prices q) : hit1572 q → ¬ hit1560 q → False :=
  fun h1572 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1560 h1560)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1572_n1578 (_rows : Prices q) : hit1572 q → ¬ hit1578 q → False :=
  fun h1572 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1578 h1578)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1572_n1612 (_rows : Prices q) : hit1572 q → ¬ hit1612 q → False :=
  fun h1572 h1612 => Strict.close (Strict.combine (Strict.combine (up1572 h1572) (down1612 h1612)) (rowBound64 _rows)) rfl

theorem ban1572_n1679 (_rows : Prices q) : hit1572 q → ¬ hit1679 q → False :=
  fun h1572 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1679 h1679)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1571_n715 (_rows : Prices q) : hit1571 q → ¬ hit715 q → False :=
  fun h1571 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down715 h715)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1571_n1560 (_rows : Prices q) : hit1571 q → ¬ hit1560 q → False :=
  fun h1571 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1560 h1560)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1571_n1578 (_rows : Prices q) : hit1571 q → ¬ hit1578 q → False :=
  fun h1571 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1578 h1578)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1570_1719 (_rows : Prices q) : hit1570 q → hit1719 q → False :=
  fun h1570 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1719 h1719))) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_1718 (_rows : Prices q) : hit1570 q → hit1718 q → False :=
  fun h1570 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1718 h1718))) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1570_1706 (_rows : Prices q) : hit1570 q → hit1706 q → False :=
  fun h1570 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1706 h1706))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) rfl

theorem ban1570_n1589 (_rows : Prices q) : hit1570 q → ¬ hit1589 q → False :=
  fun h1570 h1589 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1589 h1589)) (rowBound77 _rows)) rfl

theorem ban1570_n1658 (_rows : Prices q) : hit1570 q → ¬ hit1658 q → False :=
  fun h1570 h1658 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1658 h1658)) (rowBound60 _rows)) rfl

theorem ban1568_n1570 (_rows : Prices q) : hit1568 q → ¬ hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1570 h1570)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1568_n1589 (_rows : Prices q) : hit1568 q → ¬ hit1589 q → False :=
  fun h1568 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1589 h1589)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1568_n1658 (_rows : Prices q) : hit1568 q → ¬ hit1658 q → False :=
  fun h1568 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1567_n1570 (_rows : Prices q) : hit1567 q → ¬ hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1570 h1570)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1567_n1578 (_rows : Prices q) : hit1567 q → ¬ hit1578 q → False :=
  fun h1567 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1578 h1578)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1567_n1589 (_rows : Prices q) : hit1567 q → ¬ hit1589 q → False :=
  fun h1567 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1589 h1589)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1567_n1658 (_rows : Prices q) : hit1567 q → ¬ hit1658 q → False :=
  fun h1567 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1566_n1570 (_rows : Prices q) : hit1566 q → ¬ hit1570 q → False :=
  fun h1566 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1570 h1570)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_n1578 (_rows : Prices q) : hit1566 q → ¬ hit1578 q → False :=
  fun h1566 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1578 h1578)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_n1589 (_rows : Prices q) : hit1566 q → ¬ hit1589 q → False :=
  fun h1566 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1589 h1589)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1566_n1658 (_rows : Prices q) : hit1566 q → ¬ hit1658 q → False :=
  fun h1566 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1658 h1658)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) rfl

theorem ban1564_n1560 (_rows : Prices q) : hit1564 q → ¬ hit1560 q → False :=
  fun h1564 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1560 h1560)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1564_n1570 (_rows : Prices q) : hit1564 q → ¬ hit1570 q → False :=
  fun h1564 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1570 h1570)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1564_n1589 (_rows : Prices q) : hit1564 q → ¬ hit1589 q → False :=
  fun h1564 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1589 h1589)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1564_n1658 (_rows : Prices q) : hit1564 q → ¬ hit1658 q → False :=
  fun h1564 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1658 h1658)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1564_n1679 (_rows : Prices q) : hit1564 q → ¬ hit1679 q → False :=
  fun h1564 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (down1679 h1679)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1563_n1570 (_rows : Prices q) : hit1563 q → ¬ hit1570 q → False :=
  fun h1563 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1570 h1570)) (down1570 h1570)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1563_n1578 (_rows : Prices q) : hit1563 q → ¬ hit1578 q → False :=
  fun h1563 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1578 h1578)) (down1578 h1578)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1563_n1589 (_rows : Prices q) : hit1563 q → ¬ hit1589 q → False :=
  fun h1563 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1589 h1589)) (down1589 h1589)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1563_n1658 (_rows : Prices q) : hit1563 q → ¬ hit1658 q → False :=
  fun h1563 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1658 h1658)) (down1658 h1658)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1562_n722 (_rows : Prices q) : hit1562 q → ¬ hit722 q → False :=
  fun h1562 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1562_n1039 (_rows : Prices q) : hit1562 q → ¬ hit1039 q → False :=
  fun h1562 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1039 h1039)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1562_n1570 (_rows : Prices q) : hit1562 q → ¬ hit1570 q → False :=
  fun h1562 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1570 h1570)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound85 _rows)) rfl

theorem ban1562_n1658 (_rows : Prices q) : hit1562 q → ¬ hit1658 q → False :=
  fun h1562 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down1658 h1658)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1561_n722 (_rows : Prices q) : hit1561 q → ¬ hit722 q → False :=
  fun h1561 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down722 h722)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1561_n1039 (_rows : Prices q) : hit1561 q → ¬ hit1039 q → False :=
  fun h1561 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1039 h1039)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1561_n1560 (_rows : Prices q) : hit1561 q → ¬ hit1560 q → False :=
  fun h1561 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1560 h1560)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1561_n1570 (_rows : Prices q) : hit1561 q → ¬ hit1570 q → False :=
  fun h1561 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1570 h1570)) (rowBound49 _rows)) (rowBound82 _rows)) rfl

theorem ban1561_n1658 (_rows : Prices q) : hit1561 q → ¬ hit1658 q → False :=
  fun h1561 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1658 h1658)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1560_1718 (_rows : Prices q) : hit1560 q → hit1718 q → False :=
  fun h1560 h1718 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1718 h1718))) (rowBound76 _rows)) rfl

theorem ban1560_1717 (_rows : Prices q) : hit1560 q → hit1717 q → False :=
  fun h1560 h1717 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) rfl

theorem ban1559_n431 (_rows : Prices q) : hit1559 q → ¬ hit431 q → False :=
  fun h1559 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down431 h431)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n498 (_rows : Prices q) : hit1559 q → ¬ hit498 q → False :=
  fun h1559 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down498 h498)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n516 (_rows : Prices q) : hit1559 q → ¬ hit516 q → False :=
  fun h1559 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down516 h516)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n518 (_rows : Prices q) : hit1559 q → ¬ hit518 q → False :=
  fun h1559 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down518 h518)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban1559_n519 (_rows : Prices q) : hit1559 q → ¬ hit519 q → False :=
  fun h1559 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down519 h519)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n1188 (_rows : Prices q) : hit1559 q → ¬ hit1188 q → False :=
  fun h1559 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1188 h1188)) (rowBound48 _rows)) (rowBound59 _rows)) (rowBound77 _rows)) rfl

theorem ban1559_n1560 (_rows : Prices q) : hit1559 q → ¬ hit1560 q → False :=
  fun h1559 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1560 h1560)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1559_n1600 (_rows : Prices q) : hit1559 q → ¬ hit1600 q → False :=
  fun h1559 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1559_n1627 (_rows : Prices q) : hit1559 q → ¬ hit1627 q → False :=
  fun h1559 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1559_n1663 (_rows : Prices q) : hit1559 q → ¬ hit1663 q → False :=
  fun h1559 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (down1663 h1663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban1558_n430 (_rows : Prices q) : hit1558 q → ¬ hit430 q → False :=
  fun h1558 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down430 h430)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1558_n517 (_rows : Prices q) : hit1558 q → ¬ hit517 q → False :=
  fun h1558 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down517 h517)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1558_n518 (_rows : Prices q) : hit1558 q → ¬ hit518 q → False :=
  fun h1558 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down518 h518)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1558_n1560 (_rows : Prices q) : hit1558 q → ¬ hit1560 q → False :=
  fun h1558 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1560 h1560)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1558_n1600 (_rows : Prices q) : hit1558 q → ¬ hit1600 q → False :=
  fun h1558 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1600 h1600)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1558_n1646 (_rows : Prices q) : hit1558 q → ¬ hit1646 q → False :=
  fun h1558 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1646 h1646)) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1558_n1651 (_rows : Prices q) : hit1558 q → ¬ hit1651 q → False :=
  fun h1558 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1651 h1651)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1558_n1713 (_rows : Prices q) : hit1558 q → ¬ hit1713 q → False :=
  fun h1558 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1713 h1713)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban1557_n514 (_rows : Prices q) : hit1557 q → ¬ hit514 q → False :=
  fun h1557 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down514 h514)) (rowBound53 _rows)) (rowBound77 _rows)) rfl

theorem ban1557_n1553 (_rows : Prices q) : hit1557 q → ¬ hit1553 q → False :=
  fun h1557 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1553 h1553)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1557_n1560 (_rows : Prices q) : hit1557 q → ¬ hit1560 q → False :=
  fun h1557 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1560 h1560)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem ban1557_n1570 (_rows : Prices q) : hit1557 q → ¬ hit1570 q → False :=
  fun h1557 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1570 h1570)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1556_n1553 (_rows : Prices q) : hit1556 q → ¬ hit1553 q → False :=
  fun h1556 h1553 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1553 h1553)) (rowBound49 _rows)) rfl

theorem ban1556_n1560 (_rows : Prices q) : hit1556 q → ¬ hit1560 q → False :=
  fun h1556 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1560 h1560)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1555_n1560 (_rows : Prices q) : hit1555 q → ¬ hit1560 q → False :=
  fun h1555 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (down1560 h1560)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1552_n615 (_rows : Prices q) : hit1552 q → ¬ hit615 q → False :=
  fun h1552 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down615 h615)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1552_n620 (_rows : Prices q) : hit1552 q → ¬ hit620 q → False :=
  fun h1552 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down620 h620)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1552_n1553 (_rows : Prices q) : hit1552 q → ¬ hit1553 q → False :=
  fun h1552 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (down1553 h1553)) (rowBound47 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1552_n1679 (_rows : Prices q) : hit1552 q → ¬ hit1679 q → False :=
  fun h1552 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1679 h1679)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) rfl

theorem ban1551_n615 (_rows : Prices q) : hit1551 q → ¬ hit615 q → False :=
  fun h1551 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down615 h615)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1551_n620 (_rows : Prices q) : hit1551 q → ¬ hit620 q → False :=
  fun h1551 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down620 h620)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1551_n1553 (_rows : Prices q) : hit1551 q → ¬ hit1553 q → False :=
  fun h1551 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1551 h1551))) (down1553 h1553)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban1551_n1679 (_rows : Prices q) : hit1551 q → ¬ hit1679 q → False :=
  fun h1551 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1679 h1679)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban1550_n807 (_rows : Prices q) : hit1550 q → ¬ hit807 q → False :=
  fun h1550 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (Strict.weak (up1550 h1550))) (down807 h807)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1550_n819 (_rows : Prices q) : hit1550 q → ¬ hit819 q → False :=
  fun h1550 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down819 h819)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_n830 (_rows : Prices q) : hit1550 q → ¬ hit830 q → False :=
  fun h1550 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down830 h830)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban1550_n960 (_rows : Prices q) : hit1550 q → ¬ hit960 q → False :=
  fun h1550 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down960 h960)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1550_n1553 (_rows : Prices q) : hit1550 q → ¬ hit1553 q → False :=
  fun h1550 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1553 h1553)) (rowBound49 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1538_1716 (_rows : Prices q) : hit1538 q → hit1716 q → False :=
  fun h1538 h1716 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) rfl

theorem ban1538_n1627 (_rows : Prices q) : hit1538 q → ¬ hit1627 q → False :=
  fun h1538 h1627 => Strict.close (Strict.combine (Strict.combine (up1538 h1538) (down1627 h1627)) (rowBound60 _rows)) rfl

theorem ban1537_n1014 (_rows : Prices q) : hit1537 q → ¬ hit1014 q → False :=
  fun h1537 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1014 h1014)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban1537_n1188 (_rows : Prices q) : hit1537 q → ¬ hit1188 q → False :=
  fun h1537 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1188 h1188)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_n1538 (_rows : Prices q) : hit1537 q → ¬ hit1538 q → False :=
  fun h1537 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1538 h1538)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1537_n1627 (_rows : Prices q) : hit1537 q → ¬ hit1627 q → False :=
  fun h1537 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound82 _rows)) rfl

theorem ban1537_n1663 (_rows : Prices q) : hit1537 q → ¬ hit1663 q → False :=
  fun h1537 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1663 h1663)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1537_n1714 (_rows : Prices q) : hit1537 q → ¬ hit1714 q → False :=
  fun h1537 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (down1714 h1714)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1536_n1538 (_rows : Prices q) : hit1536 q → ¬ hit1538 q → False :=
  fun h1536 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1538 h1538)) (down1538 h1538)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1536_n1627 (_rows : Prices q) : hit1536 q → ¬ hit1627 q → False :=
  fun h1536 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1627 h1627)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1535_n862 (_rows : Prices q) : hit1535 q → ¬ hit862 q → False :=
  fun h1535 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down862 h862)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1535_n1529 (_rows : Prices q) : hit1535 q → ¬ hit1529 q → False :=
  fun h1535 h1529 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1529 h1529)) (rowBound47 _rows)) rfl

theorem ban1535_n1538 (_rows : Prices q) : hit1535 q → ¬ hit1538 q → False :=
  fun h1535 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1538 h1538)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1535_n1589 (_rows : Prices q) : hit1535 q → ¬ hit1589 q → False :=
  fun h1535 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1589 h1589)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1535_n1627 (_rows : Prices q) : hit1535 q → ¬ hit1627 q → False :=
  fun h1535 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1535_n1651 (_rows : Prices q) : hit1535 q → ¬ hit1651 q → False :=
  fun h1535 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1651 h1651)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1535_n1712 (_rows : Prices q) : hit1535 q → ¬ hit1712 q → False :=
  fun h1535 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1712 h1712)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1533_n1538 (_rows : Prices q) : hit1533 q → ¬ hit1538 q → False :=
  fun h1533 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1538 h1538)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1533_n1627 (_rows : Prices q) : hit1533 q → ¬ hit1627 q → False :=
  fun h1533 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1627 h1627)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1531_n1538 (_rows : Prices q) : hit1531 q → ¬ hit1538 q → False :=
  fun h1531 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1538 h1538)) (rowBound47 _rows)) (rowBound82 _rows)) rfl

theorem ban1531_n1627 (_rows : Prices q) : hit1531 q → ¬ hit1627 q → False :=
  fun h1531 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1627 h1627)) (rowBound47 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1531_n1632 (_rows : Prices q) : hit1531 q → ¬ hit1632 q → False :=
  fun h1531 h1632 => Strict.close (Strict.combine (Strict.combine (up1531 h1531) (down1632 h1632)) (rowBound72 _rows)) rfl

theorem ban1531_n1679 (_rows : Prices q) : hit1531 q → ¬ hit1679 q → False :=
  fun h1531 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (down1679 h1679)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) rfl

theorem ban1530_n1538 (_rows : Prices q) : hit1530 q → ¬ hit1538 q → False :=
  fun h1530 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1538 h1538)) (down1538 h1538)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1530_n1627 (_rows : Prices q) : hit1530 q → ¬ hit1627 q → False :=
  fun h1530 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1530 h1530) (down1627 h1627)) (down1627 h1627)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1529_n1538 (_rows : Prices q) : hit1529 q → ¬ hit1538 q → False :=
  fun h1529 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1538 h1538)) (down1538 h1538)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1529_n1627 (_rows : Prices q) : hit1529 q → ¬ hit1627 q → False :=
  fun h1529 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1627 h1627)) (down1627 h1627)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) rfl

theorem ban1528_n869 (_rows : Prices q) : hit1528 q → ¬ hit869 q → False :=
  fun h1528 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down869 h869)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1528_n1021 (_rows : Prices q) : hit1528 q → ¬ hit1021 q → False :=
  fun h1528 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1021 h1021)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound83 _rows)) rfl

theorem ban1528_n1538 (_rows : Prices q) : hit1528 q → ¬ hit1538 q → False :=
  fun h1528 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1538 h1538)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1528_n1627 (_rows : Prices q) : hit1528 q → ¬ hit1627 q → False :=
  fun h1528 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (down1627 h1627)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1527_1720 (_rows : Prices q) : hit1527 q → hit1720 q → False :=
  fun h1527 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1527_1678 (_rows : Prices q) : hit1527 q → hit1678 q → False :=
  fun h1527 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1678 h1678))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1527_1666 (_rows : Prices q) : hit1527 q → hit1666 q → False :=
  fun h1527 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1666 h1666))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1527_1553_1717 (_rows : Prices q) : hit1527 q → hit1553 q → hit1717 q → False :=
  fun h1527 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1527_n645 (_rows : Prices q) : hit1527 q → ¬ hit645 q → False :=
  fun h1527 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down645 h645)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound85 _rows)) rfl

theorem ban1527_n1051 (_rows : Prices q) : hit1527 q → ¬ hit1051 q → False :=
  fun h1527 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1051 h1051)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban1527_n1155 (_rows : Prices q) : hit1527 q → ¬ hit1155 q → False :=
  fun h1527 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (down1155 h1155)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1527_n1403 (_rows : Prices q) : hit1527 q → ¬ hit1403 q → False :=
  fun h1527 h1403 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1403 h1403)) (rowBound79 _rows)) rfl

theorem ban1527_n1514 (_rows : Prices q) : hit1527 q → ¬ hit1514 q → False :=
  fun h1527 h1514 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1514 h1514)) (rowBound76 _rows)) rfl

theorem ban1526_n440 (_rows : Prices q) : hit1526 q → ¬ hit440 q → False :=
  fun h1526 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down440 h440)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_n517 (_rows : Prices q) : hit1526 q → ¬ hit517 q → False :=
  fun h1526 h517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down517 h517)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n518 (_rows : Prices q) : hit1526 q → ¬ hit518 q → False :=
  fun h1526 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down518 h518)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n523 (_rows : Prices q) : hit1526 q → ¬ hit523 q → False :=
  fun h1526 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down523 h523)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_n526 (_rows : Prices q) : hit1526 q → ¬ hit526 q → False :=
  fun h1526 h526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down526 h526)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_n528 (_rows : Prices q) : hit1526 q → ¬ hit528 q → False :=
  fun h1526 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down528 h528)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_n529 (_rows : Prices q) : hit1526 q → ¬ hit529 q → False :=
  fun h1526 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down529 h529)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1526_n639 (_rows : Prices q) : hit1526 q → ¬ hit639 q → False :=
  fun h1526 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down639 h639)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1526_n890 (_rows : Prices q) : hit1526 q → ¬ hit890 q → False :=
  fun h1526 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down890 h890)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n947 (_rows : Prices q) : hit1526 q → ¬ hit947 q → False :=
  fun h1526 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down947 h947)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n952 (_rows : Prices q) : hit1526 q → ¬ hit952 q → False :=
  fun h1526 h952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down952 h952)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n1103 (_rows : Prices q) : hit1526 q → ¬ hit1103 q → False :=
  fun h1526 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1526 h1526))) (down1103 h1103)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_n1155 (_rows : Prices q) : hit1526 q → ¬ hit1155 q → False :=
  fun h1526 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1155 h1155)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_n1194 (_rows : Prices q) : hit1526 q → ¬ hit1194 q → False :=
  fun h1526 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1194 h1194)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n1202 (_rows : Prices q) : hit1526 q → ¬ hit1202 q → False :=
  fun h1526 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1202 h1202)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_n1302 (_rows : Prices q) : hit1526 q → ¬ hit1302 q → False :=
  fun h1526 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1302 h1302)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_n1335 (_rows : Prices q) : hit1526 q → ¬ hit1335 q → False :=
  fun h1526 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1335 h1335)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_n1403 (_rows : Prices q) : hit1526 q → ¬ hit1403 q → False :=
  fun h1526 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1403 h1403)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound79 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_n1527 (_rows : Prices q) : hit1526 q → ¬ hit1527 q → False :=
  fun h1526 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1527 h1527)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1526_n1578 (_rows : Prices q) : hit1526 q → ¬ hit1578 q → False :=
  fun h1526 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n1671 (_rows : Prices q) : hit1526 q → ¬ hit1671 q → False :=
  fun h1526 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1671 h1671)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n1677 (_rows : Prices q) : hit1526 q → ¬ hit1677 q → False :=
  fun h1526 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1677 h1677)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_n1687 (_rows : Prices q) : hit1526 q → ¬ hit1687 q → False :=
  fun h1526 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1687 h1687)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_n1689 (_rows : Prices q) : hit1526 q → ¬ hit1689 q → False :=
  fun h1526 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1689 h1689)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_n1690 (_rows : Prices q) : hit1526 q → ¬ hit1690 q → False :=
  fun h1526 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1690 h1690)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1526_n1713 (_rows : Prices q) : hit1526 q → ¬ hit1713 q → False :=
  fun h1526 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1713 h1713)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1526_n1719 (_rows : Prices q) : hit1526 q → ¬ hit1719 q → False :=
  fun h1526 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (down1719 h1719)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1525_n515 (_rows : Prices q) : hit1525 q → ¬ hit515 q → False :=
  fun h1525 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down515 h515)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1525_n694 (_rows : Prices q) : hit1525 q → ¬ hit694 q → False :=
  fun h1525 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down694 h694)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1525_n946 (_rows : Prices q) : hit1525 q → ¬ hit946 q → False :=
  fun h1525 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (Strict.weak (up1525 h1525))) (down946 h946)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1525_n1193 (_rows : Prices q) : hit1525 q → ¬ hit1193 q → False :=
  fun h1525 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1193 h1193)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1525_n1201 (_rows : Prices q) : hit1525 q → ¬ hit1201 q → False :=
  fun h1525 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1201 h1201)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1525_n1527 (_rows : Prices q) : hit1525 q → ¬ hit1527 q → False :=
  fun h1525 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1527 h1527)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1525_n1718 (_rows : Prices q) : hit1525 q → ¬ hit1718 q → False :=
  fun h1525 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1718 h1718)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound79 _rows)) rfl

theorem ban1524_n434 (_rows : Prices q) : hit1524 q → ¬ hit434 q → False :=
  fun h1524 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down434 h434)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1524_n523 (_rows : Prices q) : hit1524 q → ¬ hit523 q → False :=
  fun h1524 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down523 h523)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1524_n645 (_rows : Prices q) : hit1524 q → ¬ hit645 q → False :=
  fun h1524 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down645 h645)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1524_n965 (_rows : Prices q) : hit1524 q → ¬ hit965 q → False :=
  fun h1524 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down965 h965)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1524_n1008 (_rows : Prices q) : hit1524 q → ¬ hit1008 q → False :=
  fun h1524 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1008 h1008)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1524_n1155 (_rows : Prices q) : hit1524 q → ¬ hit1155 q → False :=
  fun h1524 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1155 h1155)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) rfl

theorem ban1524_n1300 (_rows : Prices q) : hit1524 q → ¬ hit1300 q → False :=
  fun h1524 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1300 h1300)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1524_n1389 (_rows : Prices q) : hit1524 q → ¬ hit1389 q → False :=
  fun h1524 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1389 h1389)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1524_n1403 (_rows : Prices q) : hit1524 q → ¬ hit1403 q → False :=
  fun h1524 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1403 h1403)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1524_n1527 (_rows : Prices q) : hit1524 q → ¬ hit1527 q → False :=
  fun h1524 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1527 h1527)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1524_n1578 (_rows : Prices q) : hit1524 q → ¬ hit1578 q → False :=
  fun h1524 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1578 h1578)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1524_n1683 (_rows : Prices q) : hit1524 q → ¬ hit1683 q → False :=
  fun h1524 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1683 h1683)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1523_n1039 (_rows : Prices q) : hit1523 q → ¬ hit1039 q → False :=
  fun h1523 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1039 h1039)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1523_n1403 (_rows : Prices q) : hit1523 q → ¬ hit1403 q → False :=
  fun h1523 h1403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1403 h1403)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1523_n1527 (_rows : Prices q) : hit1523 q → ¬ hit1527 q → False :=
  fun h1523 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1527 h1527)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1523_n1682 (_rows : Prices q) : hit1523 q → ¬ hit1682 q → False :=
  fun h1523 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (down1682 h1682)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1522_n1396 (_rows : Prices q) : hit1522 q → ¬ hit1396 q → False :=
  fun h1522 h1396 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1396 h1396)) (rowBound79 _rows)) rfl

theorem ban1519_n639 (_rows : Prices q) : hit1519 q → ¬ hit639 q → False :=
  fun h1519 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down639 h639)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1519_n1144 (_rows : Prices q) : hit1519 q → ¬ hit1144 q → False :=
  fun h1519 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1144 h1144)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1519_n1288 (_rows : Prices q) : hit1519 q → ¬ hit1288 q → False :=
  fun h1519 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1288 h1288)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1519_n1500 (_rows : Prices q) : hit1519 q → ¬ hit1500 q → False :=
  fun h1519 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1500 h1500)) (rowBound76 _rows)) (rowBound77 _rows)) rfl

theorem ban1519_n1501 (_rows : Prices q) : hit1519 q → ¬ hit1501 q → False :=
  fun h1519 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1501 h1501)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1519_n1600 (_rows : Prices q) : hit1519 q → ¬ hit1600 q → False :=
  fun h1519 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1600 h1600)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1519_n1619 (_rows : Prices q) : hit1519 q → ¬ hit1619 q → False :=
  fun h1519 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1619 h1619)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1519_n1662 (_rows : Prices q) : hit1519 q → ¬ hit1662 q → False :=
  fun h1519 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1662 h1662)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_1578_1717 (_rows : Prices q) : hit1518 q → hit1578 q → hit1717 q → False :=
  fun h1518 h1578 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1578 h1578))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_1570_1717 (_rows : Prices q) : hit1518 q → hit1570 q → hit1717 q → False :=
  fun h1518 h1570 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1570 h1570))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_1553_1717 (_rows : Prices q) : hit1518 q → hit1553 q → hit1717 q → False :=
  fun h1518 h1553 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1553 h1553))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_n645 (_rows : Prices q) : hit1518 q → ¬ hit645 q → False :=
  fun h1518 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down645 h645)) (down645 h645)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1518_n1500 (_rows : Prices q) : hit1518 q → ¬ hit1500 q → False :=
  fun h1518 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1500 h1500)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1518_n1640 (_rows : Prices q) : hit1518 q → ¬ hit1640 q → False :=
  fun h1518 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1640 h1640)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1518_n1651 (_rows : Prices q) : hit1518 q → ¬ hit1651 q → False :=
  fun h1518 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1651 h1651)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1517_1720 (_rows : Prices q) : hit1517 q → hit1720 q → False :=
  fun h1517 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1517_n645 (_rows : Prices q) : hit1517 q → ¬ hit645 q → False :=
  fun h1517 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down645 h645)) (down645 h645)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1517_n1385 (_rows : Prices q) : hit1517 q → ¬ hit1385 q → False :=
  fun h1517 h1385 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1385 h1385)) (rowBound79 _rows)) rfl

theorem ban1517_n1497 (_rows : Prices q) : hit1517 q → ¬ hit1497 q → False :=
  fun h1517 h1497 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1497 h1497)) (rowBound76 _rows)) rfl

theorem ban1517_n1658 (_rows : Prices q) : hit1517 q → ¬ hit1658 q → False :=
  fun h1517 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1658 h1658)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1514_1740 (_rows : Prices q) : hit1514 q → hit1740 q → False :=
  fun h1514 h1740 => Strict.close (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1740 h1740))) (rowBound62 _rows)) rfl

theorem ban1514_1714 (_rows : Prices q) : hit1514 q → hit1714 q → False :=
  fun h1514 h1714 => Strict.close (Strict.combine (up1514 h1514) (Strict.weak (up1714 h1714))) rfl

theorem ban1514_1672 (_rows : Prices q) : hit1514 q → hit1672 q → False :=
  fun h1514 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1672 h1672))) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1514_n645 (_rows : Prices q) : hit1514 q → ¬ hit645 q → False :=
  fun h1514 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down645 h645)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1514_n1051 (_rows : Prices q) : hit1514 q → ¬ hit1051 q → False :=
  fun h1514 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1051 h1051)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1513_1627_1714 (_rows : Prices q) : hit1513 q → hit1627 q → hit1714 q → False :=
  fun h1513 h1627 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1627 h1627))) (Strict.weak (up1714 h1714))) (rowBound75 _rows)) rfl

theorem ban1513_n639 (_rows : Prices q) : hit1513 q → ¬ hit639 q → False :=
  fun h1513 h639 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down639 h639)) (rowBound55 _rows)) rfl

theorem ban1513_n1511 (_rows : Prices q) : hit1513 q → ¬ hit1511 q → False :=
  fun h1513 h1511 => Strict.close (Strict.combine (Strict.combine (up1513 h1513) (down1511 h1511)) (rowBound77 _rows)) rfl

theorem ban1512_n641 (_rows : Prices q) : hit1512 q → ¬ hit641 q → False :=
  fun h1512 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down641 h641)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) rfl

theorem ban1512_n1001 (_rows : Prices q) : hit1512 q → ¬ hit1001 q → False :=
  fun h1512 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1001 h1001)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1512_n1154 (_rows : Prices q) : hit1512 q → ¬ hit1154 q → False :=
  fun h1512 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1154 h1154)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1512_n1155 (_rows : Prices q) : hit1512 q → ¬ hit1155 q → False :=
  fun h1512 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1155 h1155)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound83 _rows)) rfl

theorem ban1512_n1288 (_rows : Prices q) : hit1512 q → ¬ hit1288 q → False :=
  fun h1512 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1288 h1288)) (rowBound48 _rows)) (rowBound62 _rows)) rfl

theorem ban1512_n1298 (_rows : Prices q) : hit1512 q → ¬ hit1298 q → False :=
  fun h1512 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1298 h1298)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1512_n1303 (_rows : Prices q) : hit1512 q → ¬ hit1303 q → False :=
  fun h1512 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1303 h1303)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1512_n1335 (_rows : Prices q) : hit1512 q → ¬ hit1335 q → False :=
  fun h1512 h1335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1335 h1335)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1512_n1425 (_rows : Prices q) : hit1512 q → ¬ hit1425 q → False :=
  fun h1512 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1425 h1425)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1512_n1500 (_rows : Prices q) : hit1512 q → ¬ hit1500 q → False :=
  fun h1512 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1500 h1500)) (rowBound49 _rows)) (rowBound77 _rows)) rfl

theorem ban1512_n1514 (_rows : Prices q) : hit1512 q → ¬ hit1514 q → False :=
  fun h1512 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1514 h1514)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound82 _rows)) rfl

theorem ban1512_n1619 (_rows : Prices q) : hit1512 q → ¬ hit1619 q → False :=
  fun h1512 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1619 h1619)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1512_n1651 (_rows : Prices q) : hit1512 q → ¬ hit1651 q → False :=
  fun h1512 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1651 h1651)) (rowBound62 _rows)) (rowBound77 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1512_n1662 (_rows : Prices q) : hit1512 q → ¬ hit1662 q → False :=
  fun h1512 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1662 h1662)) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1512_n1719 (_rows : Prices q) : hit1512 q → ¬ hit1719 q → False :=
  fun h1512 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1719 h1719)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1511_n645 (_rows : Prices q) : hit1511 q → ¬ hit645 q → False :=
  fun h1511 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down645 h645)) (down645 h645)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1510_n645 (_rows : Prices q) : hit1510 q → ¬ hit645 q → False :=
  fun h1510 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down645 h645)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound85 _rows)) rfl

theorem ban1510_n1514 (_rows : Prices q) : hit1510 q → ¬ hit1514 q → False :=
  fun h1510 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1514 h1514)) (rowBound75 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1510_n1651 (_rows : Prices q) : hit1510 q → ¬ hit1651 q → False :=
  fun h1510 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1651 h1651)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1509_1663_1700 (_rows : Prices q) : hit1509 q → hit1663 q → hit1700 q → False :=
  fun h1509 h1663 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1663 h1663))) (Strict.weak (up1700 h1700))) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound94 _rows)) rfl

theorem ban1509_1593_1716 (_rows : Prices q) : hit1509 q → hit1593 q → hit1716 q → False :=
  fun h1509 h1593 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1593 h1593))) (Strict.weak (up1716 h1716))) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1509_n645 (_rows : Prices q) : hit1509 q → ¬ hit645 q → False :=
  fun h1509 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down645 h645)) (rowBound68 _rows)) (rowBound85 _rows)) rfl

theorem ban1509_n1499 (_rows : Prices q) : hit1509 q → ¬ hit1499 q → False :=
  fun h1509 h1499 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1499 h1499)) (rowBound49 _rows)) rfl

theorem ban1509_n1511 (_rows : Prices q) : hit1509 q → ¬ hit1511 q → False :=
  fun h1509 h1511 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1511 h1511)) (rowBound78 _rows)) rfl

theorem ban1508_n454 (_rows : Prices q) : hit1508 q → ¬ hit454 q → False :=
  fun h1508 h454 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down454 h454)) (rowBound54 _rows)) rfl

theorem ban1508_n1151 (_rows : Prices q) : hit1508 q → ¬ hit1151 q → False :=
  fun h1508 h1151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1151 h1151)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1508_n1155 (_rows : Prices q) : hit1508 q → ¬ hit1155 q → False :=
  fun h1508 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1155 h1155)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1508_n1295 (_rows : Prices q) : hit1508 q → ¬ hit1295 q → False :=
  fun h1508 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1295 h1295)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) rfl

theorem ban1508_n1303 (_rows : Prices q) : hit1508 q → ¬ hit1303 q → False :=
  fun h1508 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1303 h1303)) (rowBound48 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) rfl

theorem ban1508_n1371 (_rows : Prices q) : hit1508 q → ¬ hit1371 q → False :=
  fun h1508 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1371 h1371)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1508_n1500 (_rows : Prices q) : hit1508 q → ¬ hit1500 q → False :=
  fun h1508 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1500 h1500)) (rowBound49 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n1509 (_rows : Prices q) : hit1508 q → ¬ hit1509 q → False :=
  fun h1508 h1509 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1509 h1509)) (rowBound76 _rows)) rfl

theorem ban1508_n1511 (_rows : Prices q) : hit1508 q → ¬ hit1511 q → False :=
  fun h1508 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1511 h1511)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1508_n1514 (_rows : Prices q) : hit1508 q → ¬ hit1514 q → False :=
  fun h1508 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1514 h1514)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1508_n1640 (_rows : Prices q) : hit1508 q → ¬ hit1640 q → False :=
  fun h1508 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1640 h1640)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1508_n1718 (_rows : Prices q) : hit1508 q → ¬ hit1718 q → False :=
  fun h1508 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1718 h1718)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1506_n1514 (_rows : Prices q) : hit1506 q → ¬ hit1514 q → False :=
  fun h1506 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1514 h1514)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

end Submission.Eleven.Other.F32421TK
