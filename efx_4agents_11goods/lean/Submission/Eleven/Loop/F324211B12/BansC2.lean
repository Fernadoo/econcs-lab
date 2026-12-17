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

theorem ban1778_n1260 (_rows : Prices q) : hit1778 q → ¬ hit1260 q → False :=
  fun h1778 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1260 h1260)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n1270 (_rows : Prices q) : hit1778 q → ¬ hit1270 q → False :=
  fun h1778 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1270 h1270)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n1278 (_rows : Prices q) : hit1778 q → ¬ hit1278 q → False :=
  fun h1778 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1278 h1278)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n1292 (_rows : Prices q) : hit1778 q → ¬ hit1292 q → False :=
  fun h1778 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1292 h1292)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n1407 (_rows : Prices q) : hit1778 q → ¬ hit1407 q → False :=
  fun h1778 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1407 h1407)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n1416 (_rows : Prices q) : hit1778 q → ¬ hit1416 q → False :=
  fun h1778 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1416 h1416)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n1775 (_rows : Prices q) : hit1778 q → ¬ hit1775 q → False :=
  fun h1778 h1775 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1775 h1775)) (rowBound100 _rows)) rfl

theorem ban1778_n1779 (_rows : Prices q) : hit1778 q → ¬ hit1779 q → False :=
  fun h1778 h1779 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1779 h1779)) (rowBound123 _rows)) rfl

theorem ban1778_n1780 (_rows : Prices q) : hit1778 q → ¬ hit1780 q → False :=
  fun h1778 h1780 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1780 h1780)) (rowBound124 _rows)) rfl

theorem ban1778_n1781 (_rows : Prices q) : hit1778 q → ¬ hit1781 q → False :=
  fun h1778 h1781 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1781 h1781)) (rowBound125 _rows)) rfl

theorem ban1778_n2001 (_rows : Prices q) : hit1778 q → ¬ hit2001 q → False :=
  fun h1778 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2001 h2001)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1778_n2048 (_rows : Prices q) : hit1778 q → ¬ hit2048 q → False :=
  fun h1778 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down2048 h2048)) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1777_1868 (_rows : Prices q) : hit1777 q → hit1868 q → False :=
  fun h1777 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (Strict.weak (up1868 h1868))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1777_n1383 (_rows : Prices q) : hit1777 q → ¬ hit1383 q → False :=
  fun h1777 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1383 h1383)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1776_n1390 (_rows : Prices q) : hit1776 q → ¬ hit1390 q → False :=
  fun h1776 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1776 h1776) (down1390 h1390)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1775_1977_2033 (_rows : Prices q) : hit1775 q → hit1977 q → hit2033 q → False :=
  fun h1775 h1977 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (Strict.weak (up1775 h1775))) (Strict.weak (up1977 h1977))) (Strict.weak (up2033 h2033))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1260 (_rows : Prices q) : hit1772 q → ¬ hit1260 q → False :=
  fun h1772 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1260 h1260)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1270 (_rows : Prices q) : hit1772 q → ¬ hit1270 q → False :=
  fun h1772 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1270 h1270)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1278 (_rows : Prices q) : hit1772 q → ¬ hit1278 q → False :=
  fun h1772 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1278 h1278)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1532 (_rows : Prices q) : hit1772 q → ¬ hit1532 q → False :=
  fun h1772 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1532 h1532)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1546 (_rows : Prices q) : hit1772 q → ¬ hit1546 q → False :=
  fun h1772 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1546 h1546)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1549 (_rows : Prices q) : hit1772 q → ¬ hit1549 q → False :=
  fun h1772 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1549 h1549)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1652 (_rows : Prices q) : hit1772 q → ¬ hit1652 q → False :=
  fun h1772 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1652 h1652)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1751 (_rows : Prices q) : hit1772 q → ¬ hit1751 q → False :=
  fun h1772 h1751 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1751 h1751)) (rowBound94 _rows)) rfl

theorem ban1772_n1763 (_rows : Prices q) : hit1772 q → ¬ hit1763 q → False :=
  fun h1772 h1763 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1763 h1763)) (rowBound96 _rows)) rfl

theorem ban1772_n1770 (_rows : Prices q) : hit1772 q → ¬ hit1770 q → False :=
  fun h1772 h1770 => Strict.close (Strict.combine (Strict.combine (up1772 h1772) (down1770 h1770)) (rowBound123 _rows)) rfl

theorem ban1772_n1973 (_rows : Prices q) : hit1772 q → ¬ hit1973 q → False :=
  fun h1772 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1973 h1973)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1974 (_rows : Prices q) : hit1772 q → ¬ hit1974 q → False :=
  fun h1772 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (Strict.weak (up1772 h1772))) (down1974 h1974)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1982 (_rows : Prices q) : hit1772 q → ¬ hit1982 q → False :=
  fun h1772 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1982 h1982)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1772_n1996 (_rows : Prices q) : hit1772 q → ¬ hit1996 q → False :=
  fun h1772 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1772 h1772) (down1996 h1996)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_1886 (_rows : Prices q) : hit1771 q → hit1886 q → False :=
  fun h1771 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1886 h1886))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_1884 (_rows : Prices q) : hit1771 q → hit1884 q → False :=
  fun h1771 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1884 h1884))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_1869 (_rows : Prices q) : hit1771 q → hit1869 q → False :=
  fun h1771 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (Strict.weak (up1869 h1869))) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n1292 (_rows : Prices q) : hit1771 q → ¬ hit1292 q → False :=
  fun h1771 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1292 h1292)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n1532 (_rows : Prices q) : hit1771 q → ¬ hit1532 q → False :=
  fun h1771 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1532 h1532)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n1567 (_rows : Prices q) : hit1771 q → ¬ hit1567 q → False :=
  fun h1771 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (Strict.weak (up1771 h1771))) (down1567 h1567)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n1568 (_rows : Prices q) : hit1771 q → ¬ hit1568 q → False :=
  fun h1771 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1568 h1568)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n1634 (_rows : Prices q) : hit1771 q → ¬ hit1634 q → False :=
  fun h1771 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1634 h1634)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n1750 (_rows : Prices q) : hit1771 q → ¬ hit1750 q → False :=
  fun h1771 h1750 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down1750 h1750)) (rowBound94 _rows)) rfl

theorem ban1771_n1996 (_rows : Prices q) : hit1771 q → ¬ hit1996 q → False :=
  fun h1771 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down1996 h1996)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n2012 (_rows : Prices q) : hit1771 q → ¬ hit2012 q → False :=
  fun h1771 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2012 h2012)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n2017 (_rows : Prices q) : hit1771 q → ¬ hit2017 q → False :=
  fun h1771 h2017 => Strict.close (Strict.combine (Strict.combine (up1771 h1771) (down2017 h2017)) (rowBound99 _rows)) rfl

theorem ban1771_n2018 (_rows : Prices q) : hit1771 q → ¬ hit2018 q → False :=
  fun h1771 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2018 h2018)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n2019 (_rows : Prices q) : hit1771 q → ¬ hit2019 q → False :=
  fun h1771 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2019 h2019)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n2023 (_rows : Prices q) : hit1771 q → ¬ hit2023 q → False :=
  fun h1771 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2023 h2023)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n2055 (_rows : Prices q) : hit1771 q → ¬ hit2055 q → False :=
  fun h1771 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2055 h2055)) (rowBound94 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n2061 (_rows : Prices q) : hit1771 q → ¬ hit2061 q → False :=
  fun h1771 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2061 h2061)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1771_n2062 (_rows : Prices q) : hit1771 q → ¬ hit2062 q → False :=
  fun h1771 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1771 h1771) (down2062 h2062)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1770_n1278 (_rows : Prices q) : hit1770 q → ¬ hit1278 q → False :=
  fun h1770 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1278 h1278)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1770_n1582 (_rows : Prices q) : hit1770 q → ¬ hit1582 q → False :=
  fun h1770 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1582 h1582)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1769_n1610 (_rows : Prices q) : hit1769 q → ¬ hit1610 q → False :=
  fun h1769 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1769 h1769) (down1610 h1610)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_1823 (_rows : Prices q) : hit1768 q → hit1823 q → False :=
  fun h1768 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (Strict.weak (up1823 h1823))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1278 (_rows : Prices q) : hit1768 q → ¬ hit1278 q → False :=
  fun h1768 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1278 h1278)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1292 (_rows : Prices q) : hit1768 q → ¬ hit1292 q → False :=
  fun h1768 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1292 h1292)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1582 (_rows : Prices q) : hit1768 q → ¬ hit1582 q → False :=
  fun h1768 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1582 h1582)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1595 (_rows : Prices q) : hit1768 q → ¬ hit1595 q → False :=
  fun h1768 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1595 h1595)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1596 (_rows : Prices q) : hit1768 q → ¬ hit1596 q → False :=
  fun h1768 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1596 h1596)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1597 (_rows : Prices q) : hit1768 q → ¬ hit1597 q → False :=
  fun h1768 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1597 h1597)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1598 (_rows : Prices q) : hit1768 q → ¬ hit1598 q → False :=
  fun h1768 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down1598 h1598)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1610 (_rows : Prices q) : hit1768 q → ¬ hit1610 q → False :=
  fun h1768 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1610 h1610)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1642 (_rows : Prices q) : hit1768 q → ¬ hit1642 q → False :=
  fun h1768 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1642 h1642)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n1770 (_rows : Prices q) : hit1768 q → ¬ hit1770 q → False :=
  fun h1768 h1770 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down1770 h1770)) (rowBound125 _rows)) rfl

theorem ban1768_n1996 (_rows : Prices q) : hit1768 q → ¬ hit1996 q → False :=
  fun h1768 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down1996 h1996)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n2029 (_rows : Prices q) : hit1768 q → ¬ hit2029 q → False :=
  fun h1768 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2029 h2029)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n2034 (_rows : Prices q) : hit1768 q → ¬ hit2034 q → False :=
  fun h1768 h2034 => Strict.close (Strict.combine (Strict.combine (up1768 h1768) (down2034 h2034)) (rowBound99 _rows)) rfl

theorem ban1768_n2035 (_rows : Prices q) : hit1768 q → ¬ hit2035 q → False :=
  fun h1768 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2035 h2035)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n2036 (_rows : Prices q) : hit1768 q → ¬ hit2036 q → False :=
  fun h1768 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2036 h2036)) (rowBound96 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n2037 (_rows : Prices q) : hit1768 q → ¬ hit2037 q → False :=
  fun h1768 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (Strict.weak (up1768 h1768))) (down2037 h2037)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1768_n2040 (_rows : Prices q) : hit1768 q → ¬ hit2040 q → False :=
  fun h1768 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1768 h1768) (down2040 h2040)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n1270 (_rows : Prices q) : hit1765 q → ¬ hit1270 q → False :=
  fun h1765 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1270 h1270)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n1278 (_rows : Prices q) : hit1765 q → ¬ hit1278 q → False :=
  fun h1765 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1278 h1278)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n1619 (_rows : Prices q) : hit1765 q → ¬ hit1619 q → False :=
  fun h1765 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1619 h1619)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n1627 (_rows : Prices q) : hit1765 q → ¬ hit1627 q → False :=
  fun h1765 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1627 h1627)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n1634 (_rows : Prices q) : hit1765 q → ¬ hit1634 q → False :=
  fun h1765 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1634 h1634)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n1642 (_rows : Prices q) : hit1765 q → ¬ hit1642 q → False :=
  fun h1765 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1642 h1642)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n1996 (_rows : Prices q) : hit1765 q → ¬ hit1996 q → False :=
  fun h1765 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1996 h1996)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1765_n2046 (_rows : Prices q) : hit1765 q → ¬ hit2046 q → False :=
  fun h1765 h2046 => Strict.close (Strict.combine (Strict.combine (up1765 h1765) (down2046 h2046)) (rowBound99 _rows)) rfl

theorem ban1765_n2048 (_rows : Prices q) : hit1765 q → ¬ hit2048 q → False :=
  fun h1765 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down2048 h2048)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_1919 (_rows : Prices q) : hit1763 q → hit1919 q → False :=
  fun h1763 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1919 h1919))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_1915_2023 (_rows : Prices q) : hit1763 q → hit1915 q → hit2023 q → False :=
  fun h1763 h1915 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (Strict.weak (up1915 h1915))) (Strict.weak (up2023 h2023))) (rowBound101 _rows)) (rowBound103 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_n1963 (_rows : Prices q) : hit1763 q → ¬ hit1963 q → False :=
  fun h1763 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1963 h1963)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_n1973 (_rows : Prices q) : hit1763 q → ¬ hit1973 q → False :=
  fun h1763 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1973 h1973)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_n1979 (_rows : Prices q) : hit1763 q → ¬ hit1979 q → False :=
  fun h1763 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (Strict.weak (up1763 h1763))) (down1979 h1979)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1763_n1982 (_rows : Prices q) : hit1763 q → ¬ hit1982 q → False :=
  fun h1763 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1763 h1763) (down1982 h1982)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1762_n2012 (_rows : Prices q) : hit1762 q → ¬ hit2012 q → False :=
  fun h1762 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2012 h2012)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban1762_n2018 (_rows : Prices q) : hit1762 q → ¬ hit2018 q → False :=
  fun h1762 h2018 => Strict.close (Strict.combine (Strict.combine (up1762 h1762) (down2018 h2018)) (rowBound99 _rows)) rfl

