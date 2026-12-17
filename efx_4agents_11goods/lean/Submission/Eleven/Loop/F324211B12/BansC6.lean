import Submission.Eleven.Loop.F324211B12.Relations0
import Submission.Eleven.Loop.F324211B12.Relations1
import Submission.Eleven.Loop.F324211B12.Relations2
import Submission.Eleven.Loop.F324211B12.Relations3
import Submission.Eleven.Loop.F324211B12.Relations4
import Submission.Eleven.Loop.F324211B12.Relations5
import Submission.Eleven.Loop.F324211B12.Relations6
import Submission.Eleven.Loop.F324211B12.Relations7
import Submission.Eleven.Loop.F324211B12.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1487_n1317 (_rows : Prices q) : hit1487 q → ¬ hit1317 q → False :=
  fun h1487 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1317 h1317)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1487_n1416 (_rows : Prices q) : hit1487 q → ¬ hit1416 q → False :=
  fun h1487 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1416 h1416)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1487_n1578 (_rows : Prices q) : hit1487 q → ¬ hit1578 q → False :=
  fun h1487 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1578 h1578)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1487_n1591 (_rows : Prices q) : hit1487 q → ¬ hit1591 q → False :=
  fun h1487 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1591 h1591)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1487_n1869 (_rows : Prices q) : hit1487 q → ¬ hit1869 q → False :=
  fun h1487 h1869 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1869 h1869)) (rowBound96 _rows)) rfl

theorem ban1486_n1320 (_rows : Prices q) : hit1486 q → ¬ hit1320 q → False :=
  fun h1486 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1320 h1320)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1486_n1868 (_rows : Prices q) : hit1486 q → ¬ hit1868 q → False :=
  fun h1486 h1868 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1868 h1868)) (rowBound96 _rows)) rfl

theorem ban1483_n1538 (_rows : Prices q) : hit1483 q → ¬ hit1538 q → False :=
  fun h1483 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1538 h1538)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1480_n1207 (_rows : Prices q) : hit1480 q → ¬ hit1207 q → False :=
  fun h1480 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1207 h1207)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1480_n1433 (_rows : Prices q) : hit1480 q → ¬ hit1433 q → False :=
  fun h1480 h1433 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1433 h1433)) (rowBound123 _rows)) rfl

theorem ban1480_n1479 (_rows : Prices q) : hit1480 q → ¬ hit1479 q → False :=
  fun h1480 h1479 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1479 h1479)) (rowBound116 _rows)) rfl

theorem ban1479_2032 (_rows : Prices q) : hit1479 q → hit2032 q → False :=
  fun h1479 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1479_2030 (_rows : Prices q) : hit1479 q → hit2030 q → False :=
  fun h1479 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1479_2029 (_rows : Prices q) : hit1479 q → hit2029 q → False :=
  fun h1479 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1479_2001 (_rows : Prices q) : hit1479 q → hit2001 q → False :=
  fun h1479 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1479_1675 (_rows : Prices q) : hit1479 q → hit1675 q → False :=
  fun h1479 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1675 h1675))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1479_n1832 (_rows : Prices q) : hit1479 q → ¬ hit1832 q → False :=
  fun h1479 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1832 h1832)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1479_n1838 (_rows : Prices q) : hit1479 q → ¬ hit1838 q → False :=
  fun h1479 h1838 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1838 h1838)) (rowBound96 _rows)) rfl

theorem ban1477_2040 (_rows : Prices q) : hit1477 q → hit2040 q → False :=
  fun h1477 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban1477_2039 (_rows : Prices q) : hit1477 q → hit2039 q → False :=
  fun h1477 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2039 h2039))) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban1477_2036_2052_2058 (_rows : Prices q) : hit1477 q → hit2036 q → hit2052 q → hit2058 q → False :=
  fun h1477 h2036 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_2032_2048 (_rows : Prices q) : hit1477 q → hit2032 q → hit2048 q → False :=
  fun h1477 h2032 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2032 h2032))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_2030_2052_2066 (_rows : Prices q) : hit1477 q → hit2030 q → hit2052 q → hit2066 q → False :=
  fun h1477 h2030 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_2030_2048 (_rows : Prices q) : hit1477 q → hit2030 q → hit2048 q → False :=
  fun h1477 h2030 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2030 h2030))) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_1677 (_rows : Prices q) : hit1477 q → hit1677 q → False :=
  fun h1477 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1677 h1677))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_1676 (_rows : Prices q) : hit1477 q → hit1676 q → False :=
  fun h1477 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1676 h1676))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_1647_2001 (_rows : Prices q) : hit1477 q → hit1647 q → hit2001 q → False :=
  fun h1477 h1647 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1647 h1647))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1477_1631_2032_2066 (_rows : Prices q) : hit1477 q → hit1631 q → hit2032 q → hit2066 q → False :=
  fun h1477 h1631 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1631 h1631))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_1631_2029 (_rows : Prices q) : hit1477 q → hit1631 q → hit2029 q → False :=
  fun h1477 h1631 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1631 h1631))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1477_n1825 (_rows : Prices q) : hit1477 q → ¬ hit1825 q → False :=
  fun h1477 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1825 h1825)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1477_n1832 (_rows : Prices q) : hit1477 q → ¬ hit1832 q → False :=
  fun h1477 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1832 h1832)) (rowBound96 _rows)) (rowBound101 _rows)) rfl

theorem ban1477_n1834 (_rows : Prices q) : hit1477 q → ¬ hit1834 q → False :=
  fun h1477 h1834 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1834 h1834)) (rowBound96 _rows)) rfl

theorem ban1476_2040 (_rows : Prices q) : hit1476 q → hit2040 q → False :=
  fun h1476 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1476_2039 (_rows : Prices q) : hit1476 q → hit2039 q → False :=
  fun h1476 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2039 h2039))) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban1476_2023_2036 (_rows : Prices q) : hit1476 q → hit2023 q → hit2036 q → False :=
  fun h1476 h2023 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2023 h2023))) (Strict.weak (up2036 h2036))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_2019_2032 (_rows : Prices q) : hit1476 q → hit2019 q → hit2032 q → False :=
  fun h1476 h2019 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up2019 h2019))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1476_2001_2036 (_rows : Prices q) : hit1476 q → hit2001 q → hit2036 q → False :=
  fun h1476 h2001 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2001 h2001))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_2001_2032 (_rows : Prices q) : hit1476 q → hit2001 q → hit2032 q → False :=
  fun h1476 h2001 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up2001 h2001))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1965_2048 (_rows : Prices q) : hit1476 q → hit1965 q → hit2048 q → False :=
  fun h1476 h1965 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1965 h1965))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1961_2036 (_rows : Prices q) : hit1476 q → hit1961 q → hit2036 q → False :=
  fun h1476 h1961 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1961 h1961))) (Strict.weak (up2036 h2036))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1928_2001 (_rows : Prices q) : hit1476 q → hit1928 q → hit2001 q → False :=
  fun h1476 h1928 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1928 h1928))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1783 (_rows : Prices q) : hit1476 q → hit1783 q → False :=
  fun h1476 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1783 h1783))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1476_1722 (_rows : Prices q) : hit1476 q → hit1722 q → False :=
  fun h1476 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1722 h1722))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1476_1676 (_rows : Prices q) : hit1476 q → hit1676 q → False :=
  fun h1476 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1676 h1676))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1675 (_rows : Prices q) : hit1476 q → hit1675 q → False :=
  fun h1476 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1675 h1675))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1642_1965 (_rows : Prices q) : hit1476 q → hit1642 q → hit1965 q → False :=
  fun h1476 h1642 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1642 h1642))) (Strict.weak (up1965 h1965))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1616_2001 (_rows : Prices q) : hit1476 q → hit1616 q → hit2001 q → False :=
  fun h1476 h1616 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1616 h1616))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1476_1596 (_rows : Prices q) : hit1476 q → hit1596 q → False :=
  fun h1476 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1476_1591_2001 (_rows : Prices q) : hit1476 q → hit1591 q → hit2001 q → False :=
  fun h1476 h1591 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1476_1575_2032_2066 (_rows : Prices q) : hit1476 q → hit1575 q → hit2032 q → hit2066 q → False :=
  fun h1476 h1575 h2032 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1575 h1575))) (Strict.weak (up2032 h2032))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1568_2032 (_rows : Prices q) : hit1476 q → hit1568 q → hit2032 q → False :=
  fun h1476 h1568 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1568 h1568))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1568_2030 (_rows : Prices q) : hit1476 q → hit1568 q → hit2030 q → False :=
  fun h1476 h1568 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1568 h1568))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1567_2029 (_rows : Prices q) : hit1476 q → hit1567 q → hit2029 q → False :=
  fun h1476 h1567 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1567 h1567))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1476_1564_2001 (_rows : Prices q) : hit1476 q → hit1564 q → hit2001 q → False :=
  fun h1476 h1564 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1564 h1564))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban1476_n1824 (_rows : Prices q) : hit1476 q → ¬ hit1824 q → False :=
  fun h1476 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1824 h1824)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1476_n1832 (_rows : Prices q) : hit1476 q → ¬ hit1832 q → False :=
  fun h1476 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1832 h1832)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1476_n1833 (_rows : Prices q) : hit1476 q → ¬ hit1833 q → False :=
  fun h1476 h1833 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1833 h1833)) (rowBound96 _rows)) rfl

theorem ban1475_2039 (_rows : Prices q) : hit1475 q → hit2039 q → False :=
  fun h1475 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2039 h2039))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1475_2001_2036 (_rows : Prices q) : hit1475 q → hit2001 q → hit2036 q → False :=
  fun h1475 h2001 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2001 h2001))) (Strict.weak (up2036 h2036))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_2001_2032 (_rows : Prices q) : hit1475 q → hit2001 q → hit2032 q → False :=
  fun h1475 h2001 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2001 h2001))) (Strict.weak (up2032 h2032))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_2001_2030 (_rows : Prices q) : hit1475 q → hit2001 q → hit2030 q → False :=
  fun h1475 h2001 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2030 h2030))) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1475_1982_2036 (_rows : Prices q) : hit1475 q → hit1982 q → hit2036 q → False :=
  fun h1475 h1982 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1982 h1982))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1982_2032 (_rows : Prices q) : hit1475 q → hit1982 q → hit2032 q → False :=
  fun h1475 h1982 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1982 h1982))) (Strict.weak (up2032 h2032))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1982_2001 (_rows : Prices q) : hit1475 q → hit1982 q → hit2001 q → False :=
  fun h1475 h1982 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1982 h1982))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1475_1976_2036 (_rows : Prices q) : hit1475 q → hit1976 q → hit2036 q → False :=
  fun h1475 h1976 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1976 h1976))) (Strict.weak (up2036 h2036))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1475_1973_2032 (_rows : Prices q) : hit1475 q → hit1973 q → hit2032 q → False :=
  fun h1475 h1973 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1973 h1973))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1880 (_rows : Prices q) : hit1475 q → hit1880 q → False :=
  fun h1475 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1880 h1880))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1475_1722 (_rows : Prices q) : hit1475 q → hit1722 q → False :=
  fun h1475 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1722 h1722))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1475_1697 (_rows : Prices q) : hit1475 q → hit1697 q → False :=
  fun h1475 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1697 h1697))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1677 (_rows : Prices q) : hit1475 q → hit1677 q → False :=
  fun h1475 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1677 h1677))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1598_2001 (_rows : Prices q) : hit1475 q → hit1598 q → hit2001 q → False :=
  fun h1475 h1598 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1598 h1598))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1475_1588_2001 (_rows : Prices q) : hit1475 q → hit1588 q → hit2001 q → False :=
  fun h1475 h1588 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1588 h1588))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1475_1584_2001 (_rows : Prices q) : hit1475 q → hit1584 q → hit2001 q → False :=
  fun h1475 h1584 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up1584 h1584))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban1475_1579_2001 (_rows : Prices q) : hit1475 q → hit1579 q → hit2001 q → False :=
  fun h1475 h1579 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1579 h1579))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1555_2029 (_rows : Prices q) : hit1475 q → hit1555 q → hit2029 q → False :=
  fun h1475 h1555 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1555 h1555))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1549_2001 (_rows : Prices q) : hit1475 q → hit1549 q → hit2001 q → False :=
  fun h1475 h1549 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1549 h1549))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1475_1548_2029 (_rows : Prices q) : hit1475 q → hit1548 q → hit2029 q → False :=
  fun h1475 h1548 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1548 h1548))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1547_2001 (_rows : Prices q) : hit1475 q → hit1547 q → hit2001 q → False :=
  fun h1475 h1547 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1547 h1547))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1475_1545_2032 (_rows : Prices q) : hit1475 q → hit1545 q → hit2032 q → False :=
  fun h1475 h1545 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1545 h1545))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1475_1545_2029 (_rows : Prices q) : hit1475 q → hit1545 q → hit2029 q → False :=
  fun h1475 h1545 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1545 h1545))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1475_1541_2001 (_rows : Prices q) : hit1475 q → hit1541 q → hit2001 q → False :=
  fun h1475 h1541 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1541 h1541))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1475_n1823 (_rows : Prices q) : hit1475 q → ¬ hit1823 q → False :=
  fun h1475 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1823 h1823)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1475_n1831 (_rows : Prices q) : hit1475 q → ¬ hit1831 q → False :=
  fun h1475 h1831 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1831 h1831)) (rowBound96 _rows)) rfl

theorem ban1475_n1832 (_rows : Prices q) : hit1475 q → ¬ hit1832 q → False :=
  fun h1475 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1832 h1832)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1473_n1428 (_rows : Prices q) : hit1473 q → ¬ hit1428 q → False :=
  fun h1473 h1428 => Strict.close (Strict.combine (Strict.combine (up1473 h1473) (down1428 h1428)) (rowBound123 _rows)) rfl