theorem ban1762_n2019 (_rows : Prices q) : hit1762 q → ¬ hit2019 q → False :=
  fun h1762 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2019 h2019)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1762_n2023 (_rows : Prices q) : hit1762 q → ¬ hit2023 q → False :=
  fun h1762 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2023 h2023)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1762_n2061 (_rows : Prices q) : hit1762 q → ¬ hit2061 q → False :=
  fun h1762 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1762 h1762) (down2061 h2061)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1759_n1416 (_rows : Prices q) : hit1759 q → ¬ hit1416 q → False :=
  fun h1759 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1416 h1416)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1759_n1532 (_rows : Prices q) : hit1759 q → ¬ hit1532 q → False :=
  fun h1759 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1532 h1532)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1759_n1548 (_rows : Prices q) : hit1759 q → ¬ hit1548 q → False :=
  fun h1759 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1548 h1548)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1759_n1619 (_rows : Prices q) : hit1759 q → ¬ hit1619 q → False :=
  fun h1759 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1619 h1619)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1759_n1650 (_rows : Prices q) : hit1759 q → ¬ hit1650 q → False :=
  fun h1759 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1650 h1650)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1759_n1751 (_rows : Prices q) : hit1759 q → ¬ hit1751 q → False :=
  fun h1759 h1751 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1751 h1751)) (rowBound95 _rows)) rfl

theorem ban1759_n1754 (_rows : Prices q) : hit1759 q → ¬ hit1754 q → False :=
  fun h1759 h1754 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1754 h1754)) (rowBound96 _rows)) rfl

theorem ban1759_n1757 (_rows : Prices q) : hit1759 q → ¬ hit1757 q → False :=
  fun h1759 h1757 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1757 h1757)) (rowBound123 _rows)) rfl

theorem ban1759_n1972 (_rows : Prices q) : hit1759 q → ¬ hit1972 q → False :=
  fun h1759 h1972 => Strict.close (Strict.combine (Strict.combine (up1759 h1759) (down1972 h1972)) (rowBound99 _rows)) rfl

theorem ban1759_n1975 (_rows : Prices q) : hit1759 q → ¬ hit1975 q → False :=
  fun h1759 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1975 h1975)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1759_n1982 (_rows : Prices q) : hit1759 q → ¬ hit1982 q → False :=
  fun h1759 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1759 h1759) (down1982 h1982)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1758_n2016 (_rows : Prices q) : hit1758 q → ¬ hit2016 q → False :=
  fun h1758 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (Strict.weak (up1758 h1758))) (down2016 h2016)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1758_n2058 (_rows : Prices q) : hit1758 q → ¬ hit2058 q → False :=
  fun h1758 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1758 h1758) (down2058 h2058)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1757_1850 (_rows : Prices q) : hit1757 q → hit1850 q → False :=
  fun h1757 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (Strict.weak (up1757 h1757))) (Strict.weak (up1850 h1850))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1757_n1582 (_rows : Prices q) : hit1757 q → ¬ hit1582 q → False :=
  fun h1757 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1757 h1757) (down1582 h1582)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_1842 (_rows : Prices q) : hit1756 q → hit1842 q → False :=
  fun h1756 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1842 h1842))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1390 (_rows : Prices q) : hit1756 q → ¬ hit1390 q → False :=
  fun h1756 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1390 h1390)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1416 (_rows : Prices q) : hit1756 q → ¬ hit1416 q → False :=
  fun h1756 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1416 h1416)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1578 (_rows : Prices q) : hit1756 q → ¬ hit1578 q → False :=
  fun h1756 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1578 h1578)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1582 (_rows : Prices q) : hit1756 q → ¬ hit1582 q → False :=
  fun h1756 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1582 h1582)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1592 (_rows : Prices q) : hit1756 q → ¬ hit1592 q → False :=
  fun h1756 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1592 h1592)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1596 (_rows : Prices q) : hit1756 q → ¬ hit1596 q → False :=
  fun h1756 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1596 h1596)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1606 (_rows : Prices q) : hit1756 q → ¬ hit1606 q → False :=
  fun h1756 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down1606 h1606)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1610 (_rows : Prices q) : hit1756 q → ¬ hit1610 q → False :=
  fun h1756 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1610 h1610)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1642 (_rows : Prices q) : hit1756 q → ¬ hit1642 q → False :=
  fun h1756 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down1642 h1642)) (rowBound101 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n1757 (_rows : Prices q) : hit1756 q → ¬ hit1757 q → False :=
  fun h1756 h1757 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down1757 h1757)) (rowBound125 _rows)) rfl

theorem ban1756_n2028 (_rows : Prices q) : hit1756 q → ¬ hit2028 q → False :=
  fun h1756 h2028 => Strict.close (Strict.combine (Strict.combine (up1756 h1756) (down2028 h2028)) (rowBound99 _rows)) rfl

theorem ban1756_n2029 (_rows : Prices q) : hit1756 q → ¬ hit2029 q → False :=
  fun h1756 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2029 h2029)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n2032 (_rows : Prices q) : hit1756 q → ¬ hit2032 q → False :=
  fun h1756 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (Strict.weak (up1756 h1756))) (down2032 h2032)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1756_n2040 (_rows : Prices q) : hit1756 q → ¬ hit2040 q → False :=
  fun h1756 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1756 h1756) (down2040 h2040)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_1940 (_rows : Prices q) : hit1754 q → hit1940 q → False :=
  fun h1754 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (Strict.weak (up1940 h1940))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_1917 (_rows : Prices q) : hit1754 q → hit1917 q → False :=
  fun h1754 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1917 h1917))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_1898_1911 (_rows : Prices q) : hit1754 q → hit1898 q → hit1911 q → False :=
  fun h1754 h1898 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1898 h1898))) (Strict.weak (up1911 h1911))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_1868_1920 (_rows : Prices q) : hit1754 q → hit1868 q → hit1920 q → False :=
  fun h1754 h1868 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1868 h1868))) (Strict.weak (up1920 h1920))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_1791 (_rows : Prices q) : hit1754 q → hit1791 q → False :=
  fun h1754 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1791 h1791))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_n1960 (_rows : Prices q) : hit1754 q → ¬ hit1960 q → False :=
  fun h1754 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1960 h1960)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_n1973 (_rows : Prices q) : hit1754 q → ¬ hit1973 q → False :=
  fun h1754 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1973 h1973)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_n1975 (_rows : Prices q) : hit1754 q → ¬ hit1975 q → False :=
  fun h1754 h1975 => Strict.close (Strict.combine (Strict.combine (up1754 h1754) (down1975 h1975)) (rowBound99 _rows)) rfl

theorem ban1754_n1976 (_rows : Prices q) : hit1754 q → ¬ hit1976 q → False :=
  fun h1754 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (Strict.weak (up1754 h1754))) (down1976 h1976)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1754_n1982 (_rows : Prices q) : hit1754 q → ¬ hit1982 q → False :=
  fun h1754 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1754 h1754) (down1982 h1982)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1753_n1383 (_rows : Prices q) : hit1753 q → ¬ hit1383 q → False :=
  fun h1753 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down1383 h1383)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1753_n1384 (_rows : Prices q) : hit1753 q → ¬ hit1384 q → False :=
  fun h1753 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down1384 h1384)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1753_n2012 (_rows : Prices q) : hit1753 q → ¬ hit2012 q → False :=
  fun h1753 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2012 h2012)) (rowBound95 _rows)) (rowBound99 _rows)) rfl

theorem ban1753_n2014 (_rows : Prices q) : hit1753 q → ¬ hit2014 q → False :=
  fun h1753 h2014 => Strict.close (Strict.combine (Strict.combine (up1753 h1753) (down2014 h2014)) (rowBound99 _rows)) rfl

theorem ban1753_n2015 (_rows : Prices q) : hit1753 q → ¬ hit2015 q → False :=
  fun h1753 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (Strict.weak (up1753 h1753))) (down2015 h2015)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1753_n2023 (_rows : Prices q) : hit1753 q → ¬ hit2023 q → False :=
  fun h1753 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2023 h2023)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1753_n2057 (_rows : Prices q) : hit1753 q → ¬ hit2057 q → False :=
  fun h1753 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2057 h2057)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_1948 (_rows : Prices q) : hit1751 q → hit1948 q → False :=
  fun h1751 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1948 h1948))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_1939 (_rows : Prices q) : hit1751 q → hit1939 q → False :=
  fun h1751 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (Strict.weak (up1939 h1939))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_1891 (_rows : Prices q) : hit1751 q → hit1891 q → False :=
  fun h1751 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1891 h1891))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_n1548 (_rows : Prices q) : hit1751 q → ¬ hit1548 q → False :=
  fun h1751 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1548 h1548)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_n1549 (_rows : Prices q) : hit1751 q → ¬ hit1549 q → False :=
  fun h1751 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1549 h1549)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_n1958 (_rows : Prices q) : hit1751 q → ¬ hit1958 q → False :=
  fun h1751 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1958 h1958)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_n1973 (_rows : Prices q) : hit1751 q → ¬ hit1973 q → False :=
  fun h1751 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1973 h1973)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_n1974 (_rows : Prices q) : hit1751 q → ¬ hit1974 q → False :=
  fun h1751 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (Strict.weak (up1751 h1751))) (down1974 h1974)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1751_n1982 (_rows : Prices q) : hit1751 q → ¬ hit1982 q → False :=
  fun h1751 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1751 h1751) (down1982 h1982)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1750_1868 (_rows : Prices q) : hit1750 q → hit1868 q → False :=
  fun h1750 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1868 h1868))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1750_n1570 (_rows : Prices q) : hit1750 q → ¬ hit1570 q → False :=
  fun h1750 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down1570 h1570)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1750_n2012 (_rows : Prices q) : hit1750 q → ¬ hit2012 q → False :=
  fun h1750 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2012 h2012)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1750_n2013 (_rows : Prices q) : hit1750 q → ¬ hit2013 q → False :=
  fun h1750 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (Strict.weak (up1750 h1750))) (down2013 h2013)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1750_n2023 (_rows : Prices q) : hit1750 q → ¬ hit2023 q → False :=
  fun h1750 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2023 h2023)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1750_n2055 (_rows : Prices q) : hit1750 q → ¬ hit2055 q → False :=
  fun h1750 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2055 h2055)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1749_n1598 (_rows : Prices q) : hit1749 q → ¬ hit1598 q → False :=
  fun h1749 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down1598 h1598)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1749_n2029 (_rows : Prices q) : hit1749 q → ¬ hit2029 q → False :=
  fun h1749 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2029 h2029)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban1749_n2030 (_rows : Prices q) : hit1749 q → ¬ hit2030 q → False :=
  fun h1749 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (Strict.weak (up1749 h1749))) (down2030 h2030)) (rowBound96 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1749_n2040 (_rows : Prices q) : hit1749 q → ¬ hit2040 q → False :=
  fun h1749 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1749 h1749) (down2040 h2040)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1745_2066 (_rows : Prices q) : hit1745 q → hit2066 q → False :=
  fun h1745 h2066 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1745_2048 (_rows : Prices q) : hit1745 q → hit2048 q → False :=
  fun h1745 h2048 => Strict.close (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up2048 h2048))) (rowBound121 _rows)) rfl

theorem ban1745_1932_2062 (_rows : Prices q) : hit1745 q → hit1932 q → hit2062 q → False :=
  fun h1745 h1932 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1932 h1932))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1745_1891_2055 (_rows : Prices q) : hit1745 q → hit1891 q → hit2055 q → False :=
  fun h1745 h1891 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1891 h1891))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1745_1883_2062 (_rows : Prices q) : hit1745 q → hit1883 q → hit2062 q → False :=
  fun h1745 h1883 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1883 h1883))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1745_1878_2057 (_rows : Prices q) : hit1745 q → hit1878 q → hit2057 q → False :=
  fun h1745 h1878 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1745 h1745) (Strict.weak (up1878 h1878))) (Strict.weak (up2057 h2057))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1742_2001_2052_2058 (_rows : Prices q) : hit1742 q → hit2001 q → hit2052 q → hit2058 q → False :=
  fun h1742 h2001 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1741_2052_2066 (_rows : Prices q) : hit1741 q → hit2052 q → hit2066 q → False :=
  fun h1741 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound121 _rows)) rfl

theorem ban1741_2048 (_rows : Prices q) : hit1741 q → hit2048 q → False :=
  fun h1741 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1741_n1724 (_rows : Prices q) : hit1741 q → ¬ hit1724 q → False :=
  fun h1741 h1724 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1724 h1724)) (rowBound96 _rows)) rfl

theorem ban1741_n1733 (_rows : Prices q) : hit1741 q → ¬ hit1733 q → False :=
  fun h1741 h1733 => Strict.close (Strict.combine (Strict.combine (up1741 h1741) (down1733 h1733)) (rowBound100 _rows)) rfl

theorem ban1740_1932_1974 (_rows : Prices q) : hit1740 q → hit1932 q → hit1974 q → False :=
  fun h1740 h1932 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1740_1878_2013 (_rows : Prices q) : hit1740 q → hit1878 q → hit2013 q → False :=
  fun h1740 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1740_1878_2012 (_rows : Prices q) : hit1740 q → hit1878 q → hit2012 q → False :=
  fun h1740 h1878 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1738_n1252 (_rows : Prices q) : hit1738 q → ¬ hit1252 q → False :=
  fun h1738 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1252 h1252)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban1738_n1707 (_rows : Prices q) : hit1738 q → ¬ hit1707 q → False :=
  fun h1738 h1707 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1707 h1707)) (rowBound94 _rows)) rfl

theorem ban1738_n1708 (_rows : Prices q) : hit1738 q → ¬ hit1708 q → False :=
  fun h1738 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (Strict.weak (up1738 h1738))) (down1708 h1708)) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1738_n1715 (_rows : Prices q) : hit1738 q → ¬ hit1715 q → False :=
  fun h1738 h1715 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1715 h1715)) (rowBound95 _rows)) rfl

theorem ban1738_n1724 (_rows : Prices q) : hit1738 q → ¬ hit1724 q → False :=
  fun h1738 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down1724 h1724)) (rowBound96 _rows)) (rowBound113 _rows)) rfl

theorem ban1738_n1729 (_rows : Prices q) : hit1738 q → ¬ hit1729 q → False :=
  fun h1738 h1729 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1729 h1729)) (rowBound100 _rows)) rfl

theorem ban1738_n1741 (_rows : Prices q) : hit1738 q → ¬ hit1741 q → False :=
  fun h1738 h1741 => Strict.close (Strict.combine (Strict.combine (up1738 h1738) (down1741 h1741)) (rowBound113 _rows)) rfl

theorem ban1736_2052_2066 (_rows : Prices q) : hit1736 q → hit2052 q → hit2066 q → False :=
  fun h1736 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1736_2048 (_rows : Prices q) : hit1736 q → hit2048 q → False :=
  fun h1736 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1736_n1721 (_rows : Prices q) : hit1736 q → ¬ hit1721 q → False :=
  fun h1736 h1721 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1721 h1721)) (rowBound96 _rows)) rfl

theorem ban1736_n1733 (_rows : Prices q) : hit1736 q → ¬ hit1733 q → False :=
  fun h1736 h1733 => Strict.close (Strict.combine (Strict.combine (up1736 h1736) (down1733 h1733)) (rowBound123 _rows)) rfl

theorem ban1735_2052_2058_2064 (_rows : Prices q) : hit1735 q → hit2052 q → hit2058 q → hit2064 q → False :=
  fun h1735 h2052 h2058 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2064 h2064))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1735_2048 (_rows : Prices q) : hit1735 q → hit2048 q → False :=
  fun h1735 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1735_1886_1979_2052_2062 (_rows : Prices q) : hit1735 q → hit1886 q → hit1979 q → hit2052 q → hit2062 q → False :=
  fun h1735 h1886 h1979 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1979 h1979))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1735_1883 (_rows : Prices q) : hit1735 q → hit1883 q → False :=
  fun h1735 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (Strict.weak (up1883 h1883))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1735_n1710 (_rows : Prices q) : hit1735 q → ¬ hit1710 q → False :=
  fun h1735 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1710 h1710)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1735_n1719 (_rows : Prices q) : hit1735 q → ¬ hit1719 q → False :=
  fun h1735 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1719 h1719)) (rowBound96 _rows)) (rowBound123 _rows)) rfl

theorem ban1735_n1721 (_rows : Prices q) : hit1735 q → ¬ hit1721 q → False :=
  fun h1735 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1721 h1721)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1735_n1732 (_rows : Prices q) : hit1735 q → ¬ hit1732 q → False :=
  fun h1735 h1732 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1732 h1732)) (rowBound123 _rows)) rfl

theorem ban1735_n1733 (_rows : Prices q) : hit1735 q → ¬ hit1733 q → False :=
  fun h1735 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1733 h1733)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1735_n1736 (_rows : Prices q) : hit1735 q → ¬ hit1736 q → False :=
  fun h1735 h1736 => Strict.close (Strict.combine (Strict.combine (up1735 h1735) (down1736 h1736)) (rowBound125 _rows)) rfl

theorem ban1735_n1740 (_rows : Prices q) : hit1735 q → ¬ hit1740 q → False :=
  fun h1735 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1740 h1740)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1734_2052_2066 (_rows : Prices q) : hit1734 q → hit2052 q → hit2066 q → False :=
  fun h1734 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1734_2048 (_rows : Prices q) : hit1734 q → hit2048 q → False :=
  fun h1734 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1734_n1720 (_rows : Prices q) : hit1734 q → ¬ hit1720 q → False :=
  fun h1734 h1720 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1720 h1720)) (rowBound96 _rows)) rfl

theorem ban1734_n1733 (_rows : Prices q) : hit1734 q → ¬ hit1733 q → False :=
  fun h1734 h1733 => Strict.close (Strict.combine (Strict.combine (up1734 h1734) (down1733 h1733)) (rowBound124 _rows)) rfl

theorem ban1734_n1742 (_rows : Prices q) : hit1734 q → ¬ hit1742 q → False :=
  fun h1734 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1734 h1734) (down1742 h1742)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1733_2052_2066 (_rows : Prices q) : hit1733 q → hit2052 q → hit2066 q → False :=
  fun h1733 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) rfl

theorem ban1733_2048 (_rows : Prices q) : hit1733 q → hit2048 q → False :=
  fun h1733 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1733 h1733) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) rfl

theorem ban1732_2052_2066 (_rows : Prices q) : hit1732 q → hit2052 q → hit2066 q → False :=
  fun h1732 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1732_2048 (_rows : Prices q) : hit1732 q → hit2048 q → False :=
  fun h1732 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1732_n1719 (_rows : Prices q) : hit1732 q → ¬ hit1719 q → False :=
  fun h1732 h1719 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1719 h1719)) (rowBound96 _rows)) rfl

theorem ban1732_n1733 (_rows : Prices q) : hit1732 q → ¬ hit1733 q → False :=
  fun h1732 h1733 => Strict.close (Strict.combine (Strict.combine (up1732 h1732) (down1733 h1733)) (rowBound125 _rows)) rfl

theorem ban1732_n1740 (_rows : Prices q) : hit1732 q → ¬ hit1740 q → False :=
  fun h1732 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1732 h1732) (down1740 h1740)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1731_1932_1982 (_rows : Prices q) : hit1731 q → hit1932 q → hit1982 q → False :=
  fun h1731 h1932 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_2052_2066 (_rows : Prices q) : hit1730 q → hit2052 q → hit2066 q → False :=
  fun h1730 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_2052_2058_2064 (_rows : Prices q) : hit1730 q → hit2052 q → hit2058 q → hit2064 q → False :=
  fun h1730 h2052 h2058 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2064 h2064))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_2052_2058_2062 (_rows : Prices q) : hit1730 q → hit2052 q → hit2058 q → hit2062 q → False :=
  fun h1730 h2052 h2058 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_2048 (_rows : Prices q) : hit1730 q → hit2048 q → False :=
  fun h1730 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1730_1974_2052_2065 (_rows : Prices q) : hit1730 q → hit1974 q → hit2052 q → hit2065 q → False :=
  fun h1730 h1974 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (Strict.weak (up1974 h1974))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1730_n1708 (_rows : Prices q) : hit1730 q → ¬ hit1708 q → False :=
  fun h1730 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1708 h1708)) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_n1719 (_rows : Prices q) : hit1730 q → ¬ hit1719 q → False :=
  fun h1730 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1719 h1719)) (rowBound96 _rows)) (rowBound124 _rows)) rfl

theorem ban1730_n1720 (_rows : Prices q) : hit1730 q → ¬ hit1720 q → False :=
  fun h1730 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1720 h1720)) (rowBound96 _rows)) (rowBound125 _rows)) rfl

theorem ban1730_n1731 (_rows : Prices q) : hit1730 q → ¬ hit1731 q → False :=
  fun h1730 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1731 h1731)) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_n1732 (_rows : Prices q) : hit1730 q → ¬ hit1732 q → False :=
  fun h1730 h1732 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1732 h1732)) (rowBound124 _rows)) rfl

theorem ban1730_n1733 (_rows : Prices q) : hit1730 q → ¬ hit1733 q → False :=
  fun h1730 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (Strict.weak (up1730 h1730))) (down1733 h1733)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_n1734 (_rows : Prices q) : hit1730 q → ¬ hit1734 q → False :=
  fun h1730 h1734 => Strict.close (Strict.combine (Strict.combine (up1730 h1730) (down1734 h1734)) (rowBound125 _rows)) rfl

theorem ban1730_n1740 (_rows : Prices q) : hit1730 q → ¬ hit1740 q → False :=
  fun h1730 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1740 h1740)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1730_n1742 (_rows : Prices q) : hit1730 q → ¬ hit1742 q → False :=
  fun h1730 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1730 h1730) (down1742 h1742)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1729_2052_2066 (_rows : Prices q) : hit1729 q → hit2052 q → hit2066 q → False :=
  fun h1729 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1729_2048 (_rows : Prices q) : hit1729 q → hit2048 q → False :=
  fun h1729 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1729_n1731 (_rows : Prices q) : hit1729 q → ¬ hit1731 q → False :=
  fun h1729 h1731 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1731 h1731)) (rowBound123 _rows)) rfl

theorem ban1729_n1733 (_rows : Prices q) : hit1729 q → ¬ hit1733 q → False :=
  fun h1729 h1733 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1733 h1733)) (rowBound113 _rows)) rfl

theorem ban1729_n1737 (_rows : Prices q) : hit1729 q → ¬ hit1737 q → False :=
  fun h1729 h1737 => Strict.close (Strict.combine (Strict.combine (up1729 h1729) (down1737 h1737)) (rowBound125 _rows)) rfl

theorem ban1727_1869_2048 (_rows : Prices q) : hit1727 q → hit1869 q → hit2048 q → False :=
  fun h1727 h1869 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1869 h1869))) (Strict.weak (up2048 h2048))) (rowBound101 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1727_1814_2048 (_rows : Prices q) : hit1727 q → hit1814 q → hit2048 q → False :=
  fun h1727 h1814 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (Strict.weak (up1814 h1814))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) rfl

theorem ban1727_n1721 (_rows : Prices q) : hit1727 q → ¬ hit1721 q → False :=
  fun h1727 h1721 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1721 h1721)) (rowBound100 _rows)) rfl

theorem ban1727_n1724 (_rows : Prices q) : hit1727 q → ¬ hit1724 q → False :=
  fun h1727 h1724 => Strict.close (Strict.combine (Strict.combine (up1727 h1727) (down1724 h1724)) (rowBound123 _rows)) rfl

theorem ban1726_1883 (_rows : Prices q) : hit1726 q → hit1883 q → False :=
  fun h1726 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1883 h1883))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1726_1869 (_rows : Prices q) : hit1726 q → hit1869 q → False :=
  fun h1726 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (Strict.weak (up1869 h1869))) (rowBound101 _rows)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1726_n1383 (_rows : Prices q) : hit1726 q → ¬ hit1383 q → False :=
  fun h1726 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1383 h1383)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1726_n1705 (_rows : Prices q) : hit1726 q → ¬ hit1705 q → False :=
  fun h1726 h1705 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1705 h1705)) (rowBound94 _rows)) rfl

theorem ban1726_n1713 (_rows : Prices q) : hit1726 q → ¬ hit1713 q → False :=
  fun h1726 h1713 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1713 h1713)) (rowBound95 _rows)) rfl

theorem ban1726_n1719 (_rows : Prices q) : hit1726 q → ¬ hit1719 q → False :=
  fun h1726 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1719 h1719)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1726_n1721 (_rows : Prices q) : hit1726 q → ¬ hit1721 q → False :=
  fun h1726 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1721 h1721)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1726_n1723 (_rows : Prices q) : hit1726 q → ¬ hit1723 q → False :=
  fun h1726 h1723 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1723 h1723)) (rowBound123 _rows)) rfl

theorem ban1726_n1724 (_rows : Prices q) : hit1726 q → ¬ hit1724 q → False :=
  fun h1726 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1724 h1724)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1726_n1727 (_rows : Prices q) : hit1726 q → ¬ hit1727 q → False :=
  fun h1726 h1727 => Strict.close (Strict.combine (Strict.combine (up1726 h1726) (down1727 h1727)) (rowBound125 _rows)) rfl

theorem ban1725_2052_2062 (_rows : Prices q) : hit1725 q → hit2052 q → hit2062 q → False :=
  fun h1725 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1725_2052_2058 (_rows : Prices q) : hit1725 q → hit2052 q → hit2058 q → False :=
  fun h1725 h2052 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2058 h2058))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1725_1874_2052_2055 (_rows : Prices q) : hit1725 q → hit1874 q → hit2052 q → hit2055 q → False :=
  fun h1725 h1874 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1874 h1874))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1725_1867_2052_2066 (_rows : Prices q) : hit1725 q → hit1867 q → hit2052 q → hit2066 q → False :=
  fun h1725 h1867 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1867 h1867))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1725_1814_2048 (_rows : Prices q) : hit1725 q → hit1814 q → hit2048 q → False :=
  fun h1725 h1814 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (Strict.weak (up1814 h1814))) (Strict.weak (up2048 h2048))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1725_n1720 (_rows : Prices q) : hit1725 q → ¬ hit1720 q → False :=
  fun h1725 h1720 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1720 h1720)) (rowBound100 _rows)) rfl