theorem ban1473_n1566 (_rows : Prices q) : hit1473 q → ¬ hit1566 q → False :=
  fun h1473 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1566 h1566)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1472_2032 (_rows : Prices q) : hit1472 q → hit2032 q → False :=
  fun h1472 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1472_n1259 (_rows : Prices q) : hit1472 q → ¬ hit1259 q → False :=
  fun h1472 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1259 h1259)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1472_n1263 (_rows : Prices q) : hit1472 q → ¬ hit1263 q → False :=
  fun h1472 h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (down1263 h1263)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1472_n1819 (_rows : Prices q) : hit1472 q → ¬ hit1819 q → False :=
  fun h1472 h1819 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1819 h1819)) (rowBound96 _rows)) rfl

theorem ban1470_n1426 (_rows : Prices q) : hit1470 q → ¬ hit1426 q → False :=
  fun h1470 h1426 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1426 h1426)) (rowBound123 _rows)) rfl

theorem ban1470_n1563 (_rows : Prices q) : hit1470 q → ¬ hit1563 q → False :=
  fun h1470 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1563 h1563)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1469_2036 (_rows : Prices q) : hit1469 q → hit2036 q → False :=
  fun h1469 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1469_n1814 (_rows : Prices q) : hit1469 q → ¬ hit1814 q → False :=
  fun h1469 h1814 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1814 h1814)) (rowBound96 _rows)) rfl

theorem ban1461_2048 (_rows : Prices q) : hit1461 q → hit2048 q → False :=
  fun h1461 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1461_1894 (_rows : Prices q) : hit1461 q → hit1894 q → False :=
  fun h1461 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1894 h1894))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1461_n1477 (_rows : Prices q) : hit1461 q → ¬ hit1477 q → False :=
  fun h1461 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (down1477 h1477)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1461_n1547 (_rows : Prices q) : hit1461 q → ¬ hit1547 q → False :=
  fun h1461 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (down1547 h1547)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1460_1933 (_rows : Prices q) : hit1460 q → hit1933 q → False :=
  fun h1460 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1933 h1933))) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1460_n1494 (_rows : Prices q) : hit1460 q → ¬ hit1494 q → False :=
  fun h1460 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1494 h1494)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1460_n1548 (_rows : Prices q) : hit1460 q → ¬ hit1548 q → False :=
  fun h1460 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1548 h1548)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1460_n1584 (_rows : Prices q) : hit1460 q → ¬ hit1584 q → False :=
  fun h1460 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1584 h1584)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1460_n1597 (_rows : Prices q) : hit1460 q → ¬ hit1597 q → False :=
  fun h1460 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down1597 h1597)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1460_n1733 (_rows : Prices q) : hit1460 q → ¬ hit1733 q → False :=
  fun h1460 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1733 h1733)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1460_n1734 (_rows : Prices q) : hit1460 q → ¬ hit1734 q → False :=
  fun h1460 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (down1734 h1734)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1459_1944 (_rows : Prices q) : hit1459 q → hit1944 q → False :=
  fun h1459 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1944 h1944))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1459_n1476 (_rows : Prices q) : hit1459 q → ¬ hit1476 q → False :=
  fun h1459 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1476 h1476)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1459_n1493 (_rows : Prices q) : hit1459 q → ¬ hit1493 q → False :=
  fun h1459 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down1493 h1493)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1459_n1547 (_rows : Prices q) : hit1459 q → ¬ hit1547 q → False :=
  fun h1459 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1547 h1547)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1459_n1548 (_rows : Prices q) : hit1459 q → ¬ hit1548 q → False :=
  fun h1459 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1548 h1548)) (rowBound110 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1459_n1619 (_rows : Prices q) : hit1459 q → ¬ hit1619 q → False :=
  fun h1459 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1619 h1619)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1459_n1622 (_rows : Prices q) : hit1459 q → ¬ hit1622 q → False :=
  fun h1459 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1622 h1622)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1458_1676 (_rows : Prices q) : hit1458 q → hit1676 q → False :=
  fun h1458 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1676 h1676))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1458_n1475 (_rows : Prices q) : hit1458 q → ¬ hit1475 q → False :=
  fun h1458 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (down1475 h1475)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1458_n1791 (_rows : Prices q) : hit1458 q → ¬ hit1791 q → False :=
  fun h1458 h1791 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1791 h1791)) (rowBound96 _rows)) rfl

theorem ban1457_1675 (_rows : Prices q) : hit1457 q → hit1675 q → False :=
  fun h1457 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1675 h1675))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1457_n1492 (_rows : Prices q) : hit1457 q → ¬ hit1492 q → False :=
  fun h1457 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (down1492 h1492)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1457_n1513 (_rows : Prices q) : hit1457 q → ¬ hit1513 q → False :=
  fun h1457 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (down1513 h1513)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1457_n1597 (_rows : Prices q) : hit1457 q → ¬ hit1597 q → False :=
  fun h1457 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1597 h1597)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1457_n1642 (_rows : Prices q) : hit1457 q → ¬ hit1642 q → False :=
  fun h1457 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1642 h1642)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1457_n1645 (_rows : Prices q) : hit1457 q → ¬ hit1645 q → False :=
  fun h1457 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1645 h1645)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1457_n1790 (_rows : Prices q) : hit1457 q → ¬ hit1790 q → False :=
  fun h1457 h1790 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (down1790 h1790)) (rowBound96 _rows)) rfl

theorem ban1456_n1428 (_rows : Prices q) : hit1456 q → ¬ hit1428 q → False :=
  fun h1456 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1428 h1428)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n1565 (_rows : Prices q) : hit1456 q → ¬ hit1565 q → False :=
  fun h1456 h1565 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1565 h1565)) (rowBound99 _rows)) rfl

theorem ban1456_n1567 (_rows : Prices q) : hit1456 q → ¬ hit1567 q → False :=
  fun h1456 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1567 h1567)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n1568 (_rows : Prices q) : hit1456 q → ¬ hit1568 q → False :=
  fun h1456 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1568 h1568)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n1762 (_rows : Prices q) : hit1456 q → ¬ hit1762 q → False :=
  fun h1456 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1762 h1762)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1456_n1771 (_rows : Prices q) : hit1456 q → ¬ hit1771 q → False :=
  fun h1456 h1771 => Strict.close (Strict.combine (Strict.combine (up1456 h1456) (down1771 h1771)) (rowBound96 _rows)) rfl

theorem ban1456_n1996 (_rows : Prices q) : hit1456 q → ¬ hit1996 q → False :=
  fun h1456 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down1996 h1996)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n2012 (_rows : Prices q) : hit1456 q → ¬ hit2012 q → False :=
  fun h1456 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2012 h2012)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n2017 (_rows : Prices q) : hit1456 q → ¬ hit2017 q → False :=
  fun h1456 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2017 h2017)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n2019 (_rows : Prices q) : hit1456 q → ¬ hit2019 q → False :=
  fun h1456 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2019 h2019)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n2023 (_rows : Prices q) : hit1456 q → ¬ hit2023 q → False :=
  fun h1456 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2023 h2023)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n2061 (_rows : Prices q) : hit1456 q → ¬ hit2061 q → False :=
  fun h1456 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2061 h2061)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1456_n2062 (_rows : Prices q) : hit1456 q → ¬ hit2062 q → False :=
  fun h1456 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1456 h1456) (down2062 h2062)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1455_n1610 (_rows : Prices q) : hit1455 q → ¬ hit1610 q → False :=
  fun h1455 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1610 h1610)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1455_n1769 (_rows : Prices q) : hit1455 q → ¬ hit1769 q → False :=
  fun h1455 h1769 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1769 h1769)) (rowBound96 _rows)) rfl

theorem ban1454_n1593 (_rows : Prices q) : hit1454 q → ¬ hit1593 q → False :=
  fun h1454 h1593 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1593 h1593)) (rowBound99 _rows)) rfl

theorem ban1454_n1598 (_rows : Prices q) : hit1454 q → ¬ hit1598 q → False :=
  fun h1454 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (Strict.weak (up1454 h1454))) (down1598 h1598)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1454_n1610 (_rows : Prices q) : hit1454 q → ¬ hit1610 q → False :=
  fun h1454 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down1610 h1610)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1454_n1768 (_rows : Prices q) : hit1454 q → ¬ hit1768 q → False :=
  fun h1454 h1768 => Strict.close (Strict.combine (Strict.combine (up1454 h1454) (down1768 h1768)) (rowBound96 _rows)) rfl

theorem ban1454_n2034 (_rows : Prices q) : hit1454 q → ¬ hit2034 q → False :=
  fun h1454 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1454 h1454) (down2034 h2034)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1453_n1767 (_rows : Prices q) : hit1453 q → ¬ hit1767 q → False :=
  fun h1453 h1767 => Strict.close (Strict.combine (Strict.combine (up1453 h1453) (down1767 h1767)) (rowBound96 _rows)) rfl

theorem ban1452_n1766 (_rows : Prices q) : hit1452 q → ¬ hit1766 q → False :=
  fun h1452 h1766 => Strict.close (Strict.combine (Strict.combine (up1452 h1452) (down1766 h1766)) (rowBound96 _rows)) rfl

theorem ban1450_n1759 (_rows : Prices q) : hit1450 q → ¬ hit1759 q → False :=
  fun h1450 h1759 => Strict.close (Strict.combine (Strict.combine (up1450 h1450) (down1759 h1759)) (rowBound96 _rows)) rfl

theorem ban1450_n1972 (_rows : Prices q) : hit1450 q → ¬ hit1972 q → False :=
  fun h1450 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1450 h1450) (down1972 h1972)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1449_n1758 (_rows : Prices q) : hit1449 q → ¬ hit1758 q → False :=
  fun h1449 h1758 => Strict.close (Strict.combine (Strict.combine (up1449 h1449) (down1758 h1758)) (rowBound96 _rows)) rfl

theorem ban1448_n1756 (_rows : Prices q) : hit1448 q → ¬ hit1756 q → False :=
  fun h1448 h1756 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1756 h1756)) (rowBound96 _rows)) rfl

theorem ban1445_2052_2066 (_rows : Prices q) : hit1445 q → hit2052 q → hit2066 q → False :=
  fun h1445 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1445_2052_2065 (_rows : Prices q) : hit1445 q → hit2052 q → hit2065 q → False :=
  fun h1445 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_2052_2064 (_rows : Prices q) : hit1445 q → hit2052 q → hit2064 q → False :=
  fun h1445 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_2052_2054 (_rows : Prices q) : hit1445 q → hit2052 q → hit2054 q → False :=
  fun h1445 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_2048 (_rows : Prices q) : hit1445 q → hit2048 q → False :=
  fun h1445 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1445_2001 (_rows : Prices q) : hit1445 q → hit2001 q → False :=
  fun h1445 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1445_1886_2052_2055 (_rows : Prices q) : hit1445 q → hit1886 q → hit2052 q → hit2055 q → False :=
  fun h1445 h1886 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1886 h1886))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_1883_2052_2062 (_rows : Prices q) : hit1445 q → hit1883 q → hit2052 q → hit2062 q → False :=
  fun h1445 h1883 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1883 h1883))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_1883_2052_2055 (_rows : Prices q) : hit1445 q → hit1883 q → hit2052 q → hit2055 q → False :=
  fun h1445 h1883 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1883 h1883))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_1827_2040 (_rows : Prices q) : hit1445 q → hit1827 q → hit2040 q → False :=
  fun h1445 h1827 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1827 h1827))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1445_1780 (_rows : Prices q) : hit1445 q → hit1780 q → False :=
  fun h1445 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1780 h1780))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_1677 (_rows : Prices q) : hit1445 q → hit1677 q → False :=
  fun h1445 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1677 h1677))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_1619_1936 (_rows : Prices q) : hit1445 q → hit1619 q → hit1936 q → False :=
  fun h1445 h1619 h1936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1619 h1619))) (Strict.weak (up1936 h1936))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1445_1517_1619 (_rows : Prices q) : hit1445 q → hit1517 q → hit1619 q → False :=
  fun h1445 h1517 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1517 h1517))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1445_1457 (_rows : Prices q) : hit1445 q → hit1457 q → False :=
  fun h1445 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1445 h1445) (Strict.weak (up1457 h1457))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_2044_2066 (_rows : Prices q) : hit1444 q → hit2044 q → hit2066 q → False :=
  fun h1444 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1444_2044_2054 (_rows : Prices q) : hit1444 q → hit2044 q → hit2054 q → False :=
  fun h1444 h2044 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2044 h2044))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_2040 (_rows : Prices q) : hit1444 q → hit2040 q → False :=
  fun h1444 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1444_2039 (_rows : Prices q) : hit1444 q → hit2039 q → False :=
  fun h1444 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2039 h2039))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_2029 (_rows : Prices q) : hit1444 q → hit2029 q → False :=
  fun h1444 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_2001 (_rows : Prices q) : hit1444 q → hit2001 q → False :=
  fun h1444 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up2001 h2001))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1444_1940_1973 (_rows : Prices q) : hit1444 q → hit1940 q → hit1973 q → False :=
  fun h1444 h1940 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1940 h1940))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1936_1973 (_rows : Prices q) : hit1444 q → hit1936 q → hit1973 q → False :=
  fun h1444 h1936 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1936 h1936))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1916_1974_2036 (_rows : Prices q) : hit1444 q → hit1916 q → hit1974 q → hit2036 q → False :=
  fun h1444 h1916 h1974 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1916 h1916))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1886_1982 (_rows : Prices q) : hit1444 q → hit1886 q → hit1982 q → False :=
  fun h1444 h1886 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1885_2015_2030 (_rows : Prices q) : hit1444 q → hit1885 q → hit2015 q → hit2030 q → False :=
  fun h1444 h1885 h2015 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1885 h1885))) (Strict.weak (up2015 h2015))) (Strict.weak (up2030 h2030))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1883_1928_1963 (_rows : Prices q) : hit1444 q → hit1883 q → hit1928 q → hit1963 q → False :=
  fun h1444 h1883 h1928 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1883 h1883))) (Strict.weak (up1928 h1928))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1784 (_rows : Prices q) : hit1444 q → hit1784 q → False :=
  fun h1444 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1784 h1784))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1781_1791 (_rows : Prices q) : hit1444 q → hit1781 q → hit1791 q → False :=
  fun h1444 h1781 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1781 h1781))) (Strict.weak (up1791 h1791))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1779 (_rows : Prices q) : hit1444 q → hit1779 q → False :=
  fun h1444 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1779 h1779))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1775 (_rows : Prices q) : hit1444 q → hit1775 q → False :=
  fun h1444 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1775 h1775))) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1732_1780 (_rows : Prices q) : hit1444 q → hit1732 q → hit1780 q → False :=
  fun h1444 h1732 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1732 h1732))) (Strict.weak (up1780 h1780))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1725_2048 (_rows : Prices q) : hit1444 q → hit1725 q → hit2048 q → False :=
  fun h1444 h1725 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1725 h1725))) (Strict.weak (up2048 h2048))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1721_2048 (_rows : Prices q) : hit1444 q → hit1721 q → hit2048 q → False :=
  fun h1444 h1721 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1721 h1721))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1444_1719_2048 (_rows : Prices q) : hit1444 q → hit1719 q → hit2048 q → False :=
  fun h1444 h1719 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1719 h1719))) (Strict.weak (up2048 h2048))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1718 (_rows : Prices q) : hit1444 q → hit1718 q → False :=
  fun h1444 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1718 h1718))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1642_1729_2018 (_rows : Prices q) : hit1444 q → hit1642 q → hit1729 q → hit2018 q → False :=
  fun h1444 h1642 h1729 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up2018 h2018))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1444_1642_1729_1986_2055 (_rows : Prices q) : hit1444 q → hit1642 q → hit1729 q → hit1986 q → hit2055 q → False :=
  fun h1444 h1642 h1729 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1444_1642_1729_1957 (_rows : Prices q) : hit1444 q → hit1642 q → hit1729 q → hit1957 q → False :=
  fun h1444 h1642 h1729 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1631_2036_2057 (_rows : Prices q) : hit1444 q → hit1631 q → hit2036 q → hit2057 q → False :=
  fun h1444 h1631 h2036 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1631 h1631))) (Strict.weak (up2036 h2036))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1631_1886_2055 (_rows : Prices q) : hit1444 q → hit1631 q → hit1886 q → hit2055 q → False :=
  fun h1444 h1631 h1886 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1631 h1631))) (Strict.weak (up1886 h1886))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1631_1729_1934_1963 (_rows : Prices q) : hit1444 q → hit1631 q → hit1729 q → hit1934 q → hit1963 q → False :=
  fun h1444 h1631 h1729 h1934 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1963 h1963))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1619_1735_2036 (_rows : Prices q) : hit1444 q → hit1619 q → hit1735 q → hit2036 q → False :=
  fun h1444 h1619 h1735 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1619 h1619))) (Strict.weak (up1735 h1735))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1619_1735_2030 (_rows : Prices q) : hit1444 q → hit1619 q → hit1735 q → hit2030 q → False :=
  fun h1444 h1619 h1735 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1619 h1619))) (Strict.weak (up1735 h1735))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1596 (_rows : Prices q) : hit1444 q → hit1596 q → False :=
  fun h1444 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1596 h1596))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1444_1546_1729_2030_2052_2062 (_rows : Prices q) : hit1444 q → hit1546 q → hit1729 q → hit2030 q → hit2052 q → hit2062 q → False :=
  fun h1444 h1546 h1729 h2030 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1546 h1546))) (Strict.weak (up1729 h1729))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1517_1974_2032 (_rows : Prices q) : hit1444 q → hit1517 q → hit1974 q → hit2032 q → False :=
  fun h1444 h1517 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1514_1974_2030 (_rows : Prices q) : hit1444 q → hit1514 q → hit1974 q → hit2030 q → False :=
  fun h1444 h1514 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1514 h1514))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1514_1973 (_rows : Prices q) : hit1444 q → hit1514 q → hit1973 q → False :=
  fun h1444 h1514 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1514 h1514))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1514_1598_1976 (_rows : Prices q) : hit1444 q → hit1514 q → hit1598 q → hit1976 q → False :=
  fun h1444 h1514 h1598 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1514 h1514))) (Strict.weak (up1598 h1598))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1513_1973 (_rows : Prices q) : hit1444 q → hit1513 q → hit1973 q → False :=
  fun h1444 h1513 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1513 h1513))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1513_1966 (_rows : Prices q) : hit1444 q → hit1513 q → hit1966 q → False :=
  fun h1444 h1513 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1513 h1513))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1513_1722 (_rows : Prices q) : hit1444 q → hit1513 q → hit1722 q → False :=
  fun h1444 h1513 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1513 h1513))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1494_1932 (_rows : Prices q) : hit1444 q → hit1494 q → hit1932 q → False :=
  fun h1444 h1494 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1494 h1494))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1493_2012 (_rows : Prices q) : hit1444 q → hit1493 q → hit2012 q → False :=
  fun h1444 h1493 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1493_1932 (_rows : Prices q) : hit1444 q → hit1493 q → hit1932 q → False :=
  fun h1444 h1493 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1493 h1493))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1493_1595_2019 (_rows : Prices q) : hit1444 q → hit1493 q → hit1595 q → hit2019 q → False :=
  fun h1444 h1493 h1595 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1493 h1493))) (Strict.weak (up1595 h1595))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1476_2027_2030_2055 (_rows : Prices q) : hit1444 q → hit1476 q → hit2027 q → hit2030 q → hit2055 q → False :=
  fun h1444 h1476 h2027 h2030 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1444_1475_1974_2030 (_rows : Prices q) : hit1444 q → hit1475 q → hit1974 q → hit2030 q → False :=
  fun h1444 h1475 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1444 h1444) (Strict.weak (up1444 h1444))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_2052_2065 (_rows : Prices q) : hit1443 q → hit2052 q → hit2065 q → False :=
  fun h1443 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_2027_2066 (_rows : Prices q) : hit1443 q → hit2027 q → hit2066 q → False :=
  fun h1443 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1443_2027_2054 (_rows : Prices q) : hit1443 q → hit2027 q → hit2054 q → False :=
  fun h1443 h2027 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2027 h2027))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_2023 (_rows : Prices q) : hit1443 q → hit2023 q → False :=
  fun h1443 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1443_2022 (_rows : Prices q) : hit1443 q → hit2022 q → False :=
  fun h1443 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2022 h2022))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_2012 (_rows : Prices q) : hit1443 q → hit2012 q → False :=
  fun h1443 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_2001 (_rows : Prices q) : hit1443 q → hit2001 q → False :=
  fun h1443 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1443_1965 (_rows : Prices q) : hit1443 q → hit1965 q → False :=
  fun h1443 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1936_1957 (_rows : Prices q) : hit1443 q → hit1936 q → hit1957 q → False :=
  fun h1443 h1936 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1932_1982 (_rows : Prices q) : hit1443 q → hit1932 q → hit1982 q → False :=
  fun h1443 h1932 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1932 h1932))) (Strict.weak (up1982 h1982))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1916_1979 (_rows : Prices q) : hit1443 q → hit1916 q → hit1979 q → False :=
  fun h1443 h1916 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1916 h1916))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1886_2019 (_rows : Prices q) : hit1443 q → hit1886 q → hit2019 q → False :=
  fun h1443 h1886 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1886 h1886))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1823_2040 (_rows : Prices q) : hit1443 q → hit1823 q → hit2040 q → False :=
  fun h1443 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1791 (_rows : Prices q) : hit1443 q → hit1791 q → False :=
  fun h1443 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1780 (_rows : Prices q) : hit1443 q → hit1780 q → False :=
  fun h1443 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1780 h1780))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1775 (_rows : Prices q) : hit1443 q → hit1775 q → False :=
  fun h1443 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1775 h1775))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1750 (_rows : Prices q) : hit1443 q → hit1750 q → False :=
  fun h1443 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1750 h1750))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1729_1957_2052_2055 (_rows : Prices q) : hit1443 q → hit1729 q → hit1957 q → hit2052 q → hit2055 q → False :=
  fun h1443 h1729 h1957 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1727_2048 (_rows : Prices q) : hit1443 q → hit1727 q → hit2048 q → False :=
  fun h1443 h1727 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1727 h1727))) (Strict.weak (up2048 h2048))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1725_2048 (_rows : Prices q) : hit1443 q → hit1725 q → hit2048 q → False :=
  fun h1443 h1725 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1725 h1725))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1443_1718 (_rows : Prices q) : hit1443 q → hit1718 q → False :=
  fun h1443 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1718 h1718))) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1631_1735_2062 (_rows : Prices q) : hit1443 q → hit1631 q → hit1735 q → hit2062 q → False :=
  fun h1443 h1631 h1735 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1631_1735_2055 (_rows : Prices q) : hit1443 q → hit1631 q → hit1735 q → hit2055 q → False :=
  fun h1443 h1631 h1735 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1631_1731_1982_2055 (_rows : Prices q) : hit1443 q → hit1631 q → hit1731 q → hit1982 q → hit2055 q → False :=
  fun h1443 h1631 h1731 h1982 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1731 h1731))) (Strict.weak (up1982 h1982))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1619_1940 (_rows : Prices q) : hit1443 q → hit1619 q → hit1940 q → False :=
  fun h1443 h1619 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1619 h1619))) (Strict.weak (up1940 h1940))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1619_1735 (_rows : Prices q) : hit1443 q → hit1619 q → hit1735 q → False :=
  fun h1443 h1619 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1619 h1619))) (Strict.weak (up1735 h1735))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1598_1885_2019 (_rows : Prices q) : hit1443 q → hit1598 q → hit1885 q → hit2019 q → False :=
  fun h1443 h1598 h1885 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1443 h1443))) (Strict.weak (up1598 h1598))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1575_2066 (_rows : Prices q) : hit1443 q → hit1575 q → hit2066 q → False :=
  fun h1443 h1575 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1575 h1575))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1443_1575_2065 (_rows : Prices q) : hit1443 q → hit1575 q → hit2065 q → False :=
  fun h1443 h1575 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1575 h1575))) (Strict.weak (up2065 h2065))) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1569 (_rows : Prices q) : hit1443 q → hit1569 q → False :=
  fun h1443 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1569 h1569))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1443_1517_1986_2055 (_rows : Prices q) : hit1443 q → hit1517 q → hit1986 q → hit2055 q → False :=
  fun h1443 h1517 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1517 h1517))) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1443_1515_1722 (_rows : Prices q) : hit1443 q → hit1515 q → hit1722 q → False :=
  fun h1443 h1515 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1443 h1443) (Strict.weak (up1515 h1515))) (Strict.weak (up1722 h1722))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_2001 (_rows : Prices q) : hit1442 q → hit2001 q → False :=
  fun h1442 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up2001 h2001))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1442_1986_2066 (_rows : Prices q) : hit1442 q → hit1986 q → hit2066 q → False :=
  fun h1442 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1442_1986_2054 (_rows : Prices q) : hit1442 q → hit1986 q → hit2054 q → False :=
  fun h1442 h1986 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1986 h1986))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1982 (_rows : Prices q) : hit1442 q → hit1982 q → False :=
  fun h1442 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1442_1981 (_rows : Prices q) : hit1442 q → hit1981 q → False :=
  fun h1442 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1981 h1981))) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1973 (_rows : Prices q) : hit1442 q → hit1973 q → False :=
  fun h1442 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1938_1977 (_rows : Prices q) : hit1442 q → hit1938 q → hit1977 q → False :=
  fun h1442 h1938 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1938 h1938))) (Strict.weak (up1977 h1977))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1936_1976 (_rows : Prices q) : hit1442 q → hit1936 q → hit1976 q → False :=
  fun h1442 h1936 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1936 h1936))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1932_1979 (_rows : Prices q) : hit1442 q → hit1932 q → hit1979 q → False :=
  fun h1442 h1932 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1932 h1932))) (Strict.weak (up1979 h1979))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1932_1976 (_rows : Prices q) : hit1442 q → hit1932 q → hit1976 q → False :=
  fun h1442 h1932 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1932 h1932))) (Strict.weak (up1976 h1976))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1925_1976 (_rows : Prices q) : hit1442 q → hit1925 q → hit1976 q → False :=
  fun h1442 h1925 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1915_1979 (_rows : Prices q) : hit1442 q → hit1915 q → hit1979 q → False :=
  fun h1442 h1915 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1915 h1915))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1888_2015 (_rows : Prices q) : hit1442 q → hit1888 q → hit2015 q → False :=
  fun h1442 h1888 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1442_1884_1979_2019 (_rows : Prices q) : hit1442 q → hit1884 q → hit1979 q → hit2019 q → False :=
  fun h1442 h1884 h1979 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1884 h1884))) (Strict.weak (up1979 h1979))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1884_1974_2027_2061 (_rows : Prices q) : hit1442 q → hit1884 q → hit1974 q → hit2027 q → hit2061 q → False :=
  fun h1442 h1884 h1974 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1884 h1884))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1883_1963 (_rows : Prices q) : hit1442 q → hit1883 q → hit1963 q → False :=
  fun h1442 h1883 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1883 h1883))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1883_1958 (_rows : Prices q) : hit1442 q → hit1883 q → hit1958 q → False :=
  fun h1442 h1883 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1883 h1883))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1849_1974 (_rows : Prices q) : hit1442 q → hit1849 q → hit1974 q → False :=
  fun h1442 h1849 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1849 h1849))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1833_1966 (_rows : Prices q) : hit1442 q → hit1833 q → hit1966 q → False :=
  fun h1442 h1833 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1833 h1833))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1824_1971_2066 (_rows : Prices q) : hit1442 q → hit1824 q → hit1971 q → hit2066 q → False :=
  fun h1442 h1824 h1971 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1824 h1824))) (Strict.weak (up1971 h1971))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1823_2040 (_rows : Prices q) : hit1442 q → hit1823 q → hit2040 q → False :=
  fun h1442 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1823_1974_2030 (_rows : Prices q) : hit1442 q → hit1823 q → hit1974 q → hit2030 q → False :=
  fun h1442 h1823 h1974 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1823 h1823))) (Strict.weak (up1974 h1974))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1780_1979 (_rows : Prices q) : hit1442 q → hit1780 q → hit1979 q → False :=
  fun h1442 h1780 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1780 h1780))) (Strict.weak (up1979 h1979))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1775 (_rows : Prices q) : hit1442 q → hit1775 q → False :=
  fun h1442 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1775 h1775))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1735_1780 (_rows : Prices q) : hit1442 q → hit1735 q → hit1780 q → False :=
  fun h1442 h1735 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1735 h1735))) (Strict.weak (up1780 h1780))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1727_2048 (_rows : Prices q) : hit1442 q → hit1727 q → hit2048 q → False :=
  fun h1442 h1727 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1727 h1727))) (Strict.weak (up2048 h2048))) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1722_2048 (_rows : Prices q) : hit1442 q → hit1722 q → hit2048 q → False :=
  fun h1442 h1722 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1722 h1722))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1442_1721_2048 (_rows : Prices q) : hit1442 q → hit1721 q → hit2048 q → False :=
  fun h1442 h1721 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1721 h1721))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1442_1720_2048 (_rows : Prices q) : hit1442 q → hit1720 q → hit2048 q → False :=
  fun h1442 h1720 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1720 h1720))) (Strict.weak (up2048 h2048))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1719_2048 (_rows : Prices q) : hit1442 q → hit1719 q → hit2048 q → False :=
  fun h1442 h1719 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1719 h1719))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1442_1690_1974_2032 (_rows : Prices q) : hit1442 q → hit1690 q → hit1974 q → hit2032 q → False :=
  fun h1442 h1690 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1690 h1690))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1677 (_rows : Prices q) : hit1442 q → hit1677 q → False :=
  fun h1442 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1677 h1677))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1639_1886_1974_2055 (_rows : Prices q) : hit1442 q → hit1639 q → hit1886 q → hit1974 q → hit2055 q → False :=
  fun h1442 h1639 h1886 h1974 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1639 h1639))) (Strict.weak (up1886 h1886))) (Strict.weak (up1974 h1974))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1634_1888 (_rows : Prices q) : hit1442 q → hit1634 q → hit1888 q → False :=
  fun h1442 h1634 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1634 h1634))) (Strict.weak (up1888 h1888))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1619_1719 (_rows : Prices q) : hit1442 q → hit1619 q → hit1719 q → False :=
  fun h1442 h1619 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1719 h1719))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1442_1598_1823_1976 (_rows : Prices q) : hit1442 q → hit1598 q → hit1823 q → hit1976 q → False :=
  fun h1442 h1598 h1823 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1598 h1598))) (Strict.weak (up1823 h1823))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1547 (_rows : Prices q) : hit1442 q → hit1547 q → False :=
  fun h1442 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1547 h1547))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1442_1545_2052_2058 (_rows : Prices q) : hit1442 q → hit1545 q → hit2052 q → hit2058 q → False :=
  fun h1442 h1545 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1545 h1545))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1517_1979 (_rows : Prices q) : hit1442 q → hit1517 q → hit1979 q → False :=
  fun h1442 h1517 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1517 h1517))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1517_1976 (_rows : Prices q) : hit1442 q → hit1517 q → hit1976 q → False :=
  fun h1442 h1517 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1517 h1517))) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1517_1974 (_rows : Prices q) : hit1442 q → hit1517 q → hit1974 q → False :=
  fun h1442 h1517 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1493_2012 (_rows : Prices q) : hit1442 q → hit1493 q → hit2012 q → False :=
  fun h1442 h1493 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1493_1966 (_rows : Prices q) : hit1442 q → hit1493 q → hit1966 q → False :=
  fun h1442 h1493 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1493 h1493))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1493_1957 (_rows : Prices q) : hit1442 q → hit1493 q → hit1957 q → False :=
  fun h1442 h1493 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1493 h1493))) (Strict.weak (up1957 h1957))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1475_2029 (_rows : Prices q) : hit1442 q → hit1475 q → hit2029 q → False :=
  fun h1442 h1475 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1475 h1475))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1442_1475_1974_2032 (_rows : Prices q) : hit1442 q → hit1475 q → hit1974 q → hit2032 q → False :=
  fun h1442 h1475 h1974 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (Strict.weak (up1475 h1475))) (Strict.weak (up1974 h1974))) (Strict.weak (up2032 h2032))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_2014 (_rows : Prices q) : hit1441 q → hit2014 q → False :=
  fun h1441 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2014 h2014))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_2001 (_rows : Prices q) : hit1441 q → hit2001 q → False :=
  fun h1441 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1441_1975 (_rows : Prices q) : hit1441 q → hit1975 q → False :=
  fun h1441 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1975 h1975))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1939_1973 (_rows : Prices q) : hit1441 q → hit1939 q → hit1973 q → False :=
  fun h1441 h1939 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1938_1976 (_rows : Prices q) : hit1441 q → hit1938 q → hit1976 q → False :=
  fun h1441 h1938 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1441_1936_1976 (_rows : Prices q) : hit1441 q → hit1936 q → hit1976 q → False :=
  fun h1441 h1936 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1441_1886_2015 (_rows : Prices q) : hit1441 q → hit1886 q → hit2015 q → False :=
  fun h1441 h1886 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2015 h2015))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1441_1824_2040 (_rows : Prices q) : hit1441 q → hit1824 q → hit2040 q → False :=
  fun h1441 h1824 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1824 h1824))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1441_1775 (_rows : Prices q) : hit1441 q → hit1775 q → False :=
  fun h1441 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1775 h1775))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1754 (_rows : Prices q) : hit1441 q → hit1754 q → False :=
  fun h1441 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1754 h1754))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1735_1780 (_rows : Prices q) : hit1441 q → hit1735 q → hit1780 q → False :=
  fun h1441 h1735 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1735 h1735))) (Strict.weak (up1780 h1780))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1722_2052_2064 (_rows : Prices q) : hit1441 q → hit1722 q → hit2052 q → hit2064 q → False :=
  fun h1441 h1722 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1722 h1722))) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1722_2048 (_rows : Prices q) : hit1441 q → hit1722 q → hit2048 q → False :=
  fun h1441 h1722 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1631_2040_2057 (_rows : Prices q) : hit1441 q → hit1631 q → hit2040 q → hit2057 q → False :=
  fun h1441 h1631 h2040 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1631 h1631))) (Strict.weak (up2040 h2040))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1441_1631_1982_2058 (_rows : Prices q) : hit1441 q → hit1631 q → hit1982 q → hit2058 q → False :=
  fun h1441 h1631 h1982 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1631 h1631))) (Strict.weak (up1982 h1982))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1441_1631_1887_2057 (_rows : Prices q) : hit1441 q → hit1631 q → hit1887 q → hit2057 q → False :=
  fun h1441 h1631 h1887 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1887 h1887))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1545_2052_2058 (_rows : Prices q) : hit1441 q → hit1545 q → hit2052 q → hit2058 q → False :=
  fun h1441 h1545 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1545 h1545))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1441_1493_2012 (_rows : Prices q) : hit1441 q → hit1493 q → hit2012 q → False :=
  fun h1441 h1493 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1441 h1441) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_2032_2052_2065 (_rows : Prices q) : hit1440 q → hit2032 q → hit2052 q → hit2065 q → False :=
  fun h1440 h2032 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_2018 (_rows : Prices q) : hit1440 q → hit2018 q → False :=
  fun h1440 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2018 h2018))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_2001 (_rows : Prices q) : hit1440 q → hit2001 q → False :=
  fun h1440 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up2001 h2001))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1440_1996 (_rows : Prices q) : hit1440 q → hit1996 q → False :=
  fun h1440 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1996 h1996))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1440_1974_2036_2052_2062 (_rows : Prices q) : hit1440 q → hit1974 q → hit2036 q → hit2052 q → hit2062 q → False :=
  fun h1440 h1974 h2036 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1440 h1440))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1940_1979 (_rows : Prices q) : hit1440 q → hit1940 q → hit1979 q → False :=
  fun h1440 h1940 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1440_1936_1957 (_rows : Prices q) : hit1440 q → hit1936 q → hit1957 q → False :=
  fun h1440 h1936 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1936 h1936))) (Strict.weak (up1957 h1957))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1925_1986_2066 (_rows : Prices q) : hit1440 q → hit1925 q → hit1986 q → hit2066 q → False :=
  fun h1440 h1925 h1986 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1925 h1925))) (Strict.weak (up1986 h1986))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1925_1982 (_rows : Prices q) : hit1440 q → hit1925 q → hit1982 q → False :=
  fun h1440 h1925 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1925 h1925))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1886_2019 (_rows : Prices q) : hit1440 q → hit1886 q → hit2019 q → False :=
  fun h1440 h1886 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1440_1884_2012 (_rows : Prices q) : hit1440 q → hit1884 q → hit2012 q → False :=
  fun h1440 h1884 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1884 h1884))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1878_2015 (_rows : Prices q) : hit1440 q → hit1878 q → hit2015 q → False :=
  fun h1440 h1878 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2015 h2015))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1826_2032 (_rows : Prices q) : hit1440 q → hit1826 q → hit2032 q → False :=
  fun h1440 h1826 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1823_2040 (_rows : Prices q) : hit1440 q → hit1823 q → hit2040 q → False :=
  fun h1440 h1823 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1823 h1823))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1440_1775 (_rows : Prices q) : hit1440 q → hit1775 q → False :=
  fun h1440 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1775 h1775))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1721_2048 (_rows : Prices q) : hit1440 q → hit1721 q → hit2048 q → False :=
  fun h1440 h1721 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1721 h1721))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1440_1720_2048 (_rows : Prices q) : hit1440 q → hit1720 q → hit2048 q → False :=
  fun h1440 h1720 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1720 h1720))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1440_1718_2052_2057 (_rows : Prices q) : hit1440 q → hit1718 q → hit2052 q → hit2057 q → False :=
  fun h1440 h1718 h2052 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2052 h2052))) (Strict.weak (up2057 h2057))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1440_1690_1976_2032 (_rows : Prices q) : hit1440 q → hit1690 q → hit1976 q → hit2032 q → False :=
  fun h1440 h1690 h1976 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1690 h1690))) (Strict.weak (up1690 h1690))) (Strict.weak (up1976 h1976))) (Strict.weak (up2032 h2032))) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1631_2040_2062 (_rows : Prices q) : hit1440 q → hit1631 q → hit2040 q → hit2062 q → False :=
  fun h1440 h1631 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1631 h1631))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1440_1631_1973_2062 (_rows : Prices q) : hit1440 q → hit1631 q → hit1973 q → hit2062 q → False :=
  fun h1440 h1631 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1631 h1631))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1631_1883_2062 (_rows : Prices q) : hit1440 q → hit1631 q → hit1883 q → hit2062 q → False :=
  fun h1440 h1631 h1883 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1631 h1631))) (Strict.weak (up1883 h1883))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1619_2044_2061 (_rows : Prices q) : hit1440 q → hit1619 q → hit2044 q → hit2061 q → False :=
  fun h1440 h1619 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1619 h1619))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1440_1568_1631_1729_2062 (_rows : Prices q) : hit1440 q → hit1568 q → hit1631 q → hit1729 q → hit2062 q → False :=
  fun h1440 h1568 h1631 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1517_1986_2062 (_rows : Prices q) : hit1440 q → hit1517 q → hit1986 q → hit2062 q → False :=
  fun h1440 h1517 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1517 h1517))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1517_1979 (_rows : Prices q) : hit1440 q → hit1517 q → hit1979 q → False :=
  fun h1440 h1517 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1440_1513_1963 (_rows : Prices q) : hit1440 q → hit1513 q → hit1963 q → False :=
  fun h1440 h1513 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1513 h1513))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1494_2012 (_rows : Prices q) : hit1440 q → hit1494 q → hit2012 q → False :=
  fun h1440 h1494 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1494 h1494))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1493_2012 (_rows : Prices q) : hit1440 q → hit1493 q → hit2012 q → False :=
  fun h1440 h1493 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1493 h1493))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1440_1493_1926_1966 (_rows : Prices q) : hit1440 q → hit1493 q → hit1926 q → hit1966 q → False :=
  fun h1440 h1493 h1926 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (Strict.weak (up1493 h1493))) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_2066 (_rows : Prices q) : hit1438 q → hit2066 q → False :=
  fun h1438 h2066 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) rfl