theorem ban1725_n1724 (_rows : Prices q) : hit1725 q → ¬ hit1724 q → False :=
  fun h1725 h1724 => Strict.close (Strict.combine (Strict.combine (up1725 h1725) (down1724 h1724)) (rowBound124 _rows)) rfl

theorem ban1723_1926_2052_2066 (_rows : Prices q) : hit1723 q → hit1926 q → hit2052 q → hit2066 q → False :=
  fun h1723 h1926 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1926 h1926))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) rfl

theorem ban1723_1874_2048 (_rows : Prices q) : hit1723 q → hit1874 q → hit2048 q → False :=
  fun h1723 h1874 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (Strict.weak (up1874 h1874))) (Strict.weak (up2048 h2048))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1723_n1719 (_rows : Prices q) : hit1723 q → ¬ hit1719 q → False :=
  fun h1723 h1719 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1719 h1719)) (rowBound100 _rows)) rfl

theorem ban1723_n1724 (_rows : Prices q) : hit1723 q → ¬ hit1724 q → False :=
  fun h1723 h1724 => Strict.close (Strict.combine (Strict.combine (up1723 h1723) (down1724 h1724)) (rowBound125 _rows)) rfl

theorem ban1722_n1719 (_rows : Prices q) : hit1722 q → ¬ hit1719 q → False :=
  fun h1722 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1719 h1719)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1722_n1720 (_rows : Prices q) : hit1722 q → ¬ hit1720 q → False :=
  fun h1722 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1720 h1720)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1722_n1723 (_rows : Prices q) : hit1722 q → ¬ hit1723 q → False :=
  fun h1722 h1723 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1723 h1723)) (rowBound124 _rows)) rfl

theorem ban1722_n1724 (_rows : Prices q) : hit1722 q → ¬ hit1724 q → False :=
  fun h1722 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1722 h1722) (down1724 h1724)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1722_n1725 (_rows : Prices q) : hit1722 q → ¬ hit1725 q → False :=
  fun h1722 h1725 => Strict.close (Strict.combine (Strict.combine (up1722 h1722) (down1725 h1725)) (rowBound125 _rows)) rfl

theorem ban1720_2052_2062_2064 (_rows : Prices q) : hit1720 q → hit2052 q → hit2062 q → hit2064 q → False :=
  fun h1720 h2052 h2062 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2064 h2064))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1718_2052_2066 (_rows : Prices q) : hit1718 q → hit2052 q → hit2066 q → False :=
  fun h1718 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1718_2052_2062 (_rows : Prices q) : hit1718 q → hit2052 q → hit2062 q → False :=
  fun h1718 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound110 _rows)) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1718_2048 (_rows : Prices q) : hit1718 q → hit2048 q → False :=
  fun h1718 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1718_1996 (_rows : Prices q) : hit1718 q → hit1996 q → False :=
  fun h1718 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1996 h1996))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1718_n1252 (_rows : Prices q) : hit1718 q → ¬ hit1252 q → False :=
  fun h1718 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1252 h1252)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1718_n1720 (_rows : Prices q) : hit1718 q → ¬ hit1720 q → False :=
  fun h1718 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1720 h1720)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1718_n1721 (_rows : Prices q) : hit1718 q → ¬ hit1721 q → False :=
  fun h1718 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1721 h1721)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1718_n1724 (_rows : Prices q) : hit1718 q → ¬ hit1724 q → False :=
  fun h1718 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1724 h1724)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1718_n1733 (_rows : Prices q) : hit1718 q → ¬ hit1733 q → False :=
  fun h1718 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (Strict.weak (up1718 h1718))) (down1733 h1733)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1718_n2003 (_rows : Prices q) : hit1718 q → ¬ hit2003 q → False :=
  fun h1718 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down2003 h2003)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban1716_1888_2030_2052_2055 (_rows : Prices q) : hit1716 q → hit1888 q → hit2030 q → hit2052 q → hit2055 q → False :=
  fun h1716 h1888 h2030 h2052 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2030 h2030))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1716_n1704 (_rows : Prices q) : hit1716 q → ¬ hit1704 q → False :=
  fun h1716 h1704 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1704 h1704)) (rowBound94 _rows)) rfl

theorem ban1716_n1713 (_rows : Prices q) : hit1716 q → ¬ hit1713 q → False :=
  fun h1716 h1713 => Strict.close (Strict.combine (Strict.combine (up1716 h1716) (down1713 h1713)) (rowBound96 _rows)) rfl

theorem ban1715_2052_2066 (_rows : Prices q) : hit1715 q → hit2052 q → hit2066 q → False :=
  fun h1715 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1715_2052_2065 (_rows : Prices q) : hit1715 q → hit2052 q → hit2065 q → False :=
  fun h1715 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1715_2048 (_rows : Prices q) : hit1715 q → hit2048 q → False :=
  fun h1715 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2048 h2048))) (rowBound96 _rows)) (rowBound107 _rows)) rfl

theorem ban1715_2001 (_rows : Prices q) : hit1715 q → hit2001 q → False :=
  fun h1715 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound107 _rows)) rfl

theorem ban1715_1780 (_rows : Prices q) : hit1715 q → hit1780 q → False :=
  fun h1715 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1780 h1780))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1715_1779 (_rows : Prices q) : hit1715 q → hit1779 q → False :=
  fun h1715 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (Strict.weak (up1779 h1779))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1715_n1252 (_rows : Prices q) : hit1715 q → ¬ hit1252 q → False :=
  fun h1715 h1252 => Strict.close (Strict.combine (Strict.combine (up1715 h1715) (down1252 h1252)) (rowBound104 _rows)) rfl

theorem ban1714_n1252 (_rows : Prices q) : hit1714 q → ¬ hit1252 q → False :=
  fun h1714 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1252 h1252)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1714_n1715 (_rows : Prices q) : hit1714 q → ¬ hit1715 q → False :=
  fun h1714 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (down1715 h1715)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1714_n1733 (_rows : Prices q) : hit1714 q → ¬ hit1733 q → False :=
  fun h1714 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1714 h1714) (Strict.weak (up1714 h1714))) (down1733 h1733)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1710_1878_2013 (_rows : Prices q) : hit1710 q → hit1878 q → hit2013 q → False :=
  fun h1710 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1710_1826_2040 (_rows : Prices q) : hit1710 q → hit1826 q → hit2040 q → False :=
  fun h1710 h1826 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (Strict.weak (up1826 h1826))) (Strict.weak (up2040 h2040))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1709_1878 (_rows : Prices q) : hit1709 q → hit1878 q → False :=
  fun h1709 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1878 h1878))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1709_1826 (_rows : Prices q) : hit1709 q → hit1826 q → False :=
  fun h1709 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (Strict.weak (up1826 h1826))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1708_1878_2013 (_rows : Prices q) : hit1708 q → hit1878 q → hit2013 q → False :=
  fun h1708 h1878 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1707_2052_2066 (_rows : Prices q) : hit1707 q → hit2052 q → hit2066 q → False :=
  fun h1707 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1707_2052_2065 (_rows : Prices q) : hit1707 q → hit2052 q → hit2065 q → False :=
  fun h1707 h2052 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2052 h2052))) (Strict.weak (up2065 h2065))) (rowBound118 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1707_2052_2064 (_rows : Prices q) : hit1707 q → hit2052 q → hit2064 q → False :=
  fun h1707 h2052 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2052 h2052))) (Strict.weak (up2064 h2064))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1707_2052_2062 (_rows : Prices q) : hit1707 q → hit2052 q → hit2062 q → False :=
  fun h1707 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) rfl

theorem ban1707_2052_2054 (_rows : Prices q) : hit1707 q → hit2052 q → hit2054 q → False :=
  fun h1707 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1707_2048 (_rows : Prices q) : hit1707 q → hit2048 q → False :=
  fun h1707 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban1707_2001 (_rows : Prices q) : hit1707 q → hit2001 q → False :=
  fun h1707 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban1707_1996 (_rows : Prices q) : hit1707 q → hit1996 q → False :=
  fun h1707 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1996 h1996))) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban1707_1779 (_rows : Prices q) : hit1707 q → hit1779 q → False :=
  fun h1707 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (Strict.weak (up1779 h1779))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1706_n1707 (_rows : Prices q) : hit1706 q → ¬ hit1707 q → False :=
  fun h1706 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1707 h1707)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1706_n1733 (_rows : Prices q) : hit1706 q → ¬ hit1733 q → False :=
  fun h1706 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (down1733 h1733)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1705_1893 (_rows : Prices q) : hit1705 q → hit1893 q → False :=
  fun h1705 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1893 h1893))) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1705_1868_2052_2066 (_rows : Prices q) : hit1705 q → hit1868 q → hit2052 q → hit2066 q → False :=
  fun h1705 h1868 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1868 h1868))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1705_1868_2048 (_rows : Prices q) : hit1705 q → hit1868 q → hit2048 q → False :=
  fun h1705 h1868 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (Strict.weak (up1868 h1868))) (Strict.weak (up2048 h2048))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1704_1893 (_rows : Prices q) : hit1704 q → hit1893 q → False :=
  fun h1704 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1893 h1893))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1704_1891 (_rows : Prices q) : hit1704 q → hit1891 q → False :=
  fun h1704 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1891 h1891))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1704_1885_2048 (_rows : Prices q) : hit1704 q → hit1885 q → hit2048 q → False :=
  fun h1704 h1885 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1704 h1704))) (Strict.weak (up1885 h1885))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1704_1883 (_rows : Prices q) : hit1704 q → hit1883 q → False :=
  fun h1704 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1883 h1883))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1704_1878 (_rows : Prices q) : hit1704 q → hit1878 q → False :=
  fun h1704 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (Strict.weak (up1878 h1878))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1703_2048 (_rows : Prices q) : hit1703 q → hit2048 q → False :=
  fun h1703 h2048 => Strict.close (Strict.combine (Strict.combine (up1703 h1703) (Strict.weak (up2048 h2048))) (rowBound103 _rows)) rfl

theorem ban1700_2027_2066 (_rows : Prices q) : hit1700 q → hit2027 q → hit2066 q → False :=
  fun h1700 h2027 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2066 h2066))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1700_2027_2061 (_rows : Prices q) : hit1700 q → hit2027 q → hit2061 q → False :=
  fun h1700 h2027 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2027 h2027))) (Strict.weak (up2061 h2061))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_2027_2057 (_rows : Prices q) : hit1700 q → hit2027 q → hit2057 q → False :=
  fun h1700 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_2027_2055 (_rows : Prices q) : hit1700 q → hit2027 q → hit2055 q → False :=
  fun h1700 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_2023 (_rows : Prices q) : hit1700 q → hit2023 q → False :=
  fun h1700 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2023 h2023))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1700_2019 (_rows : Prices q) : hit1700 q → hit2019 q → False :=
  fun h1700 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2019 h2019))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_2017 (_rows : Prices q) : hit1700 q → hit2017 q → False :=
  fun h1700 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2017 h2017))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_2015 (_rows : Prices q) : hit1700 q → hit2015 q → False :=
  fun h1700 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2015 h2015))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_2013 (_rows : Prices q) : hit1700 q → hit2013 q → False :=
  fun h1700 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_1855 (_rows : Prices q) : hit1700 q → hit1855 q → False :=
  fun h1700 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1700 h1700) (Strict.weak (up1855 h1855))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1700_n1892 (_rows : Prices q) : hit1700 q → ¬ hit1892 q → False :=
  fun h1700 h1892 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1892 h1892)) (rowBound100 _rows)) rfl

theorem ban1699_1925 (_rows : Prices q) : hit1699 q → hit1925 q → False :=
  fun h1699 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1925 h1925))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1699_1791 (_rows : Prices q) : hit1699 q → hit1791 q → False :=
  fun h1699 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (Strict.weak (up1791 h1791))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_2027_2062 (_rows : Prices q) : hit1698 q → hit2027 q → hit2062 q → False :=
  fun h1698 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1939_1973 (_rows : Prices q) : hit1698 q → hit1939 q → hit1973 q → False :=
  fun h1698 h1939 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1939 h1939))) (Strict.weak (up1973 h1973))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1925 (_rows : Prices q) : hit1698 q → hit1925 q → False :=
  fun h1698 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1925 h1925))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1916 (_rows : Prices q) : hit1698 q → hit1916 q → False :=
  fun h1698 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1916 h1916))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1915_2019 (_rows : Prices q) : hit1698 q → hit1915 q → hit2019 q → False :=
  fun h1698 h1915 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1915 h1915))) (Strict.weak (up2019 h2019))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1915_2015 (_rows : Prices q) : hit1698 q → hit1915 q → hit2015 q → False :=
  fun h1698 h1915 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1915 h1915))) (Strict.weak (up2015 h2015))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1915_2013 (_rows : Prices q) : hit1698 q → hit1915 q → hit2013 q → False :=
  fun h1698 h1915 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1915 h1915))) (Strict.weak (up2013 h2013))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1790_2013 (_rows : Prices q) : hit1698 q → hit1790 q → hit2013 q → False :=
  fun h1698 h1790 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1790 h1790))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1698_1716 (_rows : Prices q) : hit1698 q → hit1716 q → False :=
  fun h1698 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1698 h1698) (Strict.weak (up1716 h1716))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_2027_2062 (_rows : Prices q) : hit1697 q → hit2027 q → hit2062 q → False :=
  fun h1697 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_1982_2013 (_rows : Prices q) : hit1697 q → hit1982 q → hit2013 q → False :=
  fun h1697 h1982 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1982 h1982))) (Strict.weak (up2013 h2013))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban1697_1925_2023 (_rows : Prices q) : hit1697 q → hit1925 q → hit2023 q → False :=
  fun h1697 h1925 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1925 h1925))) (Strict.weak (up2023 h2023))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_1925_1976 (_rows : Prices q) : hit1697 q → hit1925 q → hit1976 q → False :=
  fun h1697 h1925 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1925 h1925))) (Strict.weak (up1976 h1976))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_1925_1974 (_rows : Prices q) : hit1697 q → hit1925 q → hit1974 q → False :=
  fun h1697 h1925 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1925 h1925))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_1916_1979 (_rows : Prices q) : hit1697 q → hit1916 q → hit1979 q → False :=
  fun h1697 h1916 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1916 h1916))) (Strict.weak (up1979 h1979))) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_1704_2048 (_rows : Prices q) : hit1697 q → hit1704 q → hit2048 q → False :=
  fun h1697 h1704 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (Strict.weak (up1704 h1704))) (Strict.weak (up1704 h1704))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1697_n1282 (_rows : Prices q) : hit1697 q → ¬ hit1282 q → False :=
  fun h1697 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1697 h1697) (down1282 h1282)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1696_n1281 (_rows : Prices q) : hit1696 q → ¬ hit1281 q → False :=
  fun h1696 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1281 h1281)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1696_n1443 (_rows : Prices q) : hit1696 q → ¬ hit1443 q → False :=
  fun h1696 h1443 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1443 h1443)) (rowBound107 _rows)) rfl