theorem ban1438_2064 (_rows : Prices q) : hit1438 q → hit2064 q → False :=
  fun h1438 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_2001 (_rows : Prices q) : hit1438 q → hit2001 q → False :=
  fun h1438 h2001 => Strict.close (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up2001 h2001))) (rowBound121 _rows)) rfl

theorem ban1438_1725_2048 (_rows : Prices q) : hit1438 q → hit1725 q → hit2048 q → False :=
  fun h1438 h1725 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1725 h1725))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1438_1627_2069 (_rows : Prices q) : hit1438 q → hit1627 q → hit2069 q → False :=
  fun h1438 h1627 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1627 h1627))) (Strict.weak (up2069 h2069))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1438_1598_1677 (_rows : Prices q) : hit1438 q → hit1598 q → hit1677 q → False :=
  fun h1438 h1598 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1598 h1598))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_1570_1677 (_rows : Prices q) : hit1438 q → hit1570 q → hit1677 q → False :=
  fun h1438 h1570 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1570 h1570))) (Strict.weak (up1677 h1677))) (Strict.weak (up1677 h1677))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_1570_1675 (_rows : Prices q) : hit1438 q → hit1570 q → hit1675 q → False :=
  fun h1438 h1570 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1570 h1570))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1438_n1190 (_rows : Prices q) : hit1438 q → ¬ hit1190 q → False :=
  fun h1438 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (down1190 h1190)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1437_2001 (_rows : Prices q) : hit1437 q → hit2001 q → False :=
  fun h1437 h2001 => Strict.close (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up2001 h2001))) (rowBound120 _rows)) rfl