theorem ban1696_n1874 (_rows : Prices q) : hit1696 q → ¬ hit1874 q → False :=
  fun h1696 h1874 => Strict.close (Strict.combine (Strict.combine (up1696 h1696) (down1874 h1874)) (rowBound100 _rows)) rfl

theorem ban1695_n1443 (_rows : Prices q) : hit1695 q → ¬ hit1443 q → False :=
  fun h1695 h1443 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1443 h1443)) (rowBound105 _rows)) rfl

theorem ban1695_n1868 (_rows : Prices q) : hit1695 q → ¬ hit1868 q → False :=
  fun h1695 h1868 => Strict.close (Strict.combine (Strict.combine (up1695 h1695) (down1868 h1868)) (rowBound100 _rows)) rfl

theorem ban1693_2044_2066 (_rows : Prices q) : hit1693 q → hit2044 q → hit2066 q → False :=
  fun h1693 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound121 _rows)) (rowBound100 _rows)) rfl

theorem ban1693_2040 (_rows : Prices q) : hit1693 q → hit2040 q → False :=
  fun h1693 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2040 h2040))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1693_2036 (_rows : Prices q) : hit1693 q → hit2036 q → False :=
  fun h1693 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2036 h2036))) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1693_2032 (_rows : Prices q) : hit1693 q → hit2032 q → False :=
  fun h1693 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2032 h2032))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1693_2030 (_rows : Prices q) : hit1693 q → hit2030 q → False :=
  fun h1693 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1693_1886 (_rows : Prices q) : hit1693 q → hit1886 q → False :=
  fun h1693 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1886 h1886))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1693_n1827 (_rows : Prices q) : hit1693 q → ¬ hit1827 q → False :=
  fun h1693 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1827 h1827)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1693_n1832 (_rows : Prices q) : hit1693 q → ¬ hit1832 q → False :=
  fun h1693 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1832 h1832)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1693_n1838 (_rows : Prices q) : hit1693 q → ¬ hit1838 q → False :=
  fun h1693 h1838 => Strict.close (Strict.combine (Strict.combine (up1693 h1693) (down1838 h1838)) (rowBound100 _rows)) rfl

theorem ban1692_1886 (_rows : Prices q) : hit1692 q → hit1886 q → False :=
  fun h1692 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (Strict.weak (up1886 h1886))) (rowBound94 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1692_n1825 (_rows : Prices q) : hit1692 q → ¬ hit1825 q → False :=
  fun h1692 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1825 h1825)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1692_n1827 (_rows : Prices q) : hit1692 q → ¬ hit1827 q → False :=
  fun h1692 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1692 h1692) (down1827 h1827)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1691_2044_2058 (_rows : Prices q) : hit1691 q → hit2044 q → hit2058 q → False :=
  fun h1691 h2044 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up2044 h2044))) (Strict.weak (up2058 h2058))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1691_1924 (_rows : Prices q) : hit1691 q → hit1924 q → False :=
  fun h1691 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1924 h1924))) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1691_1918 (_rows : Prices q) : hit1691 q → hit1918 q → False :=
  fun h1691 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1918 h1918))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1691_1917_1966 (_rows : Prices q) : hit1691 q → hit1917 q → hit1966 q → False :=
  fun h1691 h1917 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1917 h1917))) (Strict.weak (up1966 h1966))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1691_1915 (_rows : Prices q) : hit1691 q → hit1915 q → False :=
  fun h1691 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1915 h1915))) (rowBound105 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1691_1868_2040 (_rows : Prices q) : hit1691 q → hit1868 q → hit2040 q → False :=
  fun h1691 h1868 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (Strict.weak (up1868 h1868))) (Strict.weak (up2040 h2040))) (Strict.weak (up2040 h2040))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1691_n1824 (_rows : Prices q) : hit1691 q → ¬ hit1824 q → False :=
  fun h1691 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1824 h1824)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1691_n1827 (_rows : Prices q) : hit1691 q → ¬ hit1827 q → False :=
  fun h1691 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1691 h1691) (down1827 h1827)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1690_1977_2030 (_rows : Prices q) : hit1690 q → hit1977 q → hit2030 q → False :=
  fun h1690 h1977 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1690 h1690))) (Strict.weak (up1977 h1977))) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1690_1886 (_rows : Prices q) : hit1690 q → hit1886 q → False :=
  fun h1690 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1886 h1886))) (rowBound95 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1690_1868_1966 (_rows : Prices q) : hit1690 q → hit1868 q → hit1966 q → False :=
  fun h1690 h1868 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (Strict.weak (up1868 h1868))) (Strict.weak (up1966 h1966))) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1690_n1399 (_rows : Prices q) : hit1690 q → ¬ hit1399 q → False :=
  fun h1690 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1399 h1399)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1690_n1823 (_rows : Prices q) : hit1690 q → ¬ hit1823 q → False :=
  fun h1690 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1823 h1823)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1690_n1827 (_rows : Prices q) : hit1690 q → ¬ hit1827 q → False :=
  fun h1690 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1827 h1827)) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1689_n1444 (_rows : Prices q) : hit1689 q → ¬ hit1444 q → False :=
  fun h1689 h1444 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1444 h1444)) (rowBound107 _rows)) rfl

theorem ban1689_n1819 (_rows : Prices q) : hit1689 q → ¬ hit1819 q → False :=
  fun h1689 h1819 => Strict.close (Strict.combine (Strict.combine (up1689 h1689) (down1819 h1819)) (rowBound100 _rows)) rfl

theorem ban1688_n1398 (_rows : Prices q) : hit1688 q → ¬ hit1398 q → False :=
  fun h1688 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1688 h1688) (down1398 h1398)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1688_n1444 (_rows : Prices q) : hit1688 q → ¬ hit1444 q → False :=
  fun h1688 h1444 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1444 h1444)) (rowBound105 _rows)) rfl

theorem ban1688_n1814 (_rows : Prices q) : hit1688 q → ¬ hit1814 q → False :=
  fun h1688 h1814 => Strict.close (Strict.combine (Strict.combine (up1688 h1688) (down1814 h1814)) (rowBound100 _rows)) rfl

theorem ban1681_n1194 (_rows : Prices q) : hit1681 q → ¬ hit1194 q → False :=
  fun h1681 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1681 h1681) (down1194 h1194)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1681_n1786 (_rows : Prices q) : hit1681 q → ¬ hit1786 q → False :=
  fun h1681 h1786 => Strict.close (Strict.combine (Strict.combine (up1681 h1681) (down1786 h1786)) (rowBound100 _rows)) rfl

theorem ban1680_n1193 (_rows : Prices q) : hit1680 q → ¬ hit1193 q → False :=
  fun h1680 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1193 h1193)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1680_n1416 (_rows : Prices q) : hit1680 q → ¬ hit1416 q → False :=
  fun h1680 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1680 h1680) (down1416 h1416)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1680_n1784 (_rows : Prices q) : hit1680 q → ¬ hit1784 q → False :=
  fun h1680 h1784 => Strict.close (Strict.combine (Strict.combine (up1680 h1680) (down1784 h1784)) (rowBound100 _rows)) rfl

theorem ban1679_n1783 (_rows : Prices q) : hit1679 q → ¬ hit1783 q → False :=
  fun h1679 h1783 => Strict.close (Strict.combine (Strict.combine (up1679 h1679) (down1783 h1783)) (rowBound100 _rows)) rfl

theorem ban1678_n1783 (_rows : Prices q) : hit1678 q → ¬ hit1783 q → False :=
  fun h1678 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down1783 h1783)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1678_n2001 (_rows : Prices q) : hit1678 q → ¬ hit2001 q → False :=
  fun h1678 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1678 h1678) (down2001 h2001)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_1715 (_rows : Prices q) : hit1677 q → hit1715 q → False :=
  fun h1677 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (Strict.weak (up1715 h1715))) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_n1260 (_rows : Prices q) : hit1677 q → ¬ hit1260 q → False :=
  fun h1677 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1260 h1260)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_n1270 (_rows : Prices q) : hit1677 q → ¬ hit1270 q → False :=
  fun h1677 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1270 h1270)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_n1278 (_rows : Prices q) : hit1677 q → ¬ hit1278 q → False :=
  fun h1677 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1278 h1278)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_n1395 (_rows : Prices q) : hit1677 q → ¬ hit1395 q → False :=
  fun h1677 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1395 h1395)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_n1416 (_rows : Prices q) : hit1677 q → ¬ hit1416 q → False :=
  fun h1677 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1677 h1677) (down1416 h1416)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1677_n1781 (_rows : Prices q) : hit1677 q → ¬ hit1781 q → False :=
  fun h1677 h1781 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1781 h1781)) (rowBound100 _rows)) rfl

theorem ban1676_1998 (_rows : Prices q) : hit1676 q → hit1998 q → False :=
  fun h1676 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1998 h1998))) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1676_1734 (_rows : Prices q) : hit1676 q → hit1734 q → False :=
  fun h1676 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (Strict.weak (up1734 h1734))) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1676_n1260 (_rows : Prices q) : hit1676 q → ¬ hit1260 q → False :=
  fun h1676 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1260 h1260)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1676_n1292 (_rows : Prices q) : hit1676 q → ¬ hit1292 q → False :=
  fun h1676 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1292 h1292)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1676_n1395 (_rows : Prices q) : hit1676 q → ¬ hit1395 q → False :=
  fun h1676 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1676 h1676) (down1395 h1395)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1676_n1780 (_rows : Prices q) : hit1676 q → ¬ hit1780 q → False :=
  fun h1676 h1780 => Strict.close (Strict.combine (Strict.combine (up1676 h1676) (down1780 h1780)) (rowBound100 _rows)) rfl

theorem ban1675_1998 (_rows : Prices q) : hit1675 q → hit1998 q → False :=
  fun h1675 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1998 h1998))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1675_1867 (_rows : Prices q) : hit1675 q → hit1867 q → False :=
  fun h1675 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (Strict.weak (up1867 h1867))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1675_n1278 (_rows : Prices q) : hit1675 q → ¬ hit1278 q → False :=
  fun h1675 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1278 h1278)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1675_n1292 (_rows : Prices q) : hit1675 q → ¬ hit1292 q → False :=
  fun h1675 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1292 h1292)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1675_n1416 (_rows : Prices q) : hit1675 q → ¬ hit1416 q → False :=
  fun h1675 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1675 h1675) (down1416 h1416)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1675_n1779 (_rows : Prices q) : hit1675 q → ¬ hit1779 q → False :=
  fun h1675 h1779 => Strict.close (Strict.combine (Strict.combine (up1675 h1675) (down1779 h1779)) (rowBound100 _rows)) rfl

theorem ban1674_n1780 (_rows : Prices q) : hit1674 q → ¬ hit1780 q → False :=
  fun h1674 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down1780 h1780)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban1674_n2001 (_rows : Prices q) : hit1674 q → ¬ hit2001 q → False :=
  fun h1674 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1674 h1674) (down2001 h2001)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_n1270 (_rows : Prices q) : hit1673 q → ¬ hit1270 q → False :=
  fun h1673 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1270 h1270)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_n1546 (_rows : Prices q) : hit1673 q → ¬ hit1546 q → False :=
  fun h1673 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1546 h1546)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_n1549 (_rows : Prices q) : hit1673 q → ¬ hit1549 q → False :=
  fun h1673 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1549 h1549)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_n1652 (_rows : Prices q) : hit1673 q → ¬ hit1652 q → False :=
  fun h1673 h1652 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1652 h1652)) (rowBound122 _rows)) rfl

theorem ban1673_n1672 (_rows : Prices q) : hit1673 q → ¬ hit1672 q → False :=
  fun h1673 h1672 => Strict.close (Strict.combine (Strict.combine (up1673 h1673) (down1672 h1672)) (rowBound124 _rows)) rfl

theorem ban1673_n1751 (_rows : Prices q) : hit1673 q → ¬ hit1751 q → False :=
  fun h1673 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1751 h1751)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban1673_n1763 (_rows : Prices q) : hit1673 q → ¬ hit1763 q → False :=
  fun h1673 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1763 h1763)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1673_n1770 (_rows : Prices q) : hit1673 q → ¬ hit1770 q → False :=
  fun h1673 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1770 h1770)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1673_n1974 (_rows : Prices q) : hit1673 q → ¬ hit1974 q → False :=
  fun h1673 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (Strict.weak (up1673 h1673))) (down1974 h1974)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1673_n1982 (_rows : Prices q) : hit1673 q → ¬ hit1982 q → False :=
  fun h1673 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1673 h1673) (down1982 h1982)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1672_1868 (_rows : Prices q) : hit1672 q → hit1868 q → False :=
  fun h1672 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (Strict.weak (up1868 h1868))) (rowBound104 _rows)) (rowBound120 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1672_n1532 (_rows : Prices q) : hit1672 q → ¬ hit1532 q → False :=
  fun h1672 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1672 h1672) (down1532 h1532)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n1292 (_rows : Prices q) : hit1671 q → ¬ hit1292 q → False :=
  fun h1671 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1292 h1292)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n1567 (_rows : Prices q) : hit1671 q → ¬ hit1567 q → False :=
  fun h1671 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (Strict.weak (up1671 h1671))) (down1567 h1567)) (rowBound94 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n1568 (_rows : Prices q) : hit1671 q → ¬ hit1568 q → False :=
  fun h1671 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1568 h1568)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n1661 (_rows : Prices q) : hit1671 q → ¬ hit1661 q → False :=
  fun h1671 h1661 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1661 h1661)) (rowBound94 _rows)) rfl

theorem ban1671_n1762 (_rows : Prices q) : hit1671 q → ¬ hit1762 q → False :=
  fun h1671 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1762 h1762)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1671_n1771 (_rows : Prices q) : hit1671 q → ¬ hit1771 q → False :=
  fun h1671 h1771 => Strict.close (Strict.combine (Strict.combine (up1671 h1671) (down1771 h1771)) (rowBound100 _rows)) rfl

theorem ban1671_n1996 (_rows : Prices q) : hit1671 q → ¬ hit1996 q → False :=
  fun h1671 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1996 h1996)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n2012 (_rows : Prices q) : hit1671 q → ¬ hit2012 q → False :=
  fun h1671 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2012 h2012)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n2017 (_rows : Prices q) : hit1671 q → ¬ hit2017 q → False :=
  fun h1671 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2017 h2017)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n2023 (_rows : Prices q) : hit1671 q → ¬ hit2023 q → False :=
  fun h1671 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2023 h2023)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n2061 (_rows : Prices q) : hit1671 q → ¬ hit2061 q → False :=
  fun h1671 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2061 h2061)) (rowBound96 _rows)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1671_n2062 (_rows : Prices q) : hit1671 q → ¬ hit2062 q → False :=
  fun h1671 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down2062 h2062)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1670_n1582 (_rows : Prices q) : hit1670 q → ¬ hit1582 q → False :=
  fun h1670 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1582 h1582)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1670_n1610 (_rows : Prices q) : hit1670 q → ¬ hit1610 q → False :=
  fun h1670 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1610 h1610)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1670_n1642 (_rows : Prices q) : hit1670 q → ¬ hit1642 q → False :=
  fun h1670 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1642 h1642)) (rowBound101 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1670_n1768 (_rows : Prices q) : hit1670 q → ¬ hit1768 q → False :=
  fun h1670 h1768 => Strict.close (Strict.combine (Strict.combine (up1670 h1670) (down1768 h1768)) (rowBound100 _rows)) rfl

theorem ban1670_n1996 (_rows : Prices q) : hit1670 q → ¬ hit1996 q → False :=
  fun h1670 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down1996 h1996)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1670_n2040 (_rows : Prices q) : hit1670 q → ¬ hit2040 q → False :=
  fun h1670 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1670 h1670) (down2040 h2040)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1669_2008 (_rows : Prices q) : hit1669 q → hit2008 q → False :=
  fun h1669 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (Strict.weak (up2008 h2008))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1669_1867 (_rows : Prices q) : hit1669 q → hit1867 q → False :=
  fun h1669 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1867 h1867))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1669_1825 (_rows : Prices q) : hit1669 q → hit1825 q → False :=
  fun h1669 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (Strict.weak (up1825 h1825))) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1669_n1766 (_rows : Prices q) : hit1669 q → ¬ hit1766 q → False :=
  fun h1669 h1766 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1766 h1766)) (rowBound100 _rows)) rfl

theorem ban1668_n2035 (_rows : Prices q) : hit1668 q → ¬ hit2035 q → False :=
  fun h1668 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2035 h2035)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1668_n2040 (_rows : Prices q) : hit1668 q → ¬ hit2040 q → False :=
  fun h1668 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down2040 h2040)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1667_n2048 (_rows : Prices q) : hit1667 q → ¬ hit2048 q → False :=
  fun h1667 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down2048 h2048)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1666_n1532 (_rows : Prices q) : hit1666 q → ¬ hit1532 q → False :=
  fun h1666 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1532 h1532)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1666_n1548 (_rows : Prices q) : hit1666 q → ¬ hit1548 q → False :=
  fun h1666 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1548 h1548)) (rowBound95 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1666_n1751 (_rows : Prices q) : hit1666 q → ¬ hit1751 q → False :=
  fun h1666 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1751 h1751)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem ban1666_n1754 (_rows : Prices q) : hit1666 q → ¬ hit1754 q → False :=
  fun h1666 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1754 h1754)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban1666_n1759 (_rows : Prices q) : hit1666 q → ¬ hit1759 q → False :=
  fun h1666 h1759 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (down1759 h1759)) (rowBound100 _rows)) rfl

theorem ban1666_n1972 (_rows : Prices q) : hit1666 q → ¬ hit1972 q → False :=
  fun h1666 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down1972 h1972)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1665_n1532 (_rows : Prices q) : hit1665 q → ¬ hit1532 q → False :=
  fun h1665 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1532 h1532)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1664_n1758 (_rows : Prices q) : hit1664 q → ¬ hit1758 q → False :=
  fun h1664 h1758 => Strict.close (Strict.combine (Strict.combine (up1664 h1664) (down1758 h1758)) (rowBound100 _rows)) rfl

theorem ban1663_n1582 (_rows : Prices q) : hit1663 q → ¬ hit1582 q → False :=
  fun h1663 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1582 h1582)) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1663_n1596 (_rows : Prices q) : hit1663 q → ¬ hit1596 q → False :=
  fun h1663 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1596 h1596)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1663_n1610 (_rows : Prices q) : hit1663 q → ¬ hit1610 q → False :=
  fun h1663 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1610 h1610)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1663_n1756 (_rows : Prices q) : hit1663 q → ¬ hit1756 q → False :=
  fun h1663 h1756 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1756 h1756)) (rowBound100 _rows)) rfl

theorem ban1663_n2028 (_rows : Prices q) : hit1663 q → ¬ hit2028 q → False :=
  fun h1663 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2028 h2028)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1663_n2032 (_rows : Prices q) : hit1663 q → ¬ hit2032 q → False :=
  fun h1663 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2032 h2032)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1663_n2040 (_rows : Prices q) : hit1663 q → ¬ hit2040 q → False :=
  fun h1663 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2040 h2040)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1662_n1549 (_rows : Prices q) : hit1662 q → ¬ hit1549 q → False :=
  fun h1662 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (down1549 h1549)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1662_n1751 (_rows : Prices q) : hit1662 q → ¬ hit1751 q → False :=
  fun h1662 h1751 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1751 h1751)) (rowBound100 _rows)) rfl

theorem ban1662_n1982 (_rows : Prices q) : hit1662 q → ¬ hit1982 q → False :=
  fun h1662 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1982 h1982)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1661_n1570 (_rows : Prices q) : hit1661 q → ¬ hit1570 q → False :=
  fun h1661 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1570 h1570)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1661_n1750 (_rows : Prices q) : hit1661 q → ¬ hit1750 q → False :=
  fun h1661 h1750 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1750 h1750)) (rowBound100 _rows)) rfl

theorem ban1661_n2012 (_rows : Prices q) : hit1661 q → ¬ hit2012 q → False :=
  fun h1661 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2012 h2012)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1661_n2023 (_rows : Prices q) : hit1661 q → ¬ hit2023 q → False :=
  fun h1661 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2023 h2023)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1661_n2055 (_rows : Prices q) : hit1661 q → ¬ hit2055 q → False :=
  fun h1661 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2055 h2055)) (rowBound121 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1659_2066 (_rows : Prices q) : hit1659 q → hit2066 q → False :=
  fun h1659 h2066 => Strict.close (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2066 h2066))) (rowBound100 _rows)) rfl

theorem ban1659_1886_2062 (_rows : Prices q) : hit1659 q → hit1886 q → hit2062 q → False :=
  fun h1659 h1886 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1886 h1886))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1655_2052_2066 (_rows : Prices q) : hit1655 q → hit2052 q → hit2066 q → False :=
  fun h1655 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1655_2048 (_rows : Prices q) : hit1655 q → hit2048 q → False :=
  fun h1655 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2048 h2048))) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban1655_2001 (_rows : Prices q) : hit1655 q → hit2001 q → False :=
  fun h1655 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2001 h2001))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) rfl

theorem ban1655_1966 (_rows : Prices q) : hit1655 q → hit1966 q → False :=
  fun h1655 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1966 h1966))) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban1655_1886_2052_2062 (_rows : Prices q) : hit1655 q → hit1886 q → hit2052 q → hit2062 q → False :=
  fun h1655 h1886 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1886 h1886))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1652_1920 (_rows : Prices q) : hit1652 q → hit1920 q → False :=
  fun h1652 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1920 h1920))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1652_1916 (_rows : Prices q) : hit1652 q → hit1916 q → False :=
  fun h1652 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1916 h1916))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1652_1915 (_rows : Prices q) : hit1652 q → hit1915 q → False :=
  fun h1652 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1915 h1915))) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1652_1886_2027_2062 (_rows : Prices q) : hit1652 q → hit1886 q → hit2027 q → hit2062 q → False :=
  fun h1652 h1886 h2027 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (Strict.weak (up1886 h1886))) (Strict.weak (up2027 h2027))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1652_n1548 (_rows : Prices q) : hit1652 q → ¬ hit1548 q → False :=
  fun h1652 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1548 h1548)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1650_1940 (_rows : Prices q) : hit1650 q → hit1940 q → False :=
  fun h1650 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1940 h1940))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1650_1938 (_rows : Prices q) : hit1650 q → hit1938 q → False :=
  fun h1650 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1938 h1938))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1650_1925 (_rows : Prices q) : hit1650 q → hit1925 q → False :=
  fun h1650 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1925 h1925))) (rowBound104 _rows)) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1650_1791 (_rows : Prices q) : hit1650 q → hit1791 q → False :=
  fun h1650 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1791 h1791))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1650_1790 (_rows : Prices q) : hit1650 q → hit1790 q → False :=
  fun h1650 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (Strict.weak (up1790 h1790))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1650_n1548 (_rows : Prices q) : hit1650 q → ¬ hit1548 q → False :=
  fun h1650 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1548 h1548)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_2065 (_rows : Prices q) : hit1647 q → hit2065 q → False :=
  fun h1647 h2065 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) rfl

theorem ban1647_2001_2003_2058 (_rows : Prices q) : hit1647 q → hit2001 q → hit2003 q → hit2058 q → False :=
  fun h1647 h2001 h2003 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up2001 h2001))) (Strict.weak (up2003 h2003))) (Strict.weak (up2058 h2058))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound105 _rows)) rfl