theorem ban1433_2048 (_rows : Prices q) : hit1433 q → hit2048 q → False :=
  fun h1433 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1433_2039 (_rows : Prices q) : hit1433 q → hit2039 q → False :=
  fun h1433 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2039 h2039))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_2023 (_rows : Prices q) : hit1433 q → hit2023 q → False :=
  fun h1433 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1433_2001 (_rows : Prices q) : hit1433 q → hit2001 q → False :=
  fun h1433 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_1996 (_rows : Prices q) : hit1433 q → hit1996 q → False :=
  fun h1433 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1996 h1996))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1433_1965 (_rows : Prices q) : hit1433 q → hit1965 q → False :=
  fun h1433 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_1779 (_rows : Prices q) : hit1433 q → hit1779 q → False :=
  fun h1433 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1779 h1779))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_1677 (_rows : Prices q) : hit1433 q → hit1677 q → False :=
  fun h1433 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1677 h1677))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_1676 (_rows : Prices q) : hit1433 q → hit1676 q → False :=
  fun h1433 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1676 h1676))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1433_n1186 (_rows : Prices q) : hit1433 q → ¬ hit1186 q → False :=
  fun h1433 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1186 h1186)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1432_2040 (_rows : Prices q) : hit1432 q → hit2040 q → False :=
  fun h1432 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1432_2001 (_rows : Prices q) : hit1432 q → hit2001 q → False :=
  fun h1432 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up2001 h2001))) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1431_2001 (_rows : Prices q) : hit1431 q → hit2001 q → False :=
  fun h1431 h2001 => Strict.close (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up2001 h2001))) (rowBound113 _rows)) rfl

theorem ban1431_1965 (_rows : Prices q) : hit1431 q → hit1965 q → False :=
  fun h1431 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1965 h1965))) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1431_1957 (_rows : Prices q) : hit1431 q → hit1957 q → False :=
  fun h1431 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1957 h1957))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1428_2052_2064 (_rows : Prices q) : hit1428 q → hit2052 q → hit2064 q → False :=
  fun h1428 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1428_1898_2064 (_rows : Prices q) : hit1428 q → hit1898 q → hit2064 q → False :=
  fun h1428 h1898 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1898 h1898))) (Strict.weak (up2064 h2064))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1428_1677 (_rows : Prices q) : hit1428 q → hit1677 q → False :=
  fun h1428 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1677 h1677))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1428_n1566 (_rows : Prices q) : hit1428 q → ¬ hit1566 q → False :=
  fun h1428 h1566 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1566 h1566)) (rowBound99 _rows)) rfl

theorem ban1426_2052_2064 (_rows : Prices q) : hit1426 q → hit2052 q → hit2064 q → False :=
  fun h1426 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1426_1986_2064 (_rows : Prices q) : hit1426 q → hit1986 q → hit2064 q → False :=
  fun h1426 h1986 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1986 h1986))) (Strict.weak (up2064 h2064))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1426_n1563 (_rows : Prices q) : hit1426 q → ¬ hit1563 q → False :=
  fun h1426 h1563 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1563 h1563)) (rowBound99 _rows)) rfl

theorem ban1423_2062 (_rows : Prices q) : hit1423 q → hit2062 q → False :=
  fun h1423 h2062 => Strict.close (Strict.combine (up1423 h1423) (Strict.weak (up2062 h2062))) rfl

theorem ban1423_1716_2066 (_rows : Prices q) : hit1423 q → hit1716 q → hit2066 q → False :=
  fun h1423 h1716 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1716 h1716))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1423_1627_1716 (_rows : Prices q) : hit1423 q → hit1627 q → hit1716 q → False :=
  fun h1423 h1627 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up1627 h1627))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound121 _rows)) rfl

theorem ban1422_n1416 (_rows : Prices q) : hit1422 q → ¬ hit1416 q → False :=
  fun h1422 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1416 h1416)) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban1421_n1416 (_rows : Prices q) : hit1421 q → ¬ hit1416 q → False :=
  fun h1421 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1416 h1416)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1420_n1414 (_rows : Prices q) : hit1420 q → ¬ hit1414 q → False :=
  fun h1420 h1414 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1414 h1414)) (rowBound94 _rows)) rfl

theorem ban1420_n1419 (_rows : Prices q) : hit1420 q → ¬ hit1419 q → False :=
  fun h1420 h1419 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1419 h1419)) (rowBound101 _rows)) rfl

theorem ban1419_2017 (_rows : Prices q) : hit1419 q → hit2017 q → False :=
  fun h1419 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1986_2044_2062 (_rows : Prices q) : hit1419 q → hit1986 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1986 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1986 h1986))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1986_2027_2036_2062 (_rows : Prices q) : hit1419 q → hit1986 q → hit2027 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1986 h2027 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1986_2020_2036_2062 (_rows : Prices q) : hit1419 q → hit1986 q → hit2020 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1986 h2020 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2020 h2020))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1979_2027_2036_2062 (_rows : Prices q) : hit1419 q → hit1979 q → hit2027 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1979 h2027 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1979_2027_2030_2062 (_rows : Prices q) : hit1419 q → hit1979 q → hit2027 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1979 h2027 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1979_2020_2036 (_rows : Prices q) : hit1419 q → hit1979 q → hit2020 q → hit2036 q → False :=
  fun h1419 h1979 h2020 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1979_2020_2030 (_rows : Prices q) : hit1419 q → hit1979 q → hit2020 q → hit2030 q → False :=
  fun h1419 h1979 h2020 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1979_2013_2044_2062 (_rows : Prices q) : hit1419 q → hit1979 q → hit2013 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1979 h2013 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1979 h1979))) (Strict.weak (up2013 h2013))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1976_2027_2036_2062 (_rows : Prices q) : hit1419 q → hit1976 q → hit2027 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1976 h2027 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1419_1974_2027_2044_2062 (_rows : Prices q) : hit1419 q → hit1974 q → hit2027 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1974 h2027 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1974_2027_2036_2062 (_rows : Prices q) : hit1419 q → hit1974 q → hit2027 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1974 h2027 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1974_2020_2036 (_rows : Prices q) : hit1419 q → hit1974 q → hit2020 q → hit2036 q → False :=
  fun h1419 h1974 h2020 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2036 h2036))) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1974_2013_2044_2062 (_rows : Prices q) : hit1419 q → hit1974 q → hit2013 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1974 h2013 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1971_2062 (_rows : Prices q) : hit1419 q → hit1971 q → hit2062 q → False :=
  fun h1419 h1971 h2062 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1971 h1971))) (Strict.weak (up2062 h2062))) rfl

theorem ban1419_1963_2027_2044_2062 (_rows : Prices q) : hit1419 q → hit1963 q → hit2027 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1963 h2027 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1963 h1963))) (Strict.weak (up2027 h2027))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) rfl

theorem ban1419_1963_2020_2044_2062 (_rows : Prices q) : hit1419 q → hit1963 q → hit2020 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1963 h2020 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1963 h1963))) (Strict.weak (up2020 h2020))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) rfl

theorem ban1419_1958_2027_2044_2062 (_rows : Prices q) : hit1419 q → hit1958 q → hit2027 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1958 h2027 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1958 h1958))) (Strict.weak (up2027 h2027))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) rfl

theorem ban1419_1958_2020_2044_2062 (_rows : Prices q) : hit1419 q → hit1958 q → hit2020 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1958 h2020 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1958 h1958))) (Strict.weak (up2020 h2020))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) rfl

theorem ban1419_1948_1966_2062 (_rows : Prices q) : hit1419 q → hit1948 q → hit1966 q → hit2062 q → False :=
  fun h1419 h1948 h1966 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1948 h1948))) (Strict.weak (up1966 h1966))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) rfl

theorem ban1419_1926_1963_2027_2040_2062 (_rows : Prices q) : hit1419 q → hit1926 q → hit1963 q → hit2027 q → hit2040 q → hit2062 q → False :=
  fun h1419 h1926 h1963 h2027 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1926_1963_2023 (_rows : Prices q) : hit1419 q → hit1926 q → hit1963 q → hit2023 q → False :=
  fun h1419 h1926 h1963 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (Strict.weak (up2023 h2023))) (rowBound107 _rows)) rfl

theorem ban1419_1926_1960_2052_2062 (_rows : Prices q) : hit1419 q → hit1926 q → hit1960 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1926 h1960 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1926 h1926))) (Strict.weak (up1926 h1926))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1926_1958_2023 (_rows : Prices q) : hit1419 q → hit1926 q → hit1958 q → hit2023 q → False :=
  fun h1419 h1926 h1958 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (Strict.weak (up2023 h2023))) (rowBound104 _rows)) rfl

theorem ban1419_1916_1986_2030_2062 (_rows : Prices q) : hit1419 q → hit1916 q → hit1986 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1916 h1986 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1916 h1916))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1916_1986_2029_2062 (_rows : Prices q) : hit1419 q → hit1916 q → hit1986 q → hit2029 q → hit2062 q → False :=
  fun h1419 h1916 h1986 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1916 h1916))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1915_1986_2062 (_rows : Prices q) : hit1419 q → hit1915 q → hit1986 q → hit2062 q → False :=
  fun h1419 h1915 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1915 h1915))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1874_1986_2027_2040_2055 (_rows : Prices q) : hit1419 q → hit1874 q → hit1986 q → hit2027 q → hit2040 q → hit2055 q → False :=
  fun h1419 h1874 h1986 h2027 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1874 h1874))) (Strict.weak (up1986 h1986))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1874_1982_2027_2036_2055 (_rows : Prices q) : hit1419 q → hit1874 q → hit1982 q → hit2027 q → hit2036 q → hit2055 q → False :=
  fun h1419 h1874 h1982 h2027 h2036 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2036 h2036))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1874_1966_2027_2055 (_rows : Prices q) : hit1419 q → hit1874 q → hit1966 q → hit2027 q → hit2055 q → False :=
  fun h1419 h1874 h1966 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1874 h1874))) (Strict.weak (up1966 h1966))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1419_1874_1957_2020 (_rows : Prices q) : hit1419 q → hit1874 q → hit1957 q → hit2020 q → False :=
  fun h1419 h1874 h1957 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1874 h1874))) (Strict.weak (up1957 h1957))) (Strict.weak (up2020 h2020))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1829_2030 (_rows : Prices q) : hit1419 q → hit1829 q → hit2030 q → False :=
  fun h1419 h1829 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1771 (_rows : Prices q) : hit1419 q → hit1771 q → False :=
  fun h1419 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1771 h1771))) (Strict.weak (up1771 h1771))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1769_1780 (_rows : Prices q) : hit1419 q → hit1769 q → hit1780 q → False :=
  fun h1419 h1769 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1769 h1769))) (Strict.weak (up1769 h1769))) (Strict.weak (up1780 h1780))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1745_2040_2062 (_rows : Prices q) : hit1419 q → hit1745 q → hit2040 q → hit2062 q → False :=
  fun h1419 h1745 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1745 h1745))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound116 _rows)) rfl

theorem ban1419_1745_2023_2062 (_rows : Prices q) : hit1419 q → hit1745 q → hit2023 q → hit2062 q → False :=
  fun h1419 h1745 h2023 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1745 h1745))) (Strict.weak (up2023 h2023))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) rfl

theorem ban1419_1745_2001_2055 (_rows : Prices q) : hit1419 q → hit1745 q → hit2001 q → hit2055 q → False :=
  fun h1419 h1745 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1745 h1745))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound105 _rows)) rfl

theorem ban1419_1745_1996_2055 (_rows : Prices q) : hit1419 q → hit1745 q → hit1996 q → hit2055 q → False :=
  fun h1419 h1745 h1996 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1745 h1745))) (Strict.weak (up1996 h1996))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1419_1745_1982_2062 (_rows : Prices q) : hit1419 q → hit1745 q → hit1982 q → hit2062 q → False :=
  fun h1419 h1745 h1982 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1745 h1745))) (Strict.weak (up1982 h1982))) (Strict.weak (up2062 h2062))) (rowBound120 _rows)) rfl

theorem ban1419_1745_1966_2062 (_rows : Prices q) : hit1419 q → hit1745 q → hit1966 q → hit2062 q → False :=
  fun h1419 h1745 h1966 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1745 h1745))) (Strict.weak (up1966 h1966))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) rfl

theorem ban1419_1745_1957_2052_2062 (_rows : Prices q) : hit1419 q → hit1745 q → hit1957 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1745 h1957 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1740_1979_2040_2052_2062 (_rows : Prices q) : hit1419 q → hit1740 q → hit1979 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1740 h1979 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1740 h1740))) (Strict.weak (up1979 h1979))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1735_1996 (_rows : Prices q) : hit1419 q → hit1735 q → hit1996 q → False :=
  fun h1419 h1735 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1735 h1735))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1731_1986_2040_2052_2062 (_rows : Prices q) : hit1419 q → hit1731 q → hit1986 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1731 h1986 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1731 h1731))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban1419_1730_1979_2052_2062 (_rows : Prices q) : hit1419 q → hit1730 q → hit1979 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1730 h1979 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1729_1982_2036_2052_2062 (_rows : Prices q) : hit1419 q → hit1729 q → hit1982 q → hit2036 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1729 h1982 h2036 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2036 h2036))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1729_1966_2052_2062 (_rows : Prices q) : hit1419 q → hit1729 q → hit1966 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1729 h1966 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1716_2052_2066 (_rows : Prices q) : hit1419 q → hit1716 q → hit2052 q → hit2066 q → False :=
  fun h1419 h1716 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1716_2048 (_rows : Prices q) : hit1419 q → hit1716 q → hit2048 q → False :=
  fun h1419 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1716_2040 (_rows : Prices q) : hit1419 q → hit1716 q → hit2040 q → False :=
  fun h1419 h1716 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up2040 h2040))) (rowBound116 _rows)) rfl