theorem ban1647_1948_1976_2062 (_rows : Prices q) : hit1647 q → hit1948 q → hit1976 q → hit2062 q → False :=
  fun h1647 h1948 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1948 h1948))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1940_2001_2066 (_rows : Prices q) : hit1647 q → hit1940 q → hit2001 q → hit2066 q → False :=
  fun h1647 h1940 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1940 h1940))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1647_1940_1976_2066 (_rows : Prices q) : hit1647 q → hit1940 q → hit1976 q → hit2066 q → False :=
  fun h1647 h1940 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1939_1981_2058 (_rows : Prices q) : hit1647 q → hit1939 q → hit1981 q → hit2058 q → False :=
  fun h1647 h1939 h1981 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1939 h1939))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1937_1961_1979_2066 (_rows : Prices q) : hit1647 q → hit1937 q → hit1961 q → hit1979 q → hit2066 q → False :=
  fun h1647 h1937 h1961 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1937 h1937))) (Strict.weak (up1961 h1961))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1926_1976_2061 (_rows : Prices q) : hit1647 q → hit1926 q → hit1976 q → hit2061 q → False :=
  fun h1647 h1926 h1976 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1917_1979_2066 (_rows : Prices q) : hit1647 q → hit1917 q → hit1979 q → hit2066 q → False :=
  fun h1647 h1917 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1647_1917_1979_2061 (_rows : Prices q) : hit1647 q → hit1917 q → hit1979 q → hit2061 q → False :=
  fun h1647 h1917 h1979 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1917_1974_2061 (_rows : Prices q) : hit1647 q → hit1917 q → hit1974 q → hit2061 q → False :=
  fun h1647 h1917 h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1917 h1917))) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1916_1979_2066 (_rows : Prices q) : hit1647 q → hit1916 q → hit1979 q → hit2066 q → False :=
  fun h1647 h1916 h1979 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1916 h1916))) (Strict.weak (up1979 h1979))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1914_1974_2061 (_rows : Prices q) : hit1647 q → hit1914 q → hit1974 q → hit2061 q → False :=
  fun h1647 h1914 h1974 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1914 h1914))) (Strict.weak (up1974 h1974))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1897_2019_2066 (_rows : Prices q) : hit1647 q → hit1897 q → hit2019 q → hit2066 q → False :=
  fun h1647 h1897 h2019 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1897 h1897))) (Strict.weak (up2019 h2019))) (Strict.weak (up2066 h2066))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1647_1888_2019_2057 (_rows : Prices q) : hit1647 q → hit1888 q → hit2019 q → hit2057 q → False :=
  fun h1647 h1888 h2019 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1888 h1888))) (Strict.weak (up1888 h1888))) (Strict.weak (up2019 h2019))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1647_1888_2015_2066 (_rows : Prices q) : hit1647 q → hit1888 q → hit2015 q → hit2066 q → False :=
  fun h1647 h1888 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1888_2013_2066 (_rows : Prices q) : hit1647 q → hit1888 q → hit2013 q → hit2066 q → False :=
  fun h1647 h1888 h2013 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (Strict.weak (up2066 h2066))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1881_2066 (_rows : Prices q) : hit1647 q → hit1881 q → hit2066 q → False :=
  fun h1647 h1881 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1881 h1881))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1647_1874_2015_2066 (_rows : Prices q) : hit1647 q → hit1874 q → hit2015 q → hit2066 q → False :=
  fun h1647 h1874 h2015 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (Strict.weak (up2066 h2066))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1647_1852_1976_2062 (_rows : Prices q) : hit1647 q → hit1852 q → hit1976 q → hit2062 q → False :=
  fun h1647 h1852 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1852 h1852))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1850_1979_2058 (_rows : Prices q) : hit1647 q → hit1850 q → hit1979 q → hit2058 q → False :=
  fun h1647 h1850 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1850 h1850))) (Strict.weak (up1979 h1979))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1850_1976_2066 (_rows : Prices q) : hit1647 q → hit1850 q → hit1976 q → hit2066 q → False :=
  fun h1647 h1850 h1976 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1850 h1850))) (Strict.weak (up1976 h1976))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1834_2001_2066 (_rows : Prices q) : hit1647 q → hit1834 q → hit2001 q → hit2066 q → False :=
  fun h1647 h1834 h2001 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1834 h1834))) (Strict.weak (up2001 h2001))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1647_1831_1981_2023_2066 (_rows : Prices q) : hit1647 q → hit1831 q → hit1981 q → hit2023 q → hit2066 q → False :=
  fun h1647 h1831 h1981 h2023 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1831 h1831))) (Strict.weak (up1981 h1981))) (Strict.weak (up2023 h2023))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1647_1829_2066 (_rows : Prices q) : hit1647 q → hit1829 q → hit2066 q → False :=
  fun h1647 h1829 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1829 h1829))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1647_1828_1966 (_rows : Prices q) : hit1647 q → hit1828 q → hit1966 q → False :=
  fun h1647 h1828 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1828 h1828))) (Strict.weak (up1966 h1966))) (rowBound121 _rows)) rfl

theorem ban1647_1786 (_rows : Prices q) : hit1647 q → hit1786 q → False :=
  fun h1647 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1786 h1786))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1742_1826_2066 (_rows : Prices q) : hit1647 q → hit1742 q → hit1826 q → hit2066 q → False :=
  fun h1647 h1742 h1826 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1742 h1742))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1740_1826_2066 (_rows : Prices q) : hit1647 q → hit1740 q → hit1826 q → hit2066 q → False :=
  fun h1647 h1740 h1826 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1647 h1647))) (Strict.weak (up1740 h1740))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1647_1737_2001_2058 (_rows : Prices q) : hit1647 q → hit1737 q → hit2001 q → hit2058 q → False :=
  fun h1647 h1737 h2001 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1737 h1737))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2058 h2058))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1647_1727_2066 (_rows : Prices q) : hit1647 q → hit1727 q → hit2066 q → False :=
  fun h1647 h1727 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1727 h1727))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

theorem ban1647_1692_2066 (_rows : Prices q) : hit1647 q → hit1692 q → hit2066 q → False :=
  fun h1647 h1692 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (Strict.weak (up1692 h1692))) (Strict.weak (up2066 h2066))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1646_n1642 (_rows : Prices q) : hit1646 q → ¬ hit1642 q → False :=
  fun h1646 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1646 h1646) (down1642 h1642)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1645_2027_2065 (_rows : Prices q) : hit1645 q → hit2027 q → hit2065 q → False :=
  fun h1645 h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2027 h2027))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_2027_2064 (_rows : Prices q) : hit1645 q → hit2027 q → hit2064 q → False :=
  fun h1645 h2027 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2027 h2027))) (Strict.weak (up2064 h2064))) (rowBound125 _rows)) (rowBound116 _rows)) rfl

theorem ban1645_2022 (_rows : Prices q) : hit1645 q → hit2022 q → False :=
  fun h1645 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2022 h2022))) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_2012 (_rows : Prices q) : hit1645 q → hit2012 q → False :=
  fun h1645 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up2012 h2012))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1645_1986_2062 (_rows : Prices q) : hit1645 q → hit1986 q → hit2062 q → False :=
  fun h1645 h1986 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1986 h1986))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1986_2061 (_rows : Prices q) : hit1645 q → hit1986 q → hit2061 q → False :=
  fun h1645 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1986_2055 (_rows : Prices q) : hit1645 q → hit1986 q → hit2055 q → False :=
  fun h1645 h1986 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1986 h1986))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1981 (_rows : Prices q) : hit1645 q → hit1981 q → False :=
  fun h1645 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1981 h1981))) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban1645_1979_2027_2055 (_rows : Prices q) : hit1645 q → hit1979 q → hit2027 q → hit2055 q → False :=
  fun h1645 h1979 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1979 h1979))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1979_2019 (_rows : Prices q) : hit1645 q → hit1979 q → hit2019 q → False :=
  fun h1645 h1979 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1979 h1979))) (Strict.weak (up2019 h2019))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1979_2016 (_rows : Prices q) : hit1645 q → hit1979 q → hit2016 q → False :=
  fun h1645 h1979 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1979 h1979))) (Strict.weak (up2016 h2016))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem ban1645_1977_2015 (_rows : Prices q) : hit1645 q → hit1977 q → hit2015 q → False :=
  fun h1645 h1977 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1977 h1977))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1976_2027_2055 (_rows : Prices q) : hit1645 q → hit1976 q → hit2027 q → hit2055 q → False :=
  fun h1645 h1976 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1976 h1976))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1976_2013 (_rows : Prices q) : hit1645 q → hit1976 q → hit2013 q → False :=
  fun h1645 h1976 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1976 h1976))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1974_2027_2057 (_rows : Prices q) : hit1645 q → hit1974 q → hit2027 q → hit2057 q → False :=
  fun h1645 h1974 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1974_2027_2055 (_rows : Prices q) : hit1645 q → hit1974 q → hit2027 q → hit2055 q → False :=
  fun h1645 h1974 h2027 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1974 h1974))) (Strict.weak (up2027 h2027))) (Strict.weak (up2055 h2055))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1974_2019 (_rows : Prices q) : hit1645 q → hit1974 q → hit2019 q → False :=
  fun h1645 h1974 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1974 h1974))) (Strict.weak (up2019 h2019))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1974_2015 (_rows : Prices q) : hit1645 q → hit1974 q → hit2015 q → False :=
  fun h1645 h1974 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1974 h1974))) (Strict.weak (up2015 h2015))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban1645_1973 (_rows : Prices q) : hit1645 q → hit1973 q → False :=
  fun h1645 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1645_1965 (_rows : Prices q) : hit1645 q → hit1965 q → False :=
  fun h1645 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1965 h1965))) (rowBound101 _rows)) (rowBound125 _rows)) rfl

theorem ban1645_1925_1977 (_rows : Prices q) : hit1645 q → hit1925 q → hit1977 q → False :=
  fun h1645 h1925 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1925 h1925))) (Strict.weak (up1977 h1977))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban1645_1834_1966 (_rows : Prices q) : hit1645 q → hit1834 q → hit1966 q → False :=
  fun h1645 h1834 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1834 h1834))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound116 _rows)) rfl

theorem ban1645_1829 (_rows : Prices q) : hit1645 q → hit1829 q → False :=
  fun h1645 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1829 h1829))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1645_1780 (_rows : Prices q) : hit1645 q → hit1780 q → False :=
  fun h1645 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1780 h1780))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1645_1754 (_rows : Prices q) : hit1645 q → hit1754 q → False :=
  fun h1645 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1754 h1754))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1645_1745_2065 (_rows : Prices q) : hit1645 q → hit1745 q → hit2065 q → False :=
  fun h1645 h1745 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1745 h1745))) (Strict.weak (up2065 h2065))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1645_1736_2001 (_rows : Prices q) : hit1645 q → hit1736 q → hit2001 q → False :=
  fun h1645 h1736 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1736 h1736))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1645_1735_2001 (_rows : Prices q) : hit1645 q → hit1735 q → hit2001 q → False :=
  fun h1645 h1735 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1735 h1735))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1645_1727_2052_2066 (_rows : Prices q) : hit1645 q → hit1727 q → hit2052 q → hit2066 q → False :=
  fun h1645 h1727 h2052 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2052 h2052))) (Strict.weak (up2066 h2066))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1645_1724_2001 (_rows : Prices q) : hit1645 q → hit1724 q → hit2001 q → False :=
  fun h1645 h1724 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1724 h1724))) (Strict.weak (up2001 h2001))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1645_1723_1982 (_rows : Prices q) : hit1645 q → hit1723 q → hit1982 q → False :=
  fun h1645 h1723 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1645 h1645))) (Strict.weak (up1723 h1723))) (Strict.weak (up1982 h1982))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1645_1722 (_rows : Prices q) : hit1645 q → hit1722 q → False :=
  fun h1645 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1722 h1722))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1645_1721_2048 (_rows : Prices q) : hit1645 q → hit1721 q → hit2048 q → False :=
  fun h1645 h1721 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1721 h1721))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) (rowBound113 _rows)) rfl

theorem ban1645_1718 (_rows : Prices q) : hit1645 q → hit1718 q → False :=
  fun h1645 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1718 h1718))) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban1645_1677 (_rows : Prices q) : hit1645 q → hit1677 q → False :=
  fun h1645 h1677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1645 h1645) (Strict.weak (up1677 h1677))) (rowBound124 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1644_n1642 (_rows : Prices q) : hit1644 q → ¬ hit1642 q → False :=
  fun h1644 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1644 h1644) (down1642 h1642)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1643_n1492 (_rows : Prices q) : hit1643 q → ¬ hit1492 q → False :=
  fun h1643 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1492 h1492)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1643_n1513 (_rows : Prices q) : hit1643 q → ¬ hit1513 q → False :=
  fun h1643 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1513 h1513)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban1643_n1597 (_rows : Prices q) : hit1643 q → ¬ hit1597 q → False :=
  fun h1643 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1597 h1597)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1643_n1642 (_rows : Prices q) : hit1643 q → ¬ hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1642 h1642)) (rowBound98 _rows)) rfl

theorem ban1643_n1645 (_rows : Prices q) : hit1643 q → ¬ hit1645 q → False :=
  fun h1643 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1645 h1645)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1643_n1884 (_rows : Prices q) : hit1643 q → ¬ hit1884 q → False :=
  fun h1643 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (Strict.weak (up1643 h1643))) (down1884 h1884)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1642_1986_2065 (_rows : Prices q) : hit1642 q → hit1986 q → hit2065 q → False :=
  fun h1642 h1986 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1986 h1986))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban1642_1981_2027_2065 (_rows : Prices q) : hit1642 q → hit1981 q → hit2027 q → hit2065 q → False :=
  fun h1642 h1981 h2027 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1981 h1981))) (Strict.weak (up2027 h2027))) (Strict.weak (up2065 h2065))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1642_1948_1981 (_rows : Prices q) : hit1642 q → hit1948 q → hit1981 q → False :=
  fun h1642 h1948 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1948 h1948))) (Strict.weak (up1981 h1981))) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban1642_1948_1979_2058 (_rows : Prices q) : hit1642 q → hit1948 q → hit1979 q → hit2058 q → False :=
  fun h1642 h1948 h1979 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1948 h1948))) (Strict.weak (up1948 h1948))) (Strict.weak (up1979 h1979))) (Strict.weak (up2058 h2058))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1940_1976 (_rows : Prices q) : hit1642 q → hit1940 q → hit1976 q → False :=
  fun h1642 h1940 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1940 h1940))) (Strict.weak (up1976 h1976))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1940_1974 (_rows : Prices q) : hit1642 q → hit1940 q → hit1974 q → False :=
  fun h1642 h1940 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1940 h1940))) (Strict.weak (up1974 h1974))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1940_1973 (_rows : Prices q) : hit1642 q → hit1940 q → hit1973 q → False :=
  fun h1642 h1940 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1940 h1940))) (Strict.weak (up1973 h1973))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1936_1965 (_rows : Prices q) : hit1642 q → hit1936 q → hit1965 q → False :=
  fun h1642 h1936 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1936 h1936))) (Strict.weak (up1965 h1965))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1934 (_rows : Prices q) : hit1642 q → hit1934 q → False :=
  fun h1642 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1934 h1934))) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1642_1926_1976 (_rows : Prices q) : hit1642 q → hit1926 q → hit1976 q → False :=
  fun h1642 h1926 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1926 h1926))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1642_1917_1986_2061 (_rows : Prices q) : hit1642 q → hit1917 q → hit1986 q → hit2061 q → False :=
  fun h1642 h1917 h1986 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1917 h1917))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2061 h2061))) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban1642_1917_1979 (_rows : Prices q) : hit1642 q → hit1917 q → hit1979 q → False :=
  fun h1642 h1917 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1917 h1917))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound124 _rows)) rfl