theorem ban1419_1716_2023 (_rows : Prices q) : hit1419 q → hit1716 q → hit2023 q → False :=
  fun h1419 h1716 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up2023 h2023))) (rowBound118 _rows)) rfl

theorem ban1419_1716_2018 (_rows : Prices q) : hit1419 q → hit1716 q → hit2018 q → False :=
  fun h1419 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1716_2001 (_rows : Prices q) : hit1419 q → hit1716 q → hit2001 q → False :=
  fun h1419 h1716 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1716_1966 (_rows : Prices q) : hit1419 q → hit1716 q → hit1966 q → False :=
  fun h1419 h1716 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1966 h1966))) (rowBound101 _rows)) rfl

theorem ban1419_1716_1751 (_rows : Prices q) : hit1419 q → hit1716 q → hit1751 q → False :=
  fun h1419 h1716 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1751 h1751))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1716_1750 (_rows : Prices q) : hit1419 q → hit1716 q → hit1750 q → False :=
  fun h1419 h1716 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1750 h1750))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1715_1986_2040_2052_2062 (_rows : Prices q) : hit1419 q → hit1715 q → hit1986 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1715 h1986 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1715 h1715))) (Strict.weak (up1986 h1986))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1715_1966_2052_2062 (_rows : Prices q) : hit1419 q → hit1715 q → hit1966 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1715 h1966 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1715 h1715))) (Strict.weak (up1966 h1966))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1715_1958_2027_2040_2052_2062 (_rows : Prices q) : hit1419 q → hit1715 q → hit1958 q → hit2027 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1715 h1958 h2027 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1715 h1715))) (Strict.weak (up1958 h1958))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1713_1996 (_rows : Prices q) : hit1419 q → hit1713 q → hit1996 q → False :=
  fun h1419 h1713 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1713 h1713))) (Strict.weak (up1996 h1996))) (rowBound107 _rows)) rfl

theorem ban1419_1710_2034 (_rows : Prices q) : hit1419 q → hit1710 q → hit2034 q → False :=
  fun h1419 h1710 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1710 h1710))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1708_1963_2052_2062 (_rows : Prices q) : hit1419 q → hit1708 q → hit1963 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1708 h1963 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1708 h1708))) (Strict.weak (up1963 h1963))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1647_1829_1958_2062 (_rows : Prices q) : hit1419 q → hit1647 q → hit1829 q → hit1958 q → hit2062 q → False :=
  fun h1419 h1647 h1829 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1647 h1647))) (Strict.weak (up1829 h1829))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1647_1745_1976_2062 (_rows : Prices q) : hit1419 q → hit1647 q → hit1745 q → hit1976 q → hit2062 q → False :=
  fun h1419 h1647 h1745 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1745 h1745))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1647_1745_1973_2062 (_rows : Prices q) : hit1419 q → hit1647 q → hit1745 q → hit1973 q → hit2062 q → False :=
  fun h1419 h1647 h1745 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1647 h1647))) (Strict.weak (up1745 h1745))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1647_1745_1960_2062 (_rows : Prices q) : hit1419 q → hit1647 q → hit1745 q → hit1960 q → hit2062 q → False :=
  fun h1419 h1647 h1745 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1647 h1647))) (Strict.weak (up1745 h1745))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1642_1708_1974_2052_2062 (_rows : Prices q) : hit1419 q → hit1642 q → hit1708 q → hit1974 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1642 h1708 h1974 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1642 h1642))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1639_1979_2039_2062 (_rows : Prices q) : hit1419 q → hit1639 q → hit1979 q → hit2039 q → hit2062 q → False :=
  fun h1419 h1639 h1979 h2039 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1639 h1639))) (Strict.weak (up1979 h1979))) (Strict.weak (up2039 h2039))) (Strict.weak (up2062 h2062))) (rowBound124 _rows)) (rowBound107 _rows)) rfl

theorem ban1419_1637_1958_2036 (_rows : Prices q) : hit1419 q → hit1637 q → hit1958 q → hit2036 q → False :=
  fun h1419 h1637 h1958 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1634_1715_1957 (_rows : Prices q) : hit1419 q → hit1634 q → hit1715 q → hit1957 q → False :=
  fun h1419 h1634 h1715 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1634 h1634))) (Strict.weak (up1715 h1715))) (Strict.weak (up1957 h1957))) (rowBound104 _rows)) rfl

theorem ban1419_1631_1986_2032_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1986 q → hit2032 q → hit2062 q → False :=
  fun h1419 h1631 h1986 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1631_1974_2022_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1974 q → hit2022 q → hit2062 q → False :=
  fun h1419 h1631 h1974 h2022 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1974 h1974))) (Strict.weak (up2022 h2022))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1631_1745_2032_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1745 q → hit2032 q → hit2062 q → False :=
  fun h1419 h1631 h1745 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1745 h1745))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1745_1963_2030_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1745 q → hit1963 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1631 h1745 h1963 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1745_1958_2036_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1745 q → hit1958 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1631 h1745 h1958 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1745_1917_1958_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1745 q → hit1917 q → hit1958 q → hit2062 q → False :=
  fun h1419 h1631 h1745 h1917 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1745 h1745))) (Strict.weak (up1917 h1917))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1740_1973_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1740 q → hit1973 q → hit2062 q → False :=
  fun h1419 h1631 h1740 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1740 h1740))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1735_2029_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1735 q → hit2029 q → hit2062 q → False :=
  fun h1419 h1631 h1735 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1735 h1735))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1631_1732_1957_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1732 q → hit1957 q → hit2062 q → False :=
  fun h1419 h1631 h1732 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1732 h1732))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1729_1958_2032_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1729 q → hit1958 q → hit2032 q → hit2062 q → False :=
  fun h1419 h1631 h1729 h1958 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1958 h1958))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1729_1957_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1729 q → hit1957 q → hit2062 q → False :=
  fun h1419 h1631 h1729 h1957 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1957 h1957))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1631_1721_1966_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1721 q → hit1966 q → hit2062 q → False :=
  fun h1419 h1631 h1721 h1966 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1631_1719_1973_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1719 q → hit1973 q → hit2062 q → False :=
  fun h1419 h1631 h1719 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1719 h1719))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1716_1960_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1716 q → hit1960 q → hit2062 q → False :=
  fun h1419 h1631 h1716 h1960 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1713_1958_2036_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1713 q → hit1958 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1631 h1713 h1958 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1713_1958_2030_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1713 q → hit1958 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1631 h1713 h1958 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1708_1958_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1708 q → hit1958 q → hit2062 q → False :=
  fun h1419 h1631 h1708 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1708 h1708))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1704_1982_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1704 q → hit1982 q → hit2062 q → False :=
  fun h1419 h1631 h1704 h1982 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1704 h1704))) (Strict.weak (up1982 h1982))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1631_1704_1979_2030_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1704 q → hit1979 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1631 h1704 h1979 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1979 h1979))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1704_1976_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1704 q → hit1976 q → hit2062 q → False :=
  fun h1419 h1631 h1704 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1704 h1704))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1704_1974_2036_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1704 q → hit1974 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1631 h1704 h1974 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1631_1704_1958_2036_2062 (_rows : Prices q) : hit1419 q → hit1631 q → hit1704 q → hit1958 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1631 h1704 h1958 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1627_1716 (_rows : Prices q) : hit1419 q → hit1627 q → hit1716 q → False :=
  fun h1419 h1627 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1627 h1627))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1624_2020_2032_2062 (_rows : Prices q) : hit1419 q → hit1624 q → hit2020 q → hit2032 q → hit2062 q → False :=
  fun h1419 h1624 h2020 h2032 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1624 h1624))) (Strict.weak (up2020 h2020))) (Strict.weak (up2032 h2032))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1624_2013_2039_2062 (_rows : Prices q) : hit1419 q → hit1624 q → hit2013 q → hit2039 q → hit2062 q → False :=
  fun h1419 h1624 h2013 h2039 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1624 h1624))) (Strict.weak (up2013 h2013))) (Strict.weak (up2039 h2039))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1624_1965_2062 (_rows : Prices q) : hit1419 q → hit1624 q → hit1965 q → hit2062 q → False :=
  fun h1419 h1624 h1965 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1624 h1624))) (Strict.weak (up1965 h1965))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) rfl

theorem ban1419_1624_1934_1966_2062 (_rows : Prices q) : hit1419 q → hit1624 q → hit1934 q → hit1966 q → hit2062 q → False :=
  fun h1419 h1624 h1934 h1966 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1624 h1624))) (Strict.weak (up1934 h1934))) (Strict.weak (up1966 h1966))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1624_1723_1966_2062 (_rows : Prices q) : hit1419 q → hit1624 q → hit1723 q → hit1966 q → hit2062 q → False :=
  fun h1419 h1624 h1723 h1966 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up1966 h1966))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) rfl

theorem ban1419_1624_1647_1726_2062 (_rows : Prices q) : hit1419 q → hit1624 q → hit1647 q → hit1726 q → hit2062 q → False :=
  fun h1419 h1624 h1647 h1726 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1624 h1624))) (Strict.weak (up1647 h1647))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1619_1642_1716 (_rows : Prices q) : hit1419 q → hit1619 q → hit1642 q → hit1716 q → False :=
  fun h1419 h1619 h1642 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1619 h1619))) (Strict.weak (up1642 h1642))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1616_1973_2062 (_rows : Prices q) : hit1419 q → hit1616 q → hit1973 q → hit2062 q → False :=
  fun h1419 h1616 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1616 h1616))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) rfl

theorem ban1419_1616_1751_2062 (_rows : Prices q) : hit1419 q → hit1616 q → hit1751 q → hit2062 q → False :=
  fun h1419 h1616 h1751 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1616 h1616))) (Strict.weak (up1751 h1751))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1616_1647_1976_2062 (_rows : Prices q) : hit1419 q → hit1616 q → hit1647 q → hit1976 q → hit2062 q → False :=
  fun h1419 h1616 h1647 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1616 h1616))) (Strict.weak (up1647 h1647))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1616_1631_1976_2062 (_rows : Prices q) : hit1419 q → hit1616 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1419 h1616 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1616 h1616))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1610_1874_1973_2013 (_rows : Prices q) : hit1419 q → hit1610 q → hit1874 q → hit1973 q → hit2013 q → False :=
  fun h1419 h1610 h1874 h1973 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1610 h1610))) (Strict.weak (up1874 h1874))) (Strict.weak (up1973 h1973))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1610_1763 (_rows : Prices q) : hit1419 q → hit1610 q → hit1763 q → False :=
  fun h1419 h1610 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1610 h1610))) (Strict.weak (up1763 h1763))) (rowBound124 _rows)) rfl

theorem ban1419_1610_1762 (_rows : Prices q) : hit1419 q → hit1610 q → hit1762 q → False :=
  fun h1419 h1610 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1610 h1610))) (Strict.weak (up1762 h1762))) (rowBound125 _rows)) rfl

theorem ban1419_1610_1716_1963_2052_2062 (_rows : Prices q) : hit1419 q → hit1610 q → hit1716 q → hit1963 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1610 h1716 h1963 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1610 h1610))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1610_1631_1729_1976_2062 (_rows : Prices q) : hit1419 q → hit1610 q → hit1631 q → hit1729 q → hit1976 q → hit2062 q → False :=
  fun h1419 h1610 h1631 h1729 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1610 h1610))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1609_1973 (_rows : Prices q) : hit1419 q → hit1609 q → hit1973 q → False :=
  fun h1419 h1609 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1609 h1609))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) rfl

theorem ban1419_1609_1934_1976 (_rows : Prices q) : hit1419 q → hit1609 q → hit1934 q → hit1976 q → False :=
  fun h1419 h1609 h1934 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1609 h1609))) (Strict.weak (up1934 h1934))) (Strict.weak (up1976 h1976))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1609_1631_1976_2062 (_rows : Prices q) : hit1419 q → hit1609 q → hit1631 q → hit1976 q → hit2062 q → False :=
  fun h1419 h1609 h1631 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1609 h1609))) (Strict.weak (up1631 h1631))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1607_1986_2030_2062 (_rows : Prices q) : hit1419 q → hit1607 q → hit1986 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1607 h1986 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1607_1631_1979_2062 (_rows : Prices q) : hit1419 q → hit1607 q → hit1631 q → hit1979 q → hit2062 q → False :=
  fun h1419 h1607 h1631 h1979 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1607 h1607))) (Strict.weak (up1631 h1631))) (Strict.weak (up1979 h1979))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1607_1631_1974_2044_2062 (_rows : Prices q) : hit1419 q → hit1607 q → hit1631 q → hit1974 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1607 h1631 h1974 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1603_1986_2062 (_rows : Prices q) : hit1419 q → hit1603 q → hit1986 q → hit2062 q → False :=
  fun h1419 h1603 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1603 h1603))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1603_1974_2020_2062 (_rows : Prices q) : hit1419 q → hit1603 q → hit1974 q → hit2020 q → hit2062 q → False :=
  fun h1419 h1603 h1974 h2020 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1974 h1974))) (Strict.weak (up2020 h2020))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1598_1710_1974_2052_2062 (_rows : Prices q) : hit1419 q → hit1598 q → hit1710 q → hit1974 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1598 h1710 h1974 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1598 h1598))) (Strict.weak (up1710 h1710))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1588_2022_2062 (_rows : Prices q) : hit1419 q → hit1588 q → hit2022 q → hit2062 q → False :=
  fun h1419 h1588 h2022 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1588 h1588))) (Strict.weak (up2022 h2022))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) rfl

theorem ban1419_1582_1762 (_rows : Prices q) : hit1419 q → hit1582 q → hit1762 q → False :=
  fun h1419 h1582 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1582 h1582))) (Strict.weak (up1762 h1762))) (rowBound124 _rows)) rfl

theorem ban1419_1582_1704_2052_2062 (_rows : Prices q) : hit1419 q → hit1582 q → hit1704 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1582 h1704 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1582 h1582))) (Strict.weak (up1704 h1704))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1582_1631_1745_2062 (_rows : Prices q) : hit1419 q → hit1582 q → hit1631 q → hit1745 q → hit2062 q → False :=
  fun h1419 h1582 h1631 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1582 h1582))) (Strict.weak (up1631 h1631))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1581_1762 (_rows : Prices q) : hit1419 q → hit1581 q → hit1762 q → False :=
  fun h1419 h1581 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1581 h1581))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1581_1607_1631_2062 (_rows : Prices q) : hit1419 q → hit1581 q → hit1607 q → hit1631 q → hit2062 q → False :=
  fun h1419 h1581 h1607 h1631 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1581 h1581))) (Strict.weak (up1607 h1607))) (Strict.weak (up1631 h1631))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1579_2018 (_rows : Prices q) : hit1419 q → hit1579 q → hit2018 q → False :=
  fun h1419 h1579 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1579 h1579))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban1419_1575_2029_2062 (_rows : Prices q) : hit1419 q → hit1575 q → hit2029 q → hit2062 q → False :=
  fun h1419 h1575 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1575 h1575))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1575_1974_2036_2062 (_rows : Prices q) : hit1419 q → hit1575 q → hit1974 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1575 h1974 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1974 h1974))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1575_1957_1979_2062 (_rows : Prices q) : hit1419 q → hit1575 q → hit1957 q → hit1979 q → hit2062 q → False :=
  fun h1419 h1575 h1957 h1979 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1979 h1979))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1575_1726_2062 (_rows : Prices q) : hit1419 q → hit1575 q → hit1726 q → hit2062 q → False :=
  fun h1419 h1575 h1726 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1575 h1575))) (Strict.weak (up1726 h1726))) (Strict.weak (up2062 h2062))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1568_1926_1958 (_rows : Prices q) : hit1419 q → hit1568 q → hit1926 q → hit1958 q → False :=
  fun h1419 h1568 h1926 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (Strict.weak (up1926 h1926))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1568_1745_2062 (_rows : Prices q) : hit1419 q → hit1568 q → hit1745 q → hit2062 q → False :=
  fun h1419 h1568 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1568_1741_2052_2062 (_rows : Prices q) : hit1419 q → hit1568 q → hit1741 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1568 h1741 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1568_1726 (_rows : Prices q) : hit1419 q → hit1568 q → hit1726 q → False :=
  fun h1419 h1568 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (Strict.weak (up1726 h1726))) (rowBound95 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1568_1713 (_rows : Prices q) : hit1419 q → hit1568 q → hit1713 q → False :=
  fun h1419 h1568 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (Strict.weak (up1713 h1713))) (rowBound118 _rows)) rfl

theorem ban1419_1568_1647_1727_2062 (_rows : Prices q) : hit1419 q → hit1568 q → hit1647 q → hit1727 q → hit2062 q → False :=
  fun h1419 h1568 h1647 h1727 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (Strict.weak (up1647 h1647))) (Strict.weak (up1727 h1727))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1568_1631_1729_1973_2062 (_rows : Prices q) : hit1419 q → hit1568 q → hit1631 q → hit1729 q → hit1973 q → hit2062 q → False :=
  fun h1419 h1568 h1631 h1729 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1419_1568_1631_1729_1958_2044_2062 (_rows : Prices q) : hit1419 q → hit1568 q → hit1631 q → hit1729 q → hit1958 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1568 h1631 h1729 h1958 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1568_1624_1723_2062 (_rows : Prices q) : hit1419 q → hit1568 q → hit1624 q → hit1723 q → hit2062 q → False :=
  fun h1419 h1568 h1624 h1723 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1568 h1568))) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1567_2029 (_rows : Prices q) : hit1419 q → hit1567 q → hit2029 q → False :=
  fun h1419 h1567 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1567 h1567))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1567_1973 (_rows : Prices q) : hit1419 q → hit1567 q → hit1973 q → False :=
  fun h1419 h1567 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1567 h1567))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1567_1963_2030 (_rows : Prices q) : hit1419 q → hit1567 q → hit1963 q → hit2030 q → False :=
  fun h1419 h1567 h1963 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2030 h2030))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1567_1943_1963 (_rows : Prices q) : hit1419 q → hit1567 q → hit1943 q → hit1963 q → False :=
  fun h1419 h1567 h1943 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1567 h1567))) (Strict.weak (up1943 h1943))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1564_1647_1716_1963_2062 (_rows : Prices q) : hit1419 q → hit1564 q → hit1647 q → hit1716 q → hit1963 q → hit2062 q → False :=
  fun h1419 h1564 h1647 h1716 h1963 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1564_1581_1647_2062 (_rows : Prices q) : hit1419 q → hit1564 q → hit1581 q → hit1647 q → hit2062 q → False :=
  fun h1419 h1564 h1581 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1564 h1564))) (Strict.weak (up1581 h1581))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1555_2029_2062 (_rows : Prices q) : hit1419 q → hit1555 q → hit2029 q → hit2062 q → False :=
  fun h1419 h1555 h2029 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1555 h1555))) (Strict.weak (up2029 h2029))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1419_1555_1916_2036_2062 (_rows : Prices q) : hit1419 q → hit1555 q → hit1916 q → hit2036 q → hit2062 q → False :=
  fun h1419 h1555 h1916 h2036 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1916 h1916))) (Strict.weak (up2036 h2036))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1555_1631_1715_2040_2055 (_rows : Prices q) : hit1419 q → hit1555 q → hit1631 q → hit1715 q → hit2040 q → hit2055 q → False :=
  fun h1419 h1555 h1631 h1715 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up1715 h1715))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1555_1575_2030_2062 (_rows : Prices q) : hit1419 q → hit1555 q → hit1575 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1555 h1575 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1575 h1575))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1555_1567_2030_2062 (_rows : Prices q) : hit1419 q → hit1555 q → hit1567 q → hit2030 q → hit2062 q → False :=
  fun h1419 h1555 h1567 h2030 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1567 h1567))) (Strict.weak (up2030 h2030))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1546_1745_2062 (_rows : Prices q) : hit1419 q → hit1546 q → hit1745 q → hit2062 q → False :=
  fun h1419 h1546 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1546 h1546))) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound120 _rows)) rfl

theorem ban1419_1546_1713 (_rows : Prices q) : hit1419 q → hit1546 q → hit1713 q → False :=
  fun h1419 h1546 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1546 h1546))) (Strict.weak (up1713 h1713))) (rowBound120 _rows)) rfl

theorem ban1419_1545_2013_2044_2062 (_rows : Prices q) : hit1419 q → hit1545 q → hit2013 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1545 h2013 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up2013 h2013))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1545_1595_2019 (_rows : Prices q) : hit1419 q → hit1545 q → hit1595 q → hit2019 q → False :=
  fun h1419 h1545 h1595 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up1595 h1595))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1545_1568_1939 (_rows : Prices q) : hit1419 q → hit1545 q → hit1568 q → hit1939 q → False :=
  fun h1419 h1545 h1568 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1545 h1545))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1939 h1939))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1545_1567_2036 (_rows : Prices q) : hit1419 q → hit1545 q → hit1567 q → hit2036 q → False :=
  fun h1419 h1545 h1567 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1545 h1545))) (Strict.weak (up1567 h1567))) (Strict.weak (up1567 h1567))) (Strict.weak (up2036 h2036))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1545_1564_1647_2062 (_rows : Prices q) : hit1419 q → hit1545 q → hit1564 q → hit1647 q → hit2062 q → False :=
  fun h1419 h1545 h1564 h1647 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1545 h1545))) (Strict.weak (up1564 h1564))) (Strict.weak (up1647 h1647))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1542_2044_2062 (_rows : Prices q) : hit1419 q → hit1542 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1542 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1542 h1542))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem ban1419_1527_1966_2062 (_rows : Prices q) : hit1419 q → hit1527 q → hit1966 q → hit2062 q → False :=
  fun h1419 h1527 h1966 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1527 h1527))) (Strict.weak (up1966 h1966))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1525_1986_2062 (_rows : Prices q) : hit1419 q → hit1525 q → hit1986 q → hit2062 q → False :=
  fun h1419 h1525 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1525 h1525))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1525_1963 (_rows : Prices q) : hit1419 q → hit1525 q → hit1963 q → False :=
  fun h1419 h1525 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1525 h1525))) (Strict.weak (up1963 h1963))) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1521_1963 (_rows : Prices q) : hit1419 q → hit1521 q → hit1963 q → False :=
  fun h1419 h1521 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1517_1974_2044_2062 (_rows : Prices q) : hit1419 q → hit1517 q → hit1974 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1517 h1974 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1517 h1517))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1517_1963 (_rows : Prices q) : hit1419 q → hit1517 q → hit1963 q → False :=
  fun h1419 h1517 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1517 h1517))) (Strict.weak (up1963 h1963))) (rowBound98 _rows)) rfl

theorem ban1419_1517_1874_1986_2040_2055 (_rows : Prices q) : hit1419 q → hit1517 q → hit1874 q → hit1986 q → hit2040 q → hit2055 q → False :=
  fun h1419 h1517 h1874 h1986 h2040 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1517 h1517))) (Strict.weak (up1874 h1874))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2040 h2040))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1419_1517_1631_1958_2044_2062 (_rows : Prices q) : hit1419 q → hit1517 q → hit1631 q → hit1958 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1517 h1631 h1958 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1517 h1517))) (Strict.weak (up1631 h1631))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1516_1568_1979 (_rows : Prices q) : hit1419 q → hit1516 q → hit1568 q → hit1979 q → False :=
  fun h1419 h1516 h1568 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1516 h1516))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1979 h1979))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1507_1986_2040_2062 (_rows : Prices q) : hit1419 q → hit1507 q → hit1986 q → hit2040 q → hit2062 q → False :=
  fun h1419 h1507 h1986 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1979_2020_2040 (_rows : Prices q) : hit1419 q → hit1507 q → hit1979 q → hit2020 q → hit2040 q → False :=
  fun h1419 h1507 h1979 h2020 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up2020 h2020))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1979_2013_2040 (_rows : Prices q) : hit1419 q → hit1507 q → hit1979 q → hit2013 q → hit2040 q → False :=
  fun h1419 h1507 h1979 h2013 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1979 h1979))) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1974_2013_2040 (_rows : Prices q) : hit1419 q → hit1507 q → hit1974 q → hit2013 q → hit2040 q → False :=
  fun h1419 h1507 h1974 h2013 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1974 h1974))) (Strict.weak (up2013 h2013))) (Strict.weak (up2040 h2040))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1963_2023 (_rows : Prices q) : hit1419 q → hit1507 q → hit1963 q → hit2023 q → False :=
  fun h1419 h1507 h1963 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1963 h1963))) (Strict.weak (up2023 h2023))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1958_2023 (_rows : Prices q) : hit1419 q → hit1507 q → hit1958 q → hit2023 q → False :=
  fun h1419 h1507 h1958 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1958 h1958))) (Strict.weak (up2023 h2023))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1568_1963 (_rows : Prices q) : hit1419 q → hit1507 q → hit1568 q → hit1963 q → False :=
  fun h1419 h1507 h1568 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1568 h1568))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1568_1958 (_rows : Prices q) : hit1419 q → hit1507 q → hit1568 q → hit1958 q → False :=
  fun h1419 h1507 h1568 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1568 h1568))) (Strict.weak (up1958 h1958))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1419_1507_1568_1957 (_rows : Prices q) : hit1419 q → hit1507 q → hit1568 q → hit1957 q → False :=
  fun h1419 h1507 h1568 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1507 h1507))) (Strict.weak (up1568 h1568))) (Strict.weak (up1957 h1957))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1445_1958_2020_2032_2052_2062 (_rows : Prices q) : hit1419 q → hit1445 q → hit1958 q → hit2020 q → hit2032 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1445 h1958 h2020 h2032 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (Strict.weak (up2020 h2020))) (Strict.weak (up2032 h2032))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1445_1729_2040_2052_2062 (_rows : Prices q) : hit1419 q → hit1445 q → hit1729 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1445 h1729 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1445 h1445))) (Strict.weak (up1729 h1729))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1419_1445_1729_1982_2052_2062 (_rows : Prices q) : hit1419 q → hit1445 q → hit1729 q → hit1982 q → hit2052 q → hit2062 q → False :=
  fun h1419 h1445 h1729 h1982 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1445 h1445))) (Strict.weak (up1729 h1729))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1445_1631_1940_1958_2062 (_rows : Prices q) : hit1419 q → hit1445 q → hit1631 q → hit1940 q → hit1958 q → hit2062 q → False :=
  fun h1419 h1445 h1631 h1940 h1958 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1445 h1445))) (Strict.weak (up1631 h1631))) (Strict.weak (up1940 h1940))) (Strict.weak (up1958 h1958))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1445_1631_1729_1982_2062 (_rows : Prices q) : hit1419 q → hit1445 q → hit1631 q → hit1729 q → hit1982 q → hit2062 q → False :=
  fun h1419 h1445 h1631 h1729 h1982 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1445 h1445))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1445_1568_1631_1729_2062 (_rows : Prices q) : hit1419 q → hit1445 q → hit1568 q → hit1631 q → hit1729 q → hit2062 q → False :=
  fun h1419 h1445 h1568 h1631 h1729 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1445 h1445))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1444_1647_1719_1973_2062 (_rows : Prices q) : hit1419 q → hit1444 q → hit1647 q → hit1719 q → hit1973 q → hit2062 q → False :=
  fun h1419 h1444 h1647 h1719 h1973 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1444 h1444))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1719 h1719))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1444_1568_1974_2044_2062 (_rows : Prices q) : hit1419 q → hit1444 q → hit1568 q → hit1974 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1444 h1568 h1974 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1444 h1444))) (Strict.weak (up1568 h1568))) (Strict.weak (up1974 h1974))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1419_1444_1568_1595_1729 (_rows : Prices q) : hit1419 q → hit1444 q → hit1568 q → hit1595 q → hit1729 q → False :=
  fun h1419 h1444 h1568 h1595 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1595 h1595))) (Strict.weak (up1729 h1729))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) rfl