theorem ban1642_1916_1979 (_rows : Prices q) : hit1642 q → hit1916 q → hit1979 q → False :=
  fun h1642 h1916 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1916 h1916))) (Strict.weak (up1979 h1979))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1888_2015 (_rows : Prices q) : hit1642 q → hit1888 q → hit2015 q → False :=
  fun h1642 h1888 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1888 h1888))) (Strict.weak (up2015 h2015))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1888_2013 (_rows : Prices q) : hit1642 q → hit1888 q → hit2013 q → False :=
  fun h1642 h1888 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1888 h1888))) (Strict.weak (up2013 h2013))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1888_2001 (_rows : Prices q) : hit1642 q → hit1888 q → hit2001 q → False :=
  fun h1642 h1888 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1888 h1888))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1642_1886_2022 (_rows : Prices q) : hit1642 q → hit1886 q → hit2022 q → False :=
  fun h1642 h1886 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1886 h1886))) (Strict.weak (up2022 h2022))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1884_2022 (_rows : Prices q) : hit1642 q → hit1884 q → hit2022 q → False :=
  fun h1642 h1884 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1884 h1884))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound110 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban1642_1881 (_rows : Prices q) : hit1642 q → hit1881 q → False :=
  fun h1642 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1881 h1881))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban1642_1874_2027_2057 (_rows : Prices q) : hit1642 q → hit1874 q → hit2027 q → hit2057 q → False :=
  fun h1642 h1874 h2027 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1874 h1874))) (Strict.weak (up2027 h2027))) (Strict.weak (up2057 h2057))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1642_1874_2015 (_rows : Prices q) : hit1642 q → hit1874 q → hit2015 q → False :=
  fun h1642 h1874 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1874 h1874))) (Strict.weak (up2015 h2015))) (rowBound104 _rows)) (rowBound125 _rows)) rfl

theorem ban1642_1850_1979 (_rows : Prices q) : hit1642 q → hit1850 q → hit1979 q → False :=
  fun h1642 h1850 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1850 h1850))) (Strict.weak (up1979 h1979))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1850_1976 (_rows : Prices q) : hit1642 q → hit1850 q → hit1976 q → False :=
  fun h1642 h1850 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1850 h1850))) (Strict.weak (up1976 h1976))) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1850_1974 (_rows : Prices q) : hit1642 q → hit1850 q → hit1974 q → False :=
  fun h1642 h1850 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1850 h1850))) (Strict.weak (up1974 h1974))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1834_2029 (_rows : Prices q) : hit1642 q → hit1834 q → hit2029 q → False :=
  fun h1642 h1834 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1834 h1834))) (Strict.weak (up2029 h2029))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1834_2001 (_rows : Prices q) : hit1642 q → hit1834 q → hit2001 q → False :=
  fun h1642 h1834 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1834 h1834))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound123 _rows)) rfl

theorem ban1642_1829 (_rows : Prices q) : hit1642 q → hit1829 q → False :=
  fun h1642 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1829 h1829))) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1642_1828 (_rows : Prices q) : hit1642 q → hit1828 q → False :=
  fun h1642 h1828 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1828 h1828))) (rowBound113 _rows)) rfl

theorem ban1642_1825_2044_2066 (_rows : Prices q) : hit1642 q → hit1825 q → hit2044 q → hit2066 q → False :=
  fun h1642 h1825 h2044 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1825 h1825))) (Strict.weak (up2044 h2044))) (Strict.weak (up2066 h2066))) (rowBound110 _rows)) rfl

theorem ban1642_1825_2040 (_rows : Prices q) : hit1642 q → hit1825 q → hit2040 q → False :=
  fun h1642 h1825 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1825 h1825))) (Strict.weak (up2040 h2040))) (rowBound110 _rows)) rfl

theorem ban1642_1814_1926_1963 (_rows : Prices q) : hit1642 q → hit1814 q → hit1926 q → hit1963 q → False :=
  fun h1642 h1814 h1926 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1814 h1814))) (Strict.weak (up1926 h1926))) (Strict.weak (up1963 h1963))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1786 (_rows : Prices q) : hit1642 q → hit1786 q → False :=
  fun h1642 h1786 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1786 h1786))) (rowBound122 _rows)) rfl

theorem ban1642_1735_2001 (_rows : Prices q) : hit1642 q → hit1735 q → hit2001 q → False :=
  fun h1642 h1735 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1735 h1735))) (Strict.weak (up2001 h2001))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound125 _rows)) rfl

theorem ban1642_1729_1960_2052_2062 (_rows : Prices q) : hit1642 q → hit1729 q → hit1960 q → hit2052 q → hit2062 q → False :=
  fun h1642 h1729 h1960 h2052 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1729 h1729))) (Strict.weak (up1960 h1960))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2062 h2062))) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1727 (_rows : Prices q) : hit1642 q → hit1727 q → False :=
  fun h1642 h1727 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1727 h1727))) (rowBound101 _rows)) rfl

theorem ban1642_1725_1831 (_rows : Prices q) : hit1642 q → hit1725 q → hit1831 q → False :=
  fun h1642 h1725 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1725 h1725))) (Strict.weak (up1831 h1831))) (rowBound98 _rows)) rfl

theorem ban1642_1721_2048 (_rows : Prices q) : hit1642 q → hit1721 q → hit2048 q → False :=
  fun h1642 h1721 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1721 h1721))) (Strict.weak (up2048 h2048))) (rowBound110 _rows)) rfl

theorem ban1642_1718 (_rows : Prices q) : hit1642 q → hit1718 q → False :=
  fun h1642 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1718 h1718))) (rowBound110 _rows)) (rowBound116 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1708_1878_2019 (_rows : Prices q) : hit1642 q → hit1708 q → hit1878 q → hit2019 q → False :=
  fun h1642 h1708 h1878 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1708 h1708))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1708_1825_2001 (_rows : Prices q) : hit1642 q → hit1708 q → hit1825 q → hit2001 q → False :=
  fun h1642 h1708 h1825 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1708 h1708))) (Strict.weak (up1825 h1825))) (Strict.weak (up1825 h1825))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban1642_1698_1704 (_rows : Prices q) : hit1642 q → hit1698 q → hit1704 q → False :=
  fun h1642 h1698 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1698 h1698))) (Strict.weak (up1704 h1704))) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1692 (_rows : Prices q) : hit1642 q → hit1692 q → False :=
  fun h1642 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1692 h1692))) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban1642_1691_1704 (_rows : Prices q) : hit1642 q → hit1691 q → hit1704 q → False :=
  fun h1642 h1691 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1691 h1691))) (Strict.weak (up1704 h1704))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban1642_1688_1979_2019 (_rows : Prices q) : hit1642 q → hit1688 q → hit1979 q → hit2019 q → False :=
  fun h1642 h1688 h1979 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1642 h1642))) (Strict.weak (up1688 h1688))) (Strict.weak (up1688 h1688))) (Strict.weak (up1979 h1979))) (Strict.weak (up2019 h2019))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban1642_1659_2065 (_rows : Prices q) : hit1642 q → hit1659 q → hit2065 q → False :=
  fun h1642 h1659 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1642 h1642) (Strict.weak (up1659 h1659))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound100 _rows)) rfl

theorem ban1641_n1228 (_rows : Prices q) : hit1641 q → ¬ hit1228 q → False :=
  fun h1641 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1228 h1228)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1641_n1278 (_rows : Prices q) : hit1641 q → ¬ hit1278 q → False :=
  fun h1641 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1278 h1278)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1641_n1642 (_rows : Prices q) : hit1641 q → ¬ hit1642 q → False :=
  fun h1641 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1642 h1642)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1640_n1317 (_rows : Prices q) : hit1640 q → ¬ hit1317 q → False :=
  fun h1640 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1317 h1317)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1640_n1325 (_rows : Prices q) : hit1640 q → ¬ hit1325 q → False :=
  fun h1640 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1325 h1325)) (rowBound104 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban1640_n1416 (_rows : Prices q) : hit1640 q → ¬ hit1416 q → False :=
  fun h1640 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1416 h1416)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1640_n1642 (_rows : Prices q) : hit1640 q → ¬ hit1642 q → False :=
  fun h1640 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1642 h1642)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_2064 (_rows : Prices q) : hit1639 q → hit2064 q → False :=
  fun h1639 h2064 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up2064 h2064))) (rowBound125 _rows)) rfl

theorem ban1639_1927_1976 (_rows : Prices q) : hit1639 q → hit1927 q → hit1976 q → False :=
  fun h1639 h1927 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1927 h1927))) (Strict.weak (up1976 h1976))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1910_1981 (_rows : Prices q) : hit1639 q → hit1910 q → hit1981 q → False :=
  fun h1639 h1910 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1910 h1910))) (Strict.weak (up1981 h1981))) (rowBound104 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1887_2001_2061 (_rows : Prices q) : hit1639 q → hit1887 q → hit2001 q → hit2061 q → False :=
  fun h1639 h1887 h2001 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1887 h1887))) (Strict.weak (up2001 h2001))) (Strict.weak (up2061 h2061))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1886_2065 (_rows : Prices q) : hit1639 q → hit1886 q → hit2065 q → False :=
  fun h1639 h1886 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1886 h1886))) (Strict.weak (up2065 h2065))) (rowBound125 _rows)) (rowBound98 _rows)) rfl

theorem ban1639_1886_1982_2062 (_rows : Prices q) : hit1639 q → hit1886 q → hit1982 q → hit2062 q → False :=
  fun h1639 h1886 h1982 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1886 h1886))) (Strict.weak (up1982 h1982))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1886_1976_2062 (_rows : Prices q) : hit1639 q → hit1886 q → hit1976 q → hit2062 q → False :=
  fun h1639 h1886 h1976 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1976 h1976))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1639_1881_2055 (_rows : Prices q) : hit1639 q → hit1881 q → hit2055 q → False :=
  fun h1639 h1881 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1881 h1881))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1880_2066 (_rows : Prices q) : hit1639 q → hit1880 q → hit2066 q → False :=
  fun h1639 h1880 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1880 h1880))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban1639_1880_2062 (_rows : Prices q) : hit1639 q → hit1880 q → hit2062 q → False :=
  fun h1639 h1880 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1880 h1880))) (Strict.weak (up2062 h2062))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1880_2061 (_rows : Prices q) : hit1639 q → hit1880 q → hit2061 q → False :=
  fun h1639 h1880 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1880 h1880))) (Strict.weak (up2061 h2061))) (rowBound125 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1880_2058 (_rows : Prices q) : hit1639 q → hit1880 q → hit2058 q → False :=
  fun h1639 h1880 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1880 h1880))) (Strict.weak (up2058 h2058))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1880_2057 (_rows : Prices q) : hit1639 q → hit1880 q → hit2057 q → False :=
  fun h1639 h1880 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1880 h1880))) (Strict.weak (up2057 h2057))) (rowBound125 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1880_2055 (_rows : Prices q) : hit1639 q → hit1880 q → hit2055 q → False :=
  fun h1639 h1880 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1880 h1880))) (Strict.weak (up2055 h2055))) (rowBound104 _rows)) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1879_2066 (_rows : Prices q) : hit1639 q → hit1879 q → hit2066 q → False :=
  fun h1639 h1879 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1879 h1879))) (Strict.weak (up2066 h2066))) (rowBound113 _rows)) rfl

theorem ban1639_1784 (_rows : Prices q) : hit1639 q → hit1784 q → False :=
  fun h1639 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1784 h1784))) (rowBound121 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1740_1878_2066 (_rows : Prices q) : hit1639 q → hit1740 q → hit1878 q → hit2066 q → False :=
  fun h1639 h1740 h1878 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1639 h1639))) (Strict.weak (up1740 h1740))) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban1639_1725_2066 (_rows : Prices q) : hit1639 q → hit1725 q → hit2066 q → False :=
  fun h1639 h1725 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (Strict.weak (up1725 h1725))) (Strict.weak (up2066 h2066))) (rowBound101 _rows)) rfl

end Submission.Eleven.Loop.F324211B12