theorem ban1419_1444_1546_2044_2062 (_rows : Prices q) : hit1419 q → hit1444 q → hit1546 q → hit2044 q → hit2062 q → False :=
  fun h1419 h1444 h1546 h2044 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1444 h1444))) (Strict.weak (up1546 h1546))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1419_1443_1963_2027_2040_2062 (_rows : Prices q) : hit1419 q → hit1443 q → hit1963 q → hit2027 q → hit2040 q → hit2062 q → False :=
  fun h1419 h1443 h1963 h2027 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1443 h1443))) (Strict.weak (up1963 h1963))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1419_1442_1631_1729_1974_2023_2062 (_rows : Prices q) : hit1419 q → hit1442 q → hit1631 q → hit1729 q → hit1974 q → hit2023 q → hit2062 q → False :=
  fun h1419 h1442 h1631 h1729 h1974 h2023 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (Strict.weak (up1974 h1974))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1442_1569_1963 (_rows : Prices q) : hit1419 q → hit1442 q → hit1569 q → hit1963 q → False :=
  fun h1419 h1442 h1569 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1442 h1442))) (Strict.weak (up1569 h1569))) (Strict.weak (up1963 h1963))) (rowBound96 _rows)) rfl

theorem ban1419_1441_1729_1963_2040_2052_2055 (_rows : Prices q) : hit1419 q → hit1441 q → hit1729 q → hit1963 q → hit2040 q → hit2052 q → hit2055 q → False :=
  fun h1419 h1441 h1729 h1963 h2040 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1441 h1441))) (Strict.weak (up1729 h1729))) (Strict.weak (up1963 h1963))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1419_1441_1568_1939_1974 (_rows : Prices q) : hit1419 q → hit1441 q → hit1568 q → hit1939 q → hit1974 q → False :=
  fun h1419 h1441 h1568 h1939 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1441 h1441))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1939 h1939))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) rfl

theorem ban1419_1441_1568_1631_1729_1963_2044_2055 (_rows : Prices q) : hit1419 q → hit1441 q → hit1568 q → hit1631 q → hit1729 q → hit1963 q → hit2044 q → hit2055 q → False :=
  fun h1419 h1441 h1568 h1631 h1729 h1963 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1419_1441_1546_1631_1729_2044_2055 (_rows : Prices q) : hit1419 q → hit1441 q → hit1546 q → hit1631 q → hit1729 q → hit2044 q → hit2055 q → False :=
  fun h1419 h1441 h1546 h1631 h1729 h2044 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1729 h1729))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban1418_n1413 (_rows : Prices q) : hit1418 q → ¬ hit1413 q → False :=
  fun h1418 h1413 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1413 h1413)) (rowBound94 _rows)) rfl

theorem ban1418_n1416 (_rows : Prices q) : hit1418 q → ¬ hit1416 q → False :=
  fun h1418 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (down1416 h1416)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1418_n1419 (_rows : Prices q) : hit1418 q → ¬ hit1419 q → False :=
  fun h1418 h1419 => Strict.close (Strict.combine (Strict.combine (up1418 h1418) (down1419 h1419)) (rowBound122 _rows)) rfl

theorem ban1417_n1416 (_rows : Prices q) : hit1417 q → ¬ hit1416 q → False :=
  fun h1417 h1416 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1416 h1416)) (rowBound98 _rows)) rfl

theorem ban1417_n1419 (_rows : Prices q) : hit1417 q → ¬ hit1419 q → False :=
  fun h1417 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1419 h1419)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_2017 (_rows : Prices q) : hit1416 q → hit2017 q → False :=
  fun h1416 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2017 h2017))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1416_1948_2062 (_rows : Prices q) : hit1416 q → hit1948 q → hit2062 q → False :=
  fun h1416 h1948 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1948 h1948))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) rfl

theorem ban1416_1940_1973 (_rows : Prices q) : hit1416 q → hit1940 q → hit1973 q → False :=
  fun h1416 h1940 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1940 h1940))) (Strict.weak (up1973 h1973))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_1929 (_rows : Prices q) : hit1416 q → hit1929 q → False :=
  fun h1416 h1929 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1929 h1929))) (rowBound125 _rows)) rfl

theorem ban1416_1926_1986_2061 (_rows : Prices q) : hit1416 q → hit1926 q → hit1986 q → hit2061 q → False :=
  fun h1416 h1926 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1926 h1926))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) rfl

theorem ban1416_1925_1982 (_rows : Prices q) : hit1416 q → hit1925 q → hit1982 q → False :=
  fun h1416 h1925 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1925 h1925))) (Strict.weak (up1982 h1982))) (rowBound110 _rows)) rfl

theorem ban1416_1874_2027_2055 (_rows : Prices q) : hit1416 q → hit1874 q → hit2027 q → hit2055 q → False :=
  fun h1416 h1874 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1416_1874_2013 (_rows : Prices q) : hit1416 q → hit1874 q → hit2013 q → False :=
  fun h1416 h1874 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1874 h1874))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) rfl

theorem ban1416_1847 (_rows : Prices q) : hit1416 q → hit1847 q → False :=
  fun h1416 h1847 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1847 h1847))) (rowBound113 _rows)) rfl

theorem ban1416_1820 (_rows : Prices q) : hit1416 q → hit1820 q → False :=
  fun h1416 h1820 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1820 h1820))) (rowBound123 _rows)) rfl

theorem ban1416_1819_2044_2061 (_rows : Prices q) : hit1416 q → hit1819 q → hit2044 q → hit2061 q → False :=
  fun h1416 h1819 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1819 h1819))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) rfl

theorem ban1416_1814_2044_2061 (_rows : Prices q) : hit1416 q → hit1814 q → hit2044 q → hit2061 q → False :=
  fun h1416 h1814 h2044 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1814 h1814))) (Strict.weak (up2044 h2044))) (Strict.weak (up2061 h2061))) (rowBound105 _rows)) rfl

theorem ban1416_1771 (_rows : Prices q) : hit1416 q → hit1771 q → False :=
  fun h1416 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1771 h1771))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_1745_2062 (_rows : Prices q) : hit1416 q → hit1745 q → hit2062 q → False :=
  fun h1416 h1745 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1745 h1745))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) rfl

theorem ban1416_1741_2052_2062 (_rows : Prices q) : hit1416 q → hit1741 q → hit2052 q → hit2062 q → False :=
  fun h1416 h1741 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) rfl

theorem ban1416_1732_2052_2062 (_rows : Prices q) : hit1416 q → hit1732 q → hit2052 q → hit2062 q → False :=
  fun h1416 h1732 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1732 h1732))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1416_1729_2052_2062 (_rows : Prices q) : hit1416 q → hit1729 q → hit2052 q → hit2062 q → False :=
  fun h1416 h1729 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1729 h1729))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1416_1716 (_rows : Prices q) : hit1416 q → hit1716 q → False :=
  fun h1416 h1716 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1716 h1716))) (rowBound101 _rows)) rfl

theorem ban1416_1715_2052_2055 (_rows : Prices q) : hit1416 q → hit1715 q → hit2052 q → hit2055 q → False :=
  fun h1416 h1715 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1715 h1715))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) rfl

theorem ban1416_1659_2062 (_rows : Prices q) : hit1416 q → hit1659 q → hit2062 q → False :=
  fun h1416 h1659 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1659 h1659))) (Strict.weak (up2062 h2062))) (rowBound100 _rows)) rfl

theorem ban1416_1631_1721_2062 (_rows : Prices q) : hit1416 q → hit1631 q → hit1721 q → hit2062 q → False :=
  fun h1416 h1631 h1721 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1721 h1721))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1416_1631_1713 (_rows : Prices q) : hit1416 q → hit1631 q → hit1713 q → False :=
  fun h1416 h1631 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1631 h1631))) (Strict.weak (up1713 h1713))) (rowBound121 _rows)) rfl

theorem ban1416_1624_1944_2062 (_rows : Prices q) : hit1416 q → hit1624 q → hit1944 q → hit2062 q → False :=
  fun h1416 h1624 h1944 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1624 h1624))) (Strict.weak (up1944 h1944))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1416_1624_1723_2062 (_rows : Prices q) : hit1416 q → hit1624 q → hit1723 q → hit2062 q → False :=
  fun h1416 h1624 h1723 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1624 h1624))) (Strict.weak (up1723 h1723))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) rfl

theorem ban1416_1566_1780 (_rows : Prices q) : hit1416 q → hit1566 q → hit1780 q → False :=
  fun h1416 h1566 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1566 h1566))) (Strict.weak (up1780 h1780))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1416_1549_1925_2001 (_rows : Prices q) : hit1416 q → hit1549 q → hit1925 q → hit2001 q → False :=
  fun h1416 h1549 h1925 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1549 h1549))) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1416_1545_1647_1916_2061 (_rows : Prices q) : hit1416 q → hit1545 q → hit1647 q → hit1916 q → hit2061 q → False :=
  fun h1416 h1545 h1647 h1916 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1545 h1545))) (Strict.weak (up1647 h1647))) (Strict.weak (up1916 h1916))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_1527_2062 (_rows : Prices q) : hit1416 q → hit1527 q → hit2062 q → False :=
  fun h1416 h1527 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1527 h1527))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1416_1514_1963 (_rows : Prices q) : hit1416 q → hit1514 q → hit1963 q → False :=
  fun h1416 h1514 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1514 h1514))) (Strict.weak (up1963 h1963))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_1514_1555_2061 (_rows : Prices q) : hit1416 q → hit1514 q → hit1555 q → hit2061 q → False :=
  fun h1416 h1514 h1555 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1514 h1514))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1416_1492_1575_2061 (_rows : Prices q) : hit1416 q → hit1492 q → hit1575 q → hit2061 q → False :=
  fun h1416 h1492 h1575 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (Strict.weak (up1492 h1492))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1416_1444_1492_2019 (_rows : Prices q) : hit1416 q → hit1444 q → hit1492 q → hit2019 q → False :=
  fun h1416 h1444 h1492 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1444 h1444))) (Strict.weak (up1492 h1492))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_1443_2027_2061 (_rows : Prices q) : hit1416 q → hit1443 q → hit2027 q → hit2061 q → False :=
  fun h1416 h1443 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1443 h1443))) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound100 _rows)) rfl

theorem ban1416_1443_2019 (_rows : Prices q) : hit1416 q → hit1443 q → hit2019 q → False :=
  fun h1416 h1443 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1443 h1443))) (Strict.weak (up2019 h2019))) (rowBound100 _rows)) rfl

theorem ban1416_1441_1791 (_rows : Prices q) : hit1416 q → hit1441 q → hit1791 q → False :=
  fun h1416 h1441 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1441 h1441))) (Strict.weak (up1791 h1791))) (rowBound96 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_1441_1780 (_rows : Prices q) : hit1416 q → hit1441 q → hit1780 q → False :=
  fun h1416 h1441 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1441 h1441))) (Strict.weak (up1780 h1780))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1416_1428 (_rows : Prices q) : hit1416 q → hit1428 q → False :=
  fun h1416 h1428 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1428 h1428))) (rowBound96 _rows)) rfl

theorem ban1415_1569 (_rows : Prices q) : hit1415 q → hit1569 q → False :=
  fun h1415 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1569 h1569))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban1415_n1212 (_rows : Prices q) : hit1415 q → ¬ hit1212 q → False :=
  fun h1415 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1212 h1212)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1415_n1416 (_rows : Prices q) : hit1415 q → ¬ hit1416 q → False :=
  fun h1415 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_2044_2052_2062 (_rows : Prices q) : hit1414 q → hit2044 q → hit2052 q → hit2062 q → False :=
  fun h1414 h2044 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2044 h2044))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1414_2020_2037_2052_2062 (_rows : Prices q) : hit1414 q → hit2020 q → hit2037 q → hit2052 q → hit2062 q → False :=
  fun h1414 h2020 h2037 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up2020 h2020))) (Strict.weak (up2037 h2037))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1414_2018 (_rows : Prices q) : hit1414 q → hit2018 q → False :=
  fun h1414 h2018 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up2018 h2018))) (rowBound105 _rows)) rfl

theorem ban1414_1986_2052_2062 (_rows : Prices q) : hit1414 q → hit1986 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1986 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1986 h1986))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound123 _rows)) rfl

theorem ban1414_1926_1974_2040_2052_2062 (_rows : Prices q) : hit1414 q → hit1926 q → hit1974 q → hit2040 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1926 h1974 h2040 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1926 h1926))) (Strict.weak (up1974 h1974))) (Strict.weak (up2040 h2040))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1414_1874_2027_2040_2062 (_rows : Prices q) : hit1414 q → hit1874 q → hit2027 q → hit2040 q → hit2062 q → False :=
  fun h1414 h1874 h2027 h2040 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2040 h2040))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem ban1414_1824_2020_2040 (_rows : Prices q) : hit1414 q → hit1824 q → hit2020 q → hit2040 q → False :=
  fun h1414 h1824 h2020 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1824 h1824))) (Strict.weak (up2020 h2020))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1414_1821_2037_2052_2062 (_rows : Prices q) : hit1414 q → hit1821 q → hit2037 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1821 h2037 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (Strict.weak (up1821 h1821))) (Strict.weak (up2037 h2037))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1771 (_rows : Prices q) : hit1414 q → hit1771 q → False :=
  fun h1414 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1771 h1771))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1745_2052_2062 (_rows : Prices q) : hit1414 q → hit1745 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1745 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1745 h1745))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1414_1741_2052_2062 (_rows : Prices q) : hit1414 q → hit1741 q → hit2052 q → hit2062 q → False :=
  fun h1414 h1741 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1741 h1741))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
