import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1571_n1572 (_rows : Prices q) : hit1571 q → ¬ hit1572 q → False :=
  fun h1571 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1572 h1572)) (rowBound139 _rows)) (rowBound113 _rows)) rfl

theorem ban1571_n1585 (_rows : Prices q) : hit1571 q → ¬ hit1585 q → False :=
  fun h1571 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (down1585 h1585)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1570_2061_2129 (_rows : Prices q) : hit1570 q → hit2061 q → hit2129 q → False :=
  fun h1570 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1570_2056_2129 (_rows : Prices q) : hit1570 q → hit2056 q → hit2129 q → False :=
  fun h1570 h2056 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up2056 h2056))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1570_2012_2129 (_rows : Prices q) : hit1570 q → hit2012 q → hit2129 q → False :=
  fun h1570 h2012 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up2012 h2012))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1570_1983_2022 (_rows : Prices q) : hit1570 q → hit1983 q → hit2022 q → False :=
  fun h1570 h1983 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2022 h2022))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1570_1772_2120 (_rows : Prices q) : hit1570 q → hit1772 q → hit2120 q → False :=
  fun h1570 h1772 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1772 h1772))) (Strict.weak (up2120 h2120))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1570_1771 (_rows : Prices q) : hit1570 q → hit1771 q → False :=
  fun h1570 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1771 h1771))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1570_1756 (_rows : Prices q) : hit1570 q → hit1756 q → False :=
  fun h1570 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1756 h1756))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1570_1729_2129 (_rows : Prices q) : hit1570 q → hit1729 q → hit2129 q → False :=
  fun h1570 h1729 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1729 h1729))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) rfl

theorem ban1570_1725_2129 (_rows : Prices q) : hit1570 q → hit1725 q → hit2129 q → False :=
  fun h1570 h1725 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1725 h1725))) (Strict.weak (up2129 h2129))) (rowBound133 _rows)) rfl

theorem ban1570_1719 (_rows : Prices q) : hit1570 q → hit1719 q → False :=
  fun h1570 h1719 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1719 h1719))) (rowBound115 _rows)) rfl

theorem ban1570_1709 (_rows : Prices q) : hit1570 q → hit1709 q → False :=
  fun h1570 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1709 h1709))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1570_1635_2124 (_rows : Prices q) : hit1570 q → hit1635 q → hit2124 q → False :=
  fun h1570 h1635 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1635 h1635))) (Strict.weak (up2124 h2124))) (rowBound139 _rows)) rfl

theorem ban1570_1631_1664_1933 (_rows : Prices q) : hit1570 q → hit1631 q → hit1664 q → hit1933 q → False :=
  fun h1570 h1631 h1664 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (Strict.weak (up1664 h1664))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1570_1629_2129 (_rows : Prices q) : hit1570 q → hit1629 q → hit2129 q → False :=
  fun h1570 h1629 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1629 h1629))) (Strict.weak (up2129 h2129))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban1570_1627 (_rows : Prices q) : hit1570 q → hit1627 q → False :=
  fun h1570 h1627 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (Strict.weak (up1627 h1627))) (rowBound112 _rows)) rfl

theorem ban1569_2061_2129 (_rows : Prices q) : hit1569 q → hit2061 q → hit2129 q → False :=
  fun h1569 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1569_2030_2149 (_rows : Prices q) : hit1569 q → hit2030 q → hit2149 q → False :=
  fun h1569 h2030 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2030 h2030))) (Strict.weak (up2030 h2030))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1569_2021_2120_2127 (_rows : Prices q) : hit1569 q → hit2021 q → hit2120 q → hit2127 q → False :=
  fun h1569 h2021 h2120 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2021 h2021))) (Strict.weak (up2120 h2120))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1569_2012_2127 (_rows : Prices q) : hit1569 q → hit2012 q → hit2127 q → False :=
  fun h1569 h2012 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up2012 h2012))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1569_1872_2124 (_rows : Prices q) : hit1569 q → hit1872 q → hit2124 q → False :=
  fun h1569 h1872 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1872 h1872))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1569_1822_2127 (_rows : Prices q) : hit1569 q → hit1822 q → hit2127 q → False :=
  fun h1569 h1822 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1822 h1822))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) rfl

theorem ban1569_1808_2061_2149 (_rows : Prices q) : hit1569 q → hit1808 q → hit2061 q → hit2149 q → False :=
  fun h1569 h1808 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1808 h1808))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1569_1638_2127 (_rows : Prices q) : hit1569 q → hit1638 q → hit2127 q → False :=
  fun h1569 h1638 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1638 h1638))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) rfl

theorem ban1569_1635_2129 (_rows : Prices q) : hit1569 q → hit1635 q → hit2129 q → False :=
  fun h1569 h1635 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1635 h1635))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1569_1634_2127 (_rows : Prices q) : hit1569 q → hit1634 q → hit2127 q → False :=
  fun h1569 h1634 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1634 h1634))) (Strict.weak (up2127 h2127))) (rowBound133 _rows)) rfl

theorem ban1569_1628_2129 (_rows : Prices q) : hit1569 q → hit1628 q → hit2129 q → False :=
  fun h1569 h1628 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1569 h1569))) (Strict.weak (up1628 h1628))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1569_1627 (_rows : Prices q) : hit1569 q → hit1627 q → False :=
  fun h1569 h1627 => Strict.close (Strict.combine (Strict.combine (up1569 h1569) (Strict.weak (up1627 h1627))) (rowBound113 _rows)) rfl

theorem ban1568_2129 (_rows : Prices q) : hit1568 q → hit2129 q → False :=
  fun h1568 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1568_1662_1896_2115 (_rows : Prices q) : hit1568 q → hit1662 q → hit1896 q → hit2115 q → False :=
  fun h1568 h1662 h1896 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban1568_1657_2133 (_rows : Prices q) : hit1568 q → hit1657 q → hit2133 q → False :=
  fun h1568 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1568_1655_1940_2127 (_rows : Prices q) : hit1568 q → hit1655 q → hit1940 q → hit2127 q → False :=
  fun h1568 h1655 h1940 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1655 h1655))) (Strict.weak (up1940 h1940))) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) rfl

theorem ban1568_1650 (_rows : Prices q) : hit1568 q → hit1650 q → False :=
  fun h1568 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1650 h1650))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1568_1627 (_rows : Prices q) : hit1568 q → hit1627 q → False :=
  fun h1568 h1627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1568 h1568) (Strict.weak (up1627 h1627))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1567_2149 (_rows : Prices q) : hit1567 q → hit2149 q → False :=
  fun h1567 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1567_2124 (_rows : Prices q) : hit1567 q → hit2124 q → False :=
  fun h1567 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1567_n1568 (_rows : Prices q) : hit1567 q → ¬ hit1568 q → False :=
  fun h1567 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1568 h1568)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1567_n1569 (_rows : Prices q) : hit1567 q → ¬ hit1569 q → False :=
  fun h1567 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1569 h1569)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1567_n1570 (_rows : Prices q) : hit1567 q → ¬ hit1570 q → False :=
  fun h1567 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (down1570 h1570)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) rfl

theorem ban1566_2097_2149 (_rows : Prices q) : hit1566 q → hit2097 q → hit2149 q → False :=
  fun h1566 h2097 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up2097 h2097))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1566_2050_2129 (_rows : Prices q) : hit1566 q → hit2050 q → hit2129 q → False :=
  fun h1566 h2050 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up2050 h2050))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1566_2030_2149 (_rows : Prices q) : hit1566 q → hit2030 q → hit2149 q → False :=
  fun h1566 h2030 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up2030 h2030))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_2027_2129_2149 (_rows : Prices q) : hit1566 q → hit2027 q → hit2129 q → hit2149 q → False :=
  fun h1566 h2027 h2129 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2129 h2129))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_1992_2028 (_rows : Prices q) : hit1566 q → hit1992 q → hit2028 q → False :=
  fun h1566 h1992 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1992 h1992))) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1566_1951_2027_2149 (_rows : Prices q) : hit1566 q → hit1951 q → hit2027 q → hit2149 q → False :=
  fun h1566 h1951 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1566_1937_2027_2149 (_rows : Prices q) : hit1566 q → hit1937 q → hit2027 q → hit2149 q → False :=
  fun h1566 h1937 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1937 h1937))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1847_1954_2149 (_rows : Prices q) : hit1566 q → hit1847 q → hit1954 q → hit2149 q → False :=
  fun h1566 h1847 h1954 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1847 h1847))) (Strict.weak (up1954 h1954))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1847_1948_2149 (_rows : Prices q) : hit1566 q → hit1847 q → hit1948 q → hit2149 q → False :=
  fun h1566 h1847 h1948 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1847 h1847))) (Strict.weak (up1948 h1948))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1833_2027_2149 (_rows : Prices q) : hit1566 q → hit1833 q → hit2027 q → hit2149 q → False :=
  fun h1566 h1833 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1833 h1833))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1833_1951_2016_2149 (_rows : Prices q) : hit1566 q → hit1833 q → hit1951 q → hit2016 q → hit2149 q → False :=
  fun h1566 h1833 h1951 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1833_1948_2016_2149 (_rows : Prices q) : hit1566 q → hit1833 q → hit1948 q → hit2016 q → hit2149 q → False :=
  fun h1566 h1833 h1948 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1833 h1833))) (Strict.weak (up1948 h1948))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1833_1934_2016_2149 (_rows : Prices q) : hit1566 q → hit1833 q → hit1934 q → hit2016 q → hit2149 q → False :=
  fun h1566 h1833 h1934 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1833_1930_2016_2149 (_rows : Prices q) : hit1566 q → hit1833 q → hit1930 q → hit2016 q → hit2149 q → False :=
  fun h1566 h1833 h1930 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1833 h1833))) (Strict.weak (up1930 h1930))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1793_2016_2149 (_rows : Prices q) : hit1566 q → hit1793 q → hit2016 q → hit2149 q → False :=
  fun h1566 h1793 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1793 h1793))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1787_2016 (_rows : Prices q) : hit1566 q → hit1787 q → hit2016 q → False :=
  fun h1566 h1787 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1787 h1787))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1566_1663 (_rows : Prices q) : hit1566 q → hit1663 q → False :=
  fun h1566 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1663 h1663))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1655_2035_2149 (_rows : Prices q) : hit1566 q → hit1655 q → hit2035 q → hit2149 q → False :=
  fun h1566 h1655 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1655 h1655))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1655_2027_2149 (_rows : Prices q) : hit1566 q → hit1655 q → hit2027 q → hit2149 q → False :=
  fun h1566 h1655 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1655 h1655))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1655_1951_2016_2149 (_rows : Prices q) : hit1566 q → hit1655 q → hit1951 q → hit2016 q → hit2149 q → False :=
  fun h1566 h1655 h1951 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1951 h1951))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1566_1655_1934_2016_2149 (_rows : Prices q) : hit1566 q → hit1655 q → hit1934 q → hit2016 q → hit2149 q → False :=
  fun h1566 h1655 h1934 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1651_2133 (_rows : Prices q) : hit1566 q → hit1651 q → hit2133 q → False :=
  fun h1566 h1651 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1651 h1651))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) rfl

theorem ban1566_1650_1928_2149 (_rows : Prices q) : hit1566 q → hit1650 q → hit1928 q → hit2149 q → False :=
  fun h1566 h1650 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1650 h1650))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban1566_1621_2026_2120 (_rows : Prices q) : hit1566 q → hit1621 q → hit2026 q → hit2120 q → False :=
  fun h1566 h1621 h2026 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1621 h1621))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2120 h2120))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1566_1605_2007_2061_2129 (_rows : Prices q) : hit1566 q → hit1605 q → hit2007 q → hit2061 q → hit2129 q → False :=
  fun h1566 h1605 h2007 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (Strict.weak (up1605 h1605))) (Strict.weak (up2007 h2007))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound114 _rows)) rfl

theorem ban1565_n1562 (_rows : Prices q) : hit1565 q → ¬ hit1562 q → False :=
  fun h1565 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1562 h1562)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1565_n1621 (_rows : Prices q) : hit1565 q → ¬ hit1621 q → False :=
  fun h1565 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1563_2128 (_rows : Prices q) : hit1563 q → hit2128 q → False :=
  fun h1563 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1563_2097 (_rows : Prices q) : hit1563 q → hit2097 q → False :=
  fun h1563 h2097 => Strict.close (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2097 h2097))) (rowBound115 _rows)) rfl

theorem ban1563_2061_2127 (_rows : Prices q) : hit1563 q → hit2061 q → hit2127 q → False :=
  fun h1563 h2061 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1563_1651_2133 (_rows : Prices q) : hit1563 q → hit1651 q → hit2133 q → False :=
  fun h1563 h1651 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (Strict.weak (up1651 h1651))) (Strict.weak (up2133 h2133))) (rowBound139 _rows)) rfl

theorem ban1562_2028_2124 (_rows : Prices q) : hit1562 q → hit2028 q → hit2124 q → False :=
  fun h1562 h2028 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2028 h2028))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem ban1562_2027_2124 (_rows : Prices q) : hit1562 q → hit2027 q → hit2124 q → False :=
  fun h1562 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (rowBound123 _rows)) rfl

theorem ban1562_2026 (_rows : Prices q) : hit1562 q → hit2026 q → False :=
  fun h1562 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1562 h1562))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1562_1929_2097 (_rows : Prices q) : hit1562 q → hit1929 q → hit2097 q → False :=
  fun h1562 h1929 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1929 h1929))) (Strict.weak (up2097 h2097))) (rowBound122 _rows)) (rowBound113 _rows)) rfl

theorem ban1562_1651_2133 (_rows : Prices q) : hit1562 q → hit1651 q → hit2133 q → False :=
  fun h1562 h1651 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (Strict.weak (up1651 h1651))) (Strict.weak (up2133 h2133))) (rowBound133 _rows)) rfl

theorem ban1562_n1621 (_rows : Prices q) : hit1562 q → ¬ hit1621 q → False :=
  fun h1562 h1621 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1621 h1621)) (rowBound113 _rows)) rfl

theorem ban1561_2027 (_rows : Prices q) : hit1561 q → hit2027 q → False :=
  fun h1561 h2027 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up2027 h2027))) (rowBound115 _rows)) rfl

theorem ban1561_n1562 (_rows : Prices q) : hit1561 q → ¬ hit1562 q → False :=
  fun h1561 h1562 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1562 h1562)) (rowBound116 _rows)) rfl

theorem ban1561_n1563 (_rows : Prices q) : hit1561 q → ¬ hit1563 q → False :=
  fun h1561 h1563 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1563 h1563)) (rowBound141 _rows)) rfl

theorem ban1560_n1317 (_rows : Prices q) : hit1560 q → ¬ hit1317 q → False :=
  fun h1560 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1317 h1317)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1560_n1322 (_rows : Prices q) : hit1560 q → ¬ hit1322 q → False :=
  fun h1560 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1322 h1322)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1560_n1323 (_rows : Prices q) : hit1560 q → ¬ hit1323 q → False :=
  fun h1560 h1323 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1323 h1323)) (rowBound125 _rows)) rfl

theorem ban1560_n1562 (_rows : Prices q) : hit1560 q → ¬ hit1562 q → False :=
  fun h1560 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (Strict.weak (up1560 h1560))) (down1562 h1562)) (rowBound137 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1560_n1563 (_rows : Prices q) : hit1560 q → ¬ hit1563 q → False :=
  fun h1560 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1563 h1563)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1560_n1619 (_rows : Prices q) : hit1560 q → ¬ hit1619 q → False :=
  fun h1560 h1619 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1619 h1619)) (rowBound113 _rows)) rfl

theorem ban1560_n1940 (_rows : Prices q) : hit1560 q → ¬ hit1940 q → False :=
  fun h1560 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1560 h1560) (down1940 h1940)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban1559_2097 (_rows : Prices q) : hit1559 q → hit2097 q → False :=
  fun h1559 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (Strict.weak (up2097 h2097))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1559_2061_2149 (_rows : Prices q) : hit1559 q → hit2061 q → hit2149 q → False :=
  fun h1559 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1559_2061_2129 (_rows : Prices q) : hit1559 q → hit2061 q → hit2129 q → False :=
  fun h1559 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1559_2028 (_rows : Prices q) : hit1559 q → hit2028 q → False :=
  fun h1559 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up2028 h2028))) (rowBound140 _rows)) (rowBound117 _rows)) rfl

theorem ban1559_2027 (_rows : Prices q) : hit1559 q → hit2027 q → False :=
  fun h1559 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1559_1833_2016_2149 (_rows : Prices q) : hit1559 q → hit1833 q → hit2016 q → hit2149 q → False :=
  fun h1559 h1833 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1559_1790_2016 (_rows : Prices q) : hit1559 q → hit1790 q → hit2016 q → False :=
  fun h1559 h1790 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1790 h1790))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1559_1789_2016 (_rows : Prices q) : hit1559 q → hit1789 q → hit2016 q → False :=
  fun h1559 h1789 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1789 h1789))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban1559_1787_2016 (_rows : Prices q) : hit1559 q → hit1787 q → hit2016 q → False :=
  fun h1559 h1787 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1787 h1787))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1559_1655_2035 (_rows : Prices q) : hit1559 q → hit1655 q → hit2035 q → False :=
  fun h1559 h1655 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1559_1655_2022 (_rows : Prices q) : hit1559 q → hit1655 q → hit2022 q → False :=
  fun h1559 h1655 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1655 h1655))) (Strict.weak (up2022 h2022))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1559_1655_2016 (_rows : Prices q) : hit1559 q → hit1655 q → hit2016 q → False :=
  fun h1559 h1655 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1559 h1559))) (Strict.weak (up1655 h1655))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1559_1651 (_rows : Prices q) : hit1559 q → hit1651 q → False :=
  fun h1559 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1651 h1651))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1559_1645_2016 (_rows : Prices q) : hit1559 q → hit1645 q → hit2016 q → False :=
  fun h1559 h1645 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1559 h1559) (Strict.weak (up1645 h1645))) (Strict.weak (up2016 h2016))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1559_n1618 (_rows : Prices q) : hit1559 q → ¬ hit1618 q → False :=
  fun h1559 h1618 => Strict.close (Strict.combine (Strict.combine (up1559 h1559) (down1618 h1618)) (rowBound113 _rows)) rfl

theorem ban1558_2149 (_rows : Prices q) : hit1558 q → hit2149 q → False :=
  fun h1558 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1558_n1617 (_rows : Prices q) : hit1558 q → ¬ hit1617 q → False :=
  fun h1558 h1617 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down1617 h1617)) (rowBound113 _rows)) rfl

theorem ban1557_2027_2149 (_rows : Prices q) : hit1557 q → hit2027 q → hit2149 q → False :=
  fun h1557 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1557_2016_2127 (_rows : Prices q) : hit1557 q → hit2016 q → hit2127 q → False :=
  fun h1557 h2016 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1557_1655_2149 (_rows : Prices q) : hit1557 q → hit1655 q → hit2149 q → False :=
  fun h1557 h1655 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1655 h1655))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound111 _rows)) rfl

theorem ban1557_1651 (_rows : Prices q) : hit1557 q → hit1651 q → False :=
  fun h1557 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1651 h1651))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban1557_1645_2016 (_rows : Prices q) : hit1557 q → hit1645 q → hit2016 q → False :=
  fun h1557 h1645 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (Strict.weak (up1645 h1645))) (Strict.weak (up2016 h2016))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1557_n1615 (_rows : Prices q) : hit1557 q → ¬ hit1615 q → False :=
  fun h1557 h1615 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down1615 h1615)) (rowBound113 _rows)) rfl

theorem ban1556_2027_2124 (_rows : Prices q) : hit1556 q → hit2027 q → hit2124 q → False :=
  fun h1556 h2027 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1556_2022_2149 (_rows : Prices q) : hit1556 q → hit2022 q → hit2149 q → False :=
  fun h1556 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_2013_2149 (_rows : Prices q) : hit1556 q → hit2013 q → hit2149 q → False :=
  fun h1556 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1556_1787_2016 (_rows : Prices q) : hit1556 q → hit1787 q → hit2016 q → False :=
  fun h1556 h1787 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up2016 h2016))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1556_1758 (_rows : Prices q) : hit1556 q → hit1758 q → False :=
  fun h1556 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1758 h1758))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1556_1679_2149 (_rows : Prices q) : hit1556 q → hit1679 q → hit2149 q → False :=
  fun h1556 h1679 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up2149 h2149))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1556_1655_2149 (_rows : Prices q) : hit1556 q → hit1655 q → hit2149 q → False :=
  fun h1556 h1655 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1655 h1655))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) rfl

theorem ban1556_1651 (_rows : Prices q) : hit1556 q → hit1651 q → False :=
  fun h1556 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (Strict.weak (up1651 h1651))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1556_n1614 (_rows : Prices q) : hit1556 q → ¬ hit1614 q → False :=
  fun h1556 h1614 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1614 h1614)) (rowBound113 _rows)) rfl

theorem ban1555_1995_2027_2149 (_rows : Prices q) : hit1555 q → hit1995 q → hit2027 q → hit2149 q → False :=
  fun h1555 h1995 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1995 h1995))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1988 (_rows : Prices q) : hit1555 q → hit1988 q → False :=
  fun h1555 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1988 h1988))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1555_1987_2028_2149 (_rows : Prices q) : hit1555 q → hit1987 q → hit2028 q → hit2149 q → False :=
  fun h1555 h1987 h2028 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1987 h1987))) (Strict.weak (up2028 h2028))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1987_2027_2149 (_rows : Prices q) : hit1555 q → hit1987 q → hit2027 q → hit2149 q → False :=
  fun h1555 h1987 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1987 h1987))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1983_2027 (_rows : Prices q) : hit1555 q → hit1983 q → hit2027 q → False :=
  fun h1555 h1983 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1983 h1983))) (Strict.weak (up2027 h2027))) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1555_1951_2027_2149 (_rows : Prices q) : hit1555 q → hit1951 q → hit2027 q → hit2149 q → False :=
  fun h1555 h1951 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1936_2061_2149 (_rows : Prices q) : hit1555 q → hit1936 q → hit2061 q → hit2149 q → False :=
  fun h1555 h1936 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1936 h1936))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1936_2027_2149 (_rows : Prices q) : hit1555 q → hit1936 q → hit2027 q → hit2149 q → False :=
  fun h1555 h1936 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1936 h1936))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1930_2027_2149 (_rows : Prices q) : hit1555 q → hit1930 q → hit2027 q → hit2149 q → False :=
  fun h1555 h1930 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1930 h1930))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1555_1673_2149 (_rows : Prices q) : hit1555 q → hit1673 q → hit2149 q → False :=
  fun h1555 h1673 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_1662 (_rows : Prices q) : hit1555 q → hit1662 q → False :=
  fun h1555 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (Strict.weak (up1662 h1662))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1555_n1566 (_rows : Prices q) : hit1555 q → ¬ hit1566 q → False :=
  fun h1555 h1566 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1566 h1566)) (rowBound118 _rows)) rfl

theorem ban1555_n1605 (_rows : Prices q) : hit1555 q → ¬ hit1605 q → False :=
  fun h1555 h1605 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1605 h1605)) (rowBound113 _rows)) rfl

theorem ban1554_n1551 (_rows : Prices q) : hit1554 q → ¬ hit1551 q → False :=
  fun h1554 h1551 => Strict.close (Strict.combine (Strict.combine (up1554 h1554) (down1551 h1551)) (rowBound140 _rows)) rfl

theorem ban1554_n1562 (_rows : Prices q) : hit1554 q → ¬ hit1562 q → False :=
  fun h1554 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1562 h1562)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1554_n1621 (_rows : Prices q) : hit1554 q → ¬ hit1621 q → False :=
  fun h1554 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1552_2027_2149 (_rows : Prices q) : hit1552 q → hit2027 q → hit2149 q → False :=
  fun h1552 h2027 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1552_2013_2149 (_rows : Prices q) : hit1552 q → hit2013 q → hit2149 q → False :=
  fun h1552 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1552_1662 (_rows : Prices q) : hit1552 q → hit1662 q → False :=
  fun h1552 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1552_n1563 (_rows : Prices q) : hit1552 q → ¬ hit1563 q → False :=
  fun h1552 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1563 h1563)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1552_n1602 (_rows : Prices q) : hit1552 q → ¬ hit1602 q → False :=
  fun h1552 h1602 => Strict.close (Strict.combine (Strict.combine (up1552 h1552) (down1602 h1602)) (rowBound113 _rows)) rfl

theorem ban1552_n1622 (_rows : Prices q) : hit1552 q → ¬ hit1622 q → False :=
  fun h1552 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (down1622 h1622)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1551_1936_2061_2149 (_rows : Prices q) : hit1551 q → hit1936 q → hit2061 q → hit2149 q → False :=
  fun h1551 h1936 h2061 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1936 h1936))) (Strict.weak (up1936 h1936))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1551_1662 (_rows : Prices q) : hit1551 q → hit1662 q → False :=
  fun h1551 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (Strict.weak (up1662 h1662))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1551_n1562 (_rows : Prices q) : hit1551 q → ¬ hit1562 q → False :=
  fun h1551 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1562 h1562)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1551_n1621 (_rows : Prices q) : hit1551 q → ¬ hit1621 q → False :=
  fun h1551 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1621 h1621)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1549_n1317 (_rows : Prices q) : hit1549 q → ¬ hit1317 q → False :=
  fun h1549 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1317 h1317)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1549_n1323 (_rows : Prices q) : hit1549 q → ¬ hit1323 q → False :=
  fun h1549 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1323 h1323)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_n1547 (_rows : Prices q) : hit1549 q → ¬ hit1547 q → False :=
  fun h1549 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1547 h1547)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1549_n1551 (_rows : Prices q) : hit1549 q → ¬ hit1551 q → False :=
  fun h1549 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1551 h1551)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1549_n1552 (_rows : Prices q) : hit1549 q → ¬ hit1552 q → False :=
  fun h1549 h1552 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1552 h1552)) (rowBound133 _rows)) rfl

theorem ban1549_n1563 (_rows : Prices q) : hit1549 q → ¬ hit1563 q → False :=
  fun h1549 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1563 h1563)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1549_n1602 (_rows : Prices q) : hit1549 q → ¬ hit1602 q → False :=
  fun h1549 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1602 h1602)) (rowBound133 _rows)) (rowBound113 _rows)) rfl

theorem ban1549_n1621 (_rows : Prices q) : hit1549 q → ¬ hit1621 q → False :=
  fun h1549 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (Strict.weak (up1549 h1549))) (down1621 h1621)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1549_n1986 (_rows : Prices q) : hit1549 q → ¬ hit1986 q → False :=
  fun h1549 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1986 h1986)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1548_n1547 (_rows : Prices q) : hit1548 q → ¬ hit1547 q → False :=
  fun h1548 h1547 => Strict.close (Strict.combine (Strict.combine (up1548 h1548) (down1547 h1547)) (rowBound140 _rows)) rfl

theorem ban1547_2027 (_rows : Prices q) : hit1547 q → hit2027 q → False :=
  fun h1547 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up2027 h2027))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1547_1662_1929 (_rows : Prices q) : hit1547 q → hit1662 q → hit1929 q → False :=
  fun h1547 h1662 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1547 h1547) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1929 h1929))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1546_1662 (_rows : Prices q) : hit1546 q → hit1662 q → False :=
  fun h1546 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (Strict.weak (up1662 h1662))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1546_n1559 (_rows : Prices q) : hit1546 q → ¬ hit1559 q → False :=
  fun h1546 h1559 => Strict.close (Strict.combine (Strict.combine (up1546 h1546) (down1559 h1559)) (rowBound118 _rows)) rfl

theorem ban1546_n1618 (_rows : Prices q) : hit1546 q → ¬ hit1618 q → False :=
  fun h1546 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1618 h1618)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1545_2129 (_rows : Prices q) : hit1545 q → hit2129 q → False :=
  fun h1545 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban1545_1662 (_rows : Prices q) : hit1545 q → hit1662 q → False :=
  fun h1545 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1545 h1545) (Strict.weak (up1662 h1662))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban1545_n1558 (_rows : Prices q) : hit1545 q → ¬ hit1558 q → False :=
  fun h1545 h1558 => Strict.close (Strict.combine (Strict.combine (up1545 h1545) (down1558 h1558)) (rowBound118 _rows)) rfl

theorem ban1544_2016_2149 (_rows : Prices q) : hit1544 q → hit2016 q → hit2149 q → False :=
  fun h1544 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1544_1662 (_rows : Prices q) : hit1544 q → hit1662 q → False :=
  fun h1544 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (Strict.weak (up1662 h1662))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1544_n1557 (_rows : Prices q) : hit1544 q → ¬ hit1557 q → False :=
  fun h1544 h1557 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1557 h1557)) (rowBound118 _rows)) rfl

theorem ban1544_n1615 (_rows : Prices q) : hit1544 q → ¬ hit1615 q → False :=
  fun h1544 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1615 h1615)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1544_n1981 (_rows : Prices q) : hit1544 q → ¬ hit1981 q → False :=
  fun h1544 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1981 h1981)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1543_2013_2149 (_rows : Prices q) : hit1543 q → hit2013 q → hit2149 q → False :=
  fun h1543 h2013 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1543_2013_2127 (_rows : Prices q) : hit1543 q → hit2013 q → hit2127 q → False :=
  fun h1543 h2013 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1543_1951_2027 (_rows : Prices q) : hit1543 q → hit1951 q → hit2027 q → False :=
  fun h1543 h1951 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1543_1694 (_rows : Prices q) : hit1543 q → hit1694 q → False :=
  fun h1543 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1694 h1694))) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1543_1631_2061_2124 (_rows : Prices q) : hit1543 q → hit1631 q → hit2061 q → hit2124 q → False :=
  fun h1543 h1631 h2061 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (Strict.weak (up1631 h1631))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban1543_n1556 (_rows : Prices q) : hit1543 q → ¬ hit1556 q → False :=
  fun h1543 h1556 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1556 h1556)) (rowBound118 _rows)) rfl

theorem ban1543_n1592 (_rows : Prices q) : hit1543 q → ¬ hit1592 q → False :=
  fun h1543 h1592 => Strict.close (Strict.combine (Strict.combine (up1543 h1543) (down1592 h1592)) (rowBound113 _rows)) rfl

theorem ban1543_n1614 (_rows : Prices q) : hit1543 q → ¬ hit1614 q → False :=
  fun h1543 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1614 h1614)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1543_n1978 (_rows : Prices q) : hit1543 q → ¬ hit1978 q → False :=
  fun h1543 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1978 h1978)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1542_2128 (_rows : Prices q) : hit1542 q → hit2128 q → False :=
  fun h1542 h2128 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (Strict.weak (up2128 h2128))) (rowBound138 _rows)) rfl

theorem ban1541_n1539 (_rows : Prices q) : hit1541 q → ¬ hit1539 q → False :=
  fun h1541 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1539 h1539)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1541_n1563 (_rows : Prices q) : hit1541 q → ¬ hit1563 q → False :=
  fun h1541 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1563 h1563)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1540_n1539 (_rows : Prices q) : hit1540 q → ¬ hit1539 q → False :=
  fun h1540 h1539 => Strict.close (Strict.combine (Strict.combine (up1540 h1540) (down1539 h1539)) (rowBound118 _rows)) rfl

theorem ban1539_2128 (_rows : Prices q) : hit1539 q → hit2128 q → False :=
  fun h1539 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1539_2061_2129 (_rows : Prices q) : hit1539 q → hit2061 q → hit2129 q → False :=
  fun h1539 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1539_2026 (_rows : Prices q) : hit1539 q → hit2026 q → False :=
  fun h1539 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2026 h2026))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban1539_2023_2149 (_rows : Prices q) : hit1539 q → hit2023 q → hit2149 q → False :=
  fun h1539 h2023 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2023 h2023))) (Strict.weak (up2149 h2149))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1539_2023_2120 (_rows : Prices q) : hit1539 q → hit2023 q → hit2120 q → False :=
  fun h1539 h2023 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2023 h2023))) (Strict.weak (up2120 h2120))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1539_2017_2149 (_rows : Prices q) : hit1539 q → hit2017 q → hit2149 q → False :=
  fun h1539 h2017 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2017 h2017))) (Strict.weak (up2017 h2017))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1539_2017_2129 (_rows : Prices q) : hit1539 q → hit2017 q → hit2129 q → False :=
  fun h1539 h2017 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up2017 h2017))) (Strict.weak (up2129 h2129))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1539_1820_2045 (_rows : Prices q) : hit1539 q → hit1820 q → hit2045 q → False :=
  fun h1539 h1820 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1820 h1820))) (Strict.weak (up2045 h2045))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1539_1664 (_rows : Prices q) : hit1539 q → hit1664 q → False :=
  fun h1539 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (Strict.weak (up1664 h1664))) (rowBound116 _rows)) (rowBound110 _rows)) rfl

theorem ban1538_2128 (_rows : Prices q) : hit1538 q → hit2128 q → False :=
  fun h1538 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2128 h2128))) (rowBound129 _rows)) (rowBound114 _rows)) rfl

theorem ban1538_2027 (_rows : Prices q) : hit1538 q → hit2027 q → False :=
  fun h1538 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (Strict.weak (up2027 h2027))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1537_2129 (_rows : Prices q) : hit1537 q → hit2129 q → False :=
  fun h1537 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) rfl

theorem ban1537_2128 (_rows : Prices q) : hit1537 q → hit2128 q → False :=
  fun h1537 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1537 h1537) (Strict.weak (up2128 h2128))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1536_2128 (_rows : Prices q) : hit1536 q → hit2128 q → False :=
  fun h1536 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (Strict.weak (up1536 h1536))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1535_2128 (_rows : Prices q) : hit1535 q → hit2128 q → False :=
  fun h1535 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (Strict.weak (up1535 h1535))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1534_2149 (_rows : Prices q) : hit1534 q → hit2149 q → False :=
  fun h1534 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1534_2127 (_rows : Prices q) : hit1534 q → hit2127 q → False :=
  fun h1534 h2127 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) rfl

theorem ban1533_n1531 (_rows : Prices q) : hit1533 q → ¬ hit1531 q → False :=
  fun h1533 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1531 h1531)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1533_n1568 (_rows : Prices q) : hit1533 q → ¬ hit1568 q → False :=
  fun h1533 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (Strict.weak (up1533 h1533))) (down1568 h1568)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n1928 (_rows : Prices q) : hit1533 q → ¬ hit1928 q → False :=
  fun h1533 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (down1928 h1928)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n2012 (_rows : Prices q) : hit1533 q → ¬ hit2012 q → False :=
  fun h1533 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2012 h2012)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n2013 (_rows : Prices q) : hit1533 q → ¬ hit2013 q → False :=
  fun h1533 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2013 h2013)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1533_n2076 (_rows : Prices q) : hit1533 q → ¬ hit2076 q → False :=
  fun h1533 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1533 h1533) (Strict.weak (up1533 h1533))) (down2076 h2076)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1532_n1531 (_rows : Prices q) : hit1532 q → ¬ hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1531 h1531)) (rowBound118 _rows)) rfl

theorem ban1531_2149 (_rows : Prices q) : hit1531 q → hit2149 q → False :=
  fun h1531 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban1531_2128 (_rows : Prices q) : hit1531 q → hit2128 q → False :=
  fun h1531 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up1531 h1531))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1531_2127 (_rows : Prices q) : hit1531 q → hit2127 q → False :=
  fun h1531 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1531 h1531) (Strict.weak (up2127 h2127))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban1529_2149 (_rows : Prices q) : hit1529 q → hit2149 q → False :=
  fun h1529 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2149 h2149))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1529_2128 (_rows : Prices q) : hit1529 q → hit2128 q → False :=
  fun h1529 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1529_2127 (_rows : Prices q) : hit1529 q → hit2127 q → False :=
  fun h1529 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (Strict.weak (up2127 h2127))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban1528_2149 (_rows : Prices q) : hit1528 q → hit2149 q → False :=
  fun h1528 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2149 h2149))) (rowBound123 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1528_2128 (_rows : Prices q) : hit1528 q → hit2128 q → False :=
  fun h1528 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2128 h2128))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1528_2120 (_rows : Prices q) : hit1528 q → hit2120 q → False :=
  fun h1528 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1528 h1528) (Strict.weak (up2120 h2120))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1527_2149 (_rows : Prices q) : hit1527 q → hit2149 q → False :=
  fun h1527 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2149 h2149))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1527_2128 (_rows : Prices q) : hit1527 q → hit2128 q → False :=
  fun h1527 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2128 h2128))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1527_2127 (_rows : Prices q) : hit1527 q → hit2127 q → False :=
  fun h1527 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1527 h1527) (Strict.weak (up2127 h2127))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1527_n1567 (_rows : Prices q) : hit1527 q → ¬ hit1567 q → False :=
  fun h1527 h1567 => Strict.close (Strict.combine (Strict.combine (up1527 h1527) (down1567 h1567)) (rowBound113 _rows)) rfl

theorem ban1526_2061_2129_2145 (_rows : Prices q) : hit1526 q → hit2061 q → hit2129 q → hit2145 q → False :=
  fun h1526 h2061 h2129 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2145 h2145))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1526_1749_1929 (_rows : Prices q) : hit1526 q → hit1749 q → hit1929 q → False :=
  fun h1526 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound138 _rows)) rfl

theorem ban1526_1697_2149 (_rows : Prices q) : hit1526 q → hit1697 q → hit2149 q → False :=
  fun h1526 h1697 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1526 h1526) (Strict.weak (up1697 h1697))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1526_n1625 (_rows : Prices q) : hit1526 q → ¬ hit1625 q → False :=
  fun h1526 h1625 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1625 h1625)) (rowBound112 _rows)) rfl

theorem ban1526_n1883 (_rows : Prices q) : hit1526 q → ¬ hit1883 q → False :=
  fun h1526 h1883 => Strict.close (Strict.combine (Strict.combine (up1526 h1526) (down1883 h1883)) (rowBound108 _rows)) rfl

theorem ban1525_n1522 (_rows : Prices q) : hit1525 q → ¬ hit1522 q → False :=
  fun h1525 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1522 h1522)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1525_n1621 (_rows : Prices q) : hit1525 q → ¬ hit1621 q → False :=
  fun h1525 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1525_n1879 (_rows : Prices q) : hit1525 q → ¬ hit1879 q → False :=
  fun h1525 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1525 h1525) (down1879 h1879)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1523_2102 (_rows : Prices q) : hit1523 q → hit2102 q → False :=
  fun h1523 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2102 h2102))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1523_2061_2124 (_rows : Prices q) : hit1523 q → hit2061 q → hit2124 q → False :=
  fun h1523 h2061 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound138 _rows)) rfl

theorem ban1523_2050_2124 (_rows : Prices q) : hit1523 q → hit2050 q → hit2124 q → False :=
  fun h1523 h2050 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2050 h2050))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1523_2023_2133 (_rows : Prices q) : hit1523 q → hit2023 q → hit2133 q → False :=
  fun h1523 h2023 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2023 h2023))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound125 _rows)) rfl

theorem ban1523_2023_2124 (_rows : Prices q) : hit1523 q → hit2023 q → hit2124 q → False :=
  fun h1523 h2023 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1523 h1523))) (Strict.weak (up2023 h2023))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound133 _rows)) rfl

theorem ban1523_2021 (_rows : Prices q) : hit1523 q → hit2021 q → False :=
  fun h1523 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2021 h2021))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1523_2017_2124 (_rows : Prices q) : hit1523 q → hit2017 q → hit2124 q → False :=
  fun h1523 h2017 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound122 _rows)) rfl

theorem ban1523_1981 (_rows : Prices q) : hit1523 q → hit1981 q → False :=
  fun h1523 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1981 h1981))) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1523_1749_1929 (_rows : Prices q) : hit1523 q → hit1749 q → hit1929 q → False :=
  fun h1523 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1523_1676 (_rows : Prices q) : hit1523 q → hit1676 q → False :=
  fun h1523 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1676 h1676))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1523_1638_2045 (_rows : Prices q) : hit1523 q → hit1638 q → hit2045 q → False :=
  fun h1523 h1638 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1523 h1523) (Strict.weak (up1638 h1638))) (Strict.weak (up2045 h2045))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1523_n1622 (_rows : Prices q) : hit1523 q → ¬ hit1622 q → False :=
  fun h1523 h1622 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1622 h1622)) (rowBound112 _rows)) rfl

theorem ban1523_n1880 (_rows : Prices q) : hit1523 q → ¬ hit1880 q → False :=
  fun h1523 h1880 => Strict.close (Strict.combine (Strict.combine (up1523 h1523) (down1880 h1880)) (rowBound108 _rows)) rfl

theorem ban1522_2054_2124 (_rows : Prices q) : hit1522 q → hit2054 q → hit2124 q → False :=
  fun h1522 h2054 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1522_2048 (_rows : Prices q) : hit1522 q → hit2048 q → False :=
  fun h1522 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2048 h2048))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_2047 (_rows : Prices q) : hit1522 q → hit2047 q → False :=
  fun h1522 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2047 h2047))) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_2029 (_rows : Prices q) : hit1522 q → hit2029 q → False :=
  fun h1522 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up2029 h2029))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_2012_2127 (_rows : Prices q) : hit1522 q → hit2012 q → hit2127 q → False :=
  fun h1522 h2012 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1522 h1522))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_1934_2111 (_rows : Prices q) : hit1522 q → hit1934 q → hit2111 q → False :=
  fun h1522 h1934 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2111 h2111))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound113 _rows)) rfl

theorem ban1522_1933_2114 (_rows : Prices q) : hit1522 q → hit1933 q → hit2114 q → False :=
  fun h1522 h1933 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1933 h1933))) (Strict.weak (up2114 h2114))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban1522_1694_2143 (_rows : Prices q) : hit1522 q → hit1694 q → hit2143 q → False :=
  fun h1522 h1694 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1694 h1694))) (Strict.weak (up2143 h2143))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_1628_2046 (_rows : Prices q) : hit1522 q → hit1628 q → hit2046 q → False :=
  fun h1522 h1628 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1628 h1628))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_1628_2045 (_rows : Prices q) : hit1522 q → hit1628 q → hit2045 q → False :=
  fun h1522 h1628 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (Strict.weak (up1628 h1628))) (Strict.weak (up2045 h2045))) (Strict.weak (up2045 h2045))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1522_n1621 (_rows : Prices q) : hit1522 q → ¬ hit1621 q → False :=
  fun h1522 h1621 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1621 h1621)) (rowBound112 _rows)) rfl

theorem ban1522_n1879 (_rows : Prices q) : hit1522 q → ¬ hit1879 q → False :=
  fun h1522 h1879 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1879 h1879)) (rowBound108 _rows)) rfl

theorem ban1521_n1458 (_rows : Prices q) : hit1521 q → ¬ hit1458 q → False :=
  fun h1521 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1458 h1458)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1521_n1522 (_rows : Prices q) : hit1521 q → ¬ hit1522 q → False :=
  fun h1521 h1522 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1522 h1522)) (rowBound116 _rows)) rfl

theorem ban1521_n1523 (_rows : Prices q) : hit1521 q → ¬ hit1523 q → False :=
  fun h1521 h1523 => Strict.close (Strict.combine (Strict.combine (up1521 h1521) (down1523 h1523)) (rowBound141 _rows)) rfl

theorem ban1521_n1622 (_rows : Prices q) : hit1521 q → ¬ hit1622 q → False :=
  fun h1521 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1622 h1622)) (rowBound141 _rows)) (rowBound112 _rows)) rfl

theorem ban1520_n1522 (_rows : Prices q) : hit1520 q → ¬ hit1522 q → False :=
  fun h1520 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (Strict.weak (up1520 h1520))) (down1522 h1522)) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1520_n1523 (_rows : Prices q) : hit1520 q → ¬ hit1523 q → False :=
  fun h1520 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1523 h1523)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1520_n1619 (_rows : Prices q) : hit1520 q → ¬ hit1619 q → False :=
  fun h1520 h1619 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1619 h1619)) (rowBound112 _rows)) rfl

theorem ban1520_n1622 (_rows : Prices q) : hit1520 q → ¬ hit1622 q → False :=
  fun h1520 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1622 h1622)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1520_n1876 (_rows : Prices q) : hit1520 q → ¬ hit1876 q → False :=
  fun h1520 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1520 h1520) (down1876 h1876)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1520_n1877 (_rows : Prices q) : hit1520 q → ¬ hit1877 q → False :=
  fun h1520 h1877 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1877 h1877)) (rowBound108 _rows)) rfl

theorem ban1519_2061_2124 (_rows : Prices q) : hit1519 q → hit2061 q → hit2124 q → False :=
  fun h1519 h2061 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1519_2031 (_rows : Prices q) : hit1519 q → hit2031 q → False :=
  fun h1519 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1519_2029 (_rows : Prices q) : hit1519 q → hit2029 q → False :=
  fun h1519 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1519_2024 (_rows : Prices q) : hit1519 q → hit2024 q → False :=
  fun h1519 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1519_2023 (_rows : Prices q) : hit1519 q → hit2023 q → False :=
  fun h1519 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up2023 h2023))) (rowBound140 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1519_1744 (_rows : Prices q) : hit1519 q → hit1744 q → False :=
  fun h1519 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (Strict.weak (up1744 h1744))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1519_n1618 (_rows : Prices q) : hit1519 q → ¬ hit1618 q → False :=
  fun h1519 h1618 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1618 h1618)) (rowBound112 _rows)) rfl

theorem ban1519_n1876 (_rows : Prices q) : hit1519 q → ¬ hit1876 q → False :=
  fun h1519 h1876 => Strict.close (Strict.combine (Strict.combine (up1519 h1519) (down1876 h1876)) (rowBound108 _rows)) rfl

theorem ban1518_1770_1896 (_rows : Prices q) : hit1518 q → hit1770 q → hit1896 q → False :=
  fun h1518 h1770 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1770 h1770))) (Strict.weak (up1896 h1896))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1518_n1474 (_rows : Prices q) : hit1518 q → ¬ hit1474 q → False :=
  fun h1518 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1474 h1474)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban1518_n1485 (_rows : Prices q) : hit1518 q → ¬ hit1485 q → False :=
  fun h1518 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (Strict.weak (up1518 h1518))) (down1485 h1485)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1518_n1491 (_rows : Prices q) : hit1518 q → ¬ hit1491 q → False :=
  fun h1518 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down1491 h1491)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1518_n1492 (_rows : Prices q) : hit1518 q → ¬ hit1492 q → False :=
  fun h1518 h1492 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1492 h1492)) (rowBound129 _rows)) rfl

theorem ban1518_n1617 (_rows : Prices q) : hit1518 q → ¬ hit1617 q → False :=
  fun h1518 h1617 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1617 h1617)) (rowBound112 _rows)) rfl

theorem ban1518_n1875 (_rows : Prices q) : hit1518 q → ¬ hit1875 q → False :=
  fun h1518 h1875 => Strict.close (Strict.combine (Strict.combine (up1518 h1518) (down1875 h1875)) (rowBound108 _rows)) rfl

theorem ban1517_n1519 (_rows : Prices q) : hit1517 q → ¬ hit1519 q → False :=
  fun h1517 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1519 h1519)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1517_n1618 (_rows : Prices q) : hit1517 q → ¬ hit1618 q → False :=
  fun h1517 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1618 h1618)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1517_n1876 (_rows : Prices q) : hit1517 q → ¬ hit1876 q → False :=
  fun h1517 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1517 h1517) (down1876 h1876)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1516_2061_2129 (_rows : Prices q) : hit1516 q → hit2061 q → hit2129 q → False :=
  fun h1516 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1516_1706 (_rows : Prices q) : hit1516 q → hit1706 q → False :=
  fun h1516 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1516 h1516))) (Strict.weak (up1706 h1706))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1516_1679_2124 (_rows : Prices q) : hit1516 q → hit1679 q → hit2124 q → False :=
  fun h1516 h1679 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1679 h1679))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1516_1654 (_rows : Prices q) : hit1516 q → hit1654 q → False :=
  fun h1516 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (Strict.weak (up1654 h1654))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1516_n1454 (_rows : Prices q) : hit1516 q → ¬ hit1454 q → False :=
  fun h1516 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1516 h1516) (down1454 h1454)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1516_n1614 (_rows : Prices q) : hit1516 q → ¬ hit1614 q → False :=
  fun h1516 h1614 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1614 h1614)) (rowBound112 _rows)) rfl

theorem ban1516_n1873 (_rows : Prices q) : hit1516 q → ¬ hit1873 q → False :=
  fun h1516 h1873 => Strict.close (Strict.combine (Strict.combine (up1516 h1516) (down1873 h1873)) (rowBound108 _rows)) rfl

theorem ban1515_n1599 (_rows : Prices q) : hit1515 q → ¬ hit1599 q → False :=
  fun h1515 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1515 h1515) (down1599 h1599)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1514_1896 (_rows : Prices q) : hit1514 q → hit1896 q → False :=
  fun h1514 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (Strict.weak (up1896 h1896))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1513_1896 (_rows : Prices q) : hit1513 q → hit1896 q → False :=
  fun h1513 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1513 h1513) (Strict.weak (up1896 h1896))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1512_n1480 (_rows : Prices q) : hit1512 q → ¬ hit1480 q → False :=
  fun h1512 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1480 h1480)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1511_1896_2142 (_rows : Prices q) : hit1511 q → hit1896 q → hit2142 q → False :=
  fun h1511 h1896 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2142 h2142))) (Strict.weak (up2142 h2142))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1511_1896_2127 (_rows : Prices q) : hit1511 q → hit1896 q → hit2127 q → False :=
  fun h1511 h1896 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (Strict.weak (up1896 h1896))) (Strict.weak (up1896 h1896))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1511_n1499 (_rows : Prices q) : hit1511 q → ¬ hit1499 q → False :=
  fun h1511 h1499 => Strict.close (Strict.combine (Strict.combine (up1511 h1511) (down1499 h1499)) (rowBound140 _rows)) rfl

theorem ban1511_n1592 (_rows : Prices q) : hit1511 q → ¬ hit1592 q → False :=
  fun h1511 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1592 h1592)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1511_n1860 (_rows : Prices q) : hit1511 q → ¬ hit1860 q → False :=
  fun h1511 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1860 h1860)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1511_n1873 (_rows : Prices q) : hit1511 q → ¬ hit1873 q → False :=
  fun h1511 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1873 h1873)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1509_1748_1929 (_rows : Prices q) : hit1509 q → hit1748 q → hit1929 q → False :=
  fun h1509 h1748 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1748 h1748))) (Strict.weak (up1929 h1929))) (rowBound138 _rows)) rfl

theorem ban1509_1743_2138 (_rows : Prices q) : hit1509 q → hit1743 q → hit2138 q → False :=
  fun h1509 h1743 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (Strict.weak (up1743 h1743))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1509_n1526 (_rows : Prices q) : hit1509 q → ¬ hit1526 q → False :=
  fun h1509 h1526 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1526 h1526)) (rowBound118 _rows)) rfl

theorem ban1508_n1505 (_rows : Prices q) : hit1508 q → ¬ hit1505 q → False :=
  fun h1508 h1505 => Strict.close (Strict.combine (Strict.combine (up1508 h1508) (down1505 h1505)) (rowBound140 _rows)) rfl

theorem ban1508_n1522 (_rows : Prices q) : hit1508 q → ¬ hit1522 q → False :=
  fun h1508 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1522 h1522)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1508_n1601 (_rows : Prices q) : hit1508 q → ¬ hit1601 q → False :=
  fun h1508 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1601 h1601)) (rowBound140 _rows)) (rowBound112 _rows)) rfl

theorem ban1508_n1621 (_rows : Prices q) : hit1508 q → ¬ hit1621 q → False :=
  fun h1508 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1508 h1508) (down1621 h1621)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1506_2013_2124 (_rows : Prices q) : hit1506 q → hit2013 q → hit2124 q → False :=
  fun h1506 h2013 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_1896_2129 (_rows : Prices q) : hit1506 q → hit1896 q → hit2129 q → False :=
  fun h1506 h1896 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1896 h1896))) (Strict.weak (up2129 h2129))) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1506_1743 (_rows : Prices q) : hit1506 q → hit1743 q → False :=
  fun h1506 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (Strict.weak (up1506 h1506))) (Strict.weak (up1506 h1506))) (Strict.weak (up1743 h1743))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1506_n1523 (_rows : Prices q) : hit1506 q → ¬ hit1523 q → False :=
  fun h1506 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1523 h1523)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1506_n1602 (_rows : Prices q) : hit1506 q → ¬ hit1602 q → False :=
  fun h1506 h1602 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1602 h1602)) (rowBound112 _rows)) rfl

theorem ban1506_n1622 (_rows : Prices q) : hit1506 q → ¬ hit1622 q → False :=
  fun h1506 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1506 h1506) (down1622 h1622)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1506_n1868 (_rows : Prices q) : hit1506 q → ¬ hit1868 q → False :=
  fun h1506 h1868 => Strict.close (Strict.combine (Strict.combine (up1506 h1506) (down1868 h1868)) (rowBound108 _rows)) rfl

theorem ban1505_2012_2124 (_rows : Prices q) : hit1505 q → hit2012 q → hit2124 q → False :=
  fun h1505 h2012 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up1505 h1505))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1505_1743_2138 (_rows : Prices q) : hit1505 q → hit1743 q → hit2138 q → False :=
  fun h1505 h1743 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (Strict.weak (up1743 h1743))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_n1522 (_rows : Prices q) : hit1505 q → ¬ hit1522 q → False :=
  fun h1505 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1522 h1522)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1505_n1601 (_rows : Prices q) : hit1505 q → ¬ hit1601 q → False :=
  fun h1505 h1601 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1601 h1601)) (rowBound112 _rows)) rfl

theorem ban1505_n1621 (_rows : Prices q) : hit1505 q → ¬ hit1621 q → False :=
  fun h1505 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1505 h1505) (down1621 h1621)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1505_n1867 (_rows : Prices q) : hit1505 q → ¬ hit1867 q → False :=
  fun h1505 h1867 => Strict.close (Strict.combine (Strict.combine (up1505 h1505) (down1867 h1867)) (rowBound108 _rows)) rfl

theorem ban1503_1896_2142 (_rows : Prices q) : hit1503 q → hit1896 q → hit2142 q → False :=
  fun h1503 h1896 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1896 h1896))) (Strict.weak (up2142 h2142))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1503_n1505 (_rows : Prices q) : hit1503 q → ¬ hit1505 q → False :=
  fun h1503 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1505 h1505)) (rowBound137 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1503_n1506 (_rows : Prices q) : hit1503 q → ¬ hit1506 q → False :=
  fun h1503 h1506 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1506 h1506)) (rowBound133 _rows)) rfl

theorem ban1503_n1523 (_rows : Prices q) : hit1503 q → ¬ hit1523 q → False :=
  fun h1503 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1523 h1523)) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1503_n1599 (_rows : Prices q) : hit1503 q → ¬ hit1599 q → False :=
  fun h1503 h1599 => Strict.close (Strict.combine (Strict.combine (up1503 h1503) (down1599 h1599)) (rowBound112 _rows)) rfl

theorem ban1503_n1602 (_rows : Prices q) : hit1503 q → ¬ hit1602 q → False :=
  fun h1503 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1602 h1602)) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban1503_n1618 (_rows : Prices q) : hit1503 q → ¬ hit1618 q → False :=
  fun h1503 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1618 h1618)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1503_n1621 (_rows : Prices q) : hit1503 q → ¬ hit1621 q → False :=
  fun h1503 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1503 h1503))) (down1621 h1621)) (rowBound137 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1503_n1863 (_rows : Prices q) : hit1503 q → ¬ hit1863 q → False :=
  fun h1503 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1863 h1863)) (rowBound125 _rows)) (rowBound110 _rows)) rfl

theorem ban1502_1743 (_rows : Prices q) : hit1502 q → hit1743 q → False :=
  fun h1502 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1743 h1743))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban1502_1609 (_rows : Prices q) : hit1502 q → hit1609 q → False :=
  fun h1502 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (Strict.weak (up1609 h1609))) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1502_n1519 (_rows : Prices q) : hit1502 q → ¬ hit1519 q → False :=
  fun h1502 h1519 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1519 h1519)) (rowBound118 _rows)) rfl

theorem ban1502_n1596 (_rows : Prices q) : hit1502 q → ¬ hit1596 q → False :=
  fun h1502 h1596 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1596 h1596)) (rowBound112 _rows)) rfl

theorem ban1502_n1618 (_rows : Prices q) : hit1502 q → ¬ hit1618 q → False :=
  fun h1502 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1618 h1618)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1502_n1863 (_rows : Prices q) : hit1502 q → ¬ hit1863 q → False :=
  fun h1502 h1863 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1863 h1863)) (rowBound108 _rows)) rfl

theorem ban1502_n1876 (_rows : Prices q) : hit1502 q → ¬ hit1876 q → False :=
  fun h1502 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1876 h1876)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1501_1743_2138 (_rows : Prices q) : hit1501 q → hit1743 q → hit2138 q → False :=
  fun h1501 h1743 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1743 h1743))) (Strict.weak (up2138 h2138))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1501_n1472 (_rows : Prices q) : hit1501 q → ¬ hit1472 q → False :=
  fun h1501 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (Strict.weak (up1501 h1501))) (down1472 h1472)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban1501_n1474 (_rows : Prices q) : hit1501 q → ¬ hit1474 q → False :=
  fun h1501 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1474 h1474)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) rfl

theorem ban1501_n1487 (_rows : Prices q) : hit1501 q → ¬ hit1487 q → False :=
  fun h1501 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1501 h1501))) (down1487 h1487)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1501_n1595 (_rows : Prices q) : hit1501 q → ¬ hit1595 q → False :=
  fun h1501 h1595 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1595 h1595)) (rowBound112 _rows)) rfl

theorem ban1501_n1617 (_rows : Prices q) : hit1501 q → ¬ hit1617 q → False :=
  fun h1501 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1617 h1617)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1501_n1875 (_rows : Prices q) : hit1501 q → ¬ hit1875 q → False :=
  fun h1501 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1875 h1875)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_n1502 (_rows : Prices q) : hit1500 q → ¬ hit1502 q → False :=
  fun h1500 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1502 h1502)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1500_n1513 (_rows : Prices q) : hit1500 q → ¬ hit1513 q → False :=
  fun h1500 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (down1513 h1513)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1500_n1519 (_rows : Prices q) : hit1500 q → ¬ hit1519 q → False :=
  fun h1500 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1519 h1519)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1500_n1618 (_rows : Prices q) : hit1500 q → ¬ hit1618 q → False :=
  fun h1500 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1618 h1618)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1500_n1863 (_rows : Prices q) : hit1500 q → ¬ hit1863 q → False :=
  fun h1500 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1863 h1863)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1499_2061_2129 (_rows : Prices q) : hit1499 q → hit2061 q → hit2129 q → False :=
  fun h1499 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1499_2013_2124 (_rows : Prices q) : hit1499 q → hit2013 q → hit2124 q → False :=
  fun h1499 h2013 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1499_1779 (_rows : Prices q) : hit1499 q → hit1779 q → False :=
  fun h1499 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1779 h1779))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1499_1748 (_rows : Prices q) : hit1499 q → hit1748 q → False :=
  fun h1499 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1748 h1748))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1499_1718_2061_2127 (_rows : Prices q) : hit1499 q → hit1718 q → hit2061 q → hit2127 q → False :=
  fun h1499 h1718 h2061 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1718 h1718))) (Strict.weak (up2061 h2061))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1499_1655 (_rows : Prices q) : hit1499 q → hit1655 q → False :=
  fun h1499 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1655 h1655))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1499_n1454 (_rows : Prices q) : hit1499 q → ¬ hit1454 q → False :=
  fun h1499 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1454 h1454)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1499_n1516 (_rows : Prices q) : hit1499 q → ¬ hit1516 q → False :=
  fun h1499 h1516 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1516 h1516)) (rowBound118 _rows)) rfl

theorem ban1499_n1592 (_rows : Prices q) : hit1499 q → ¬ hit1592 q → False :=
  fun h1499 h1592 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1592 h1592)) (rowBound112 _rows)) rfl

theorem ban1499_n1614 (_rows : Prices q) : hit1499 q → ¬ hit1614 q → False :=
  fun h1499 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1614 h1614)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1499_n1860 (_rows : Prices q) : hit1499 q → ¬ hit1860 q → False :=
  fun h1499 h1860 => Strict.close (Strict.combine (Strict.combine (up1499 h1499) (down1860 h1860)) (rowBound108 _rows)) rfl

theorem ban1499_n1873 (_rows : Prices q) : hit1499 q → ¬ hit1873 q → False :=
  fun h1499 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1873 h1873)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1498_2124 (_rows : Prices q) : hit1498 q → hit2124 q → False :=
  fun h1498 h2124 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) rfl

theorem ban1498_1941_2022_2149 (_rows : Prices q) : hit1498 q → hit1941 q → hit2022 q → hit2149 q → False :=
  fun h1498 h1941 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up1941 h1941))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1934_2149 (_rows : Prices q) : hit1498 q → hit1934 q → hit2149 q → False :=
  fun h1498 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound118 _rows)) rfl

theorem ban1498_1755_1933_2127_2133 (_rows : Prices q) : hit1498 q → hit1755 q → hit1933 q → hit2127 q → hit2133 q → False :=
  fun h1498 h1755 h1933 h2127 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1755 h1755))) (Strict.weak (up1933 h1933))) (Strict.weak (up2127 h2127))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1498_1662_1933_2133 (_rows : Prices q) : hit1498 q → hit1662 q → hit1933 q → hit2133 q → False :=
  fun h1498 h1662 h1933 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1662 h1662))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1498_n1579 (_rows : Prices q) : hit1498 q → ¬ hit1579 q → False :=
  fun h1498 h1579 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1579 h1579)) (rowBound112 _rows)) rfl

theorem ban1497_n1490 (_rows : Prices q) : hit1497 q → ¬ hit1490 q → False :=
  fun h1497 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1490 h1490)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1497_n1622 (_rows : Prices q) : hit1497 q → ¬ hit1622 q → False :=
  fun h1497 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1497 h1497) (down1622 h1622)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1496_n1470 (_rows : Prices q) : hit1496 q → ¬ hit1470 q → False :=
  fun h1496 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1470 h1470)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n1471 (_rows : Prices q) : hit1496 q → ¬ hit1471 q → False :=
  fun h1496 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1471 h1471)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n1480 (_rows : Prices q) : hit1496 q → ¬ hit1480 q → False :=
  fun h1496 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1480 h1480)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1496_n1527 (_rows : Prices q) : hit1496 q → ¬ hit1527 q → False :=
  fun h1496 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1527 h1527)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n1568 (_rows : Prices q) : hit1496 q → ¬ hit1568 q → False :=
  fun h1496 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (Strict.weak (up1496 h1496))) (down1568 h1568)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n1592 (_rows : Prices q) : hit1496 q → ¬ hit1592 q → False :=
  fun h1496 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down1592 h1592)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1496_n1929 (_rows : Prices q) : hit1496 q → ¬ hit1929 q → False :=
  fun h1496 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (down1929 h1929)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n2012 (_rows : Prices q) : hit1496 q → ¬ hit2012 q → False :=
  fun h1496 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2012 h2012)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n2013 (_rows : Prices q) : hit1496 q → ¬ hit2013 q → False :=
  fun h1496 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2013 h2013)) (rowBound140 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n2017 (_rows : Prices q) : hit1496 q → ¬ hit2017 q → False :=
  fun h1496 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2017 h2017)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n2032 (_rows : Prices q) : hit1496 q → ¬ hit2032 q → False :=
  fun h1496 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2032 h2032)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n2036 (_rows : Prices q) : hit1496 q → ¬ hit2036 q → False :=
  fun h1496 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2036 h2036)) (rowBound140 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n2065 (_rows : Prices q) : hit1496 q → ¬ hit2065 q → False :=
  fun h1496 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2065 h2065)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1496_n2076 (_rows : Prices q) : hit1496 q → ¬ hit2076 q → False :=
  fun h1496 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1496 h1496))) (down2076 h2076)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1495_1779 (_rows : Prices q) : hit1495 q → hit1779 q → False :=
  fun h1495 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1779 h1779))) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1495_n1474 (_rows : Prices q) : hit1495 q → ¬ hit1474 q → False :=
  fun h1495 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1474 h1474)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1495_n1475 (_rows : Prices q) : hit1495 q → ¬ hit1475 q → False :=
  fun h1495 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1475 h1475)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1495_n1491 (_rows : Prices q) : hit1495 q → ¬ hit1491 q → False :=
  fun h1495 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1491 h1491)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1495_n1569 (_rows : Prices q) : hit1495 q → ¬ hit1569 q → False :=
  fun h1495 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1569 h1569)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1495_n1570 (_rows : Prices q) : hit1495 q → ¬ hit1570 q → False :=
  fun h1495 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1570 h1570)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1494_n1490 (_rows : Prices q) : hit1494 q → ¬ hit1490 q → False :=
  fun h1494 h1490 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1490 h1490)) (rowBound118 _rows)) rfl

theorem ban1493_n1455 (_rows : Prices q) : hit1493 q → ¬ hit1455 q → False :=
  fun h1493 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1455 h1455)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1493_n1470 (_rows : Prices q) : hit1493 q → ¬ hit1470 q → False :=
  fun h1493 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1470 h1470)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1493_n1471 (_rows : Prices q) : hit1493 q → ¬ hit1471 q → False :=
  fun h1493 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1471 h1471)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1493_n1475 (_rows : Prices q) : hit1493 q → ¬ hit1475 q → False :=
  fun h1493 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1475 h1475)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n1480 (_rows : Prices q) : hit1493 q → ¬ hit1480 q → False :=
  fun h1493 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1480 h1480)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1493_n1481 (_rows : Prices q) : hit1493 q → ¬ hit1481 q → False :=
  fun h1493 h1481 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1481 h1481)) (rowBound113 _rows)) rfl

theorem ban1493_n1486 (_rows : Prices q) : hit1493 q → ¬ hit1486 q → False :=
  fun h1493 h1486 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1486 h1486)) (rowBound114 _rows)) rfl

theorem ban1493_n1490 (_rows : Prices q) : hit1493 q → ¬ hit1490 q → False :=
  fun h1493 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1490 h1490)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1493_n1494 (_rows : Prices q) : hit1493 q → ¬ hit1494 q → False :=
  fun h1493 h1494 => Strict.close (Strict.combine (Strict.combine (up1493 h1493) (down1494 h1494)) (rowBound116 _rows)) rfl

theorem ban1493_n1567 (_rows : Prices q) : hit1493 q → ¬ hit1567 q → False :=
  fun h1493 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1567 h1567)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1493_n1568 (_rows : Prices q) : hit1493 q → ¬ hit1568 q → False :=
  fun h1493 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1568 h1568)) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1493_n1572 (_rows : Prices q) : hit1493 q → ¬ hit1572 q → False :=
  fun h1493 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1572 h1572)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1493_n1576 (_rows : Prices q) : hit1493 q → ¬ hit1576 q → False :=
  fun h1493 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (down1576 h1576)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1493_n1581 (_rows : Prices q) : hit1493 q → ¬ hit1581 q → False :=
  fun h1493 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1581 h1581)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1493_n1582 (_rows : Prices q) : hit1493 q → ¬ hit1582 q → False :=
  fun h1493 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1582 h1582)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n1583 (_rows : Prices q) : hit1493 q → ¬ hit1583 q → False :=
  fun h1493 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1583 h1583)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n1843 (_rows : Prices q) : hit1493 q → ¬ hit1843 q → False :=
  fun h1493 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1843 h1843)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n1849 (_rows : Prices q) : hit1493 q → ¬ hit1849 q → False :=
  fun h1493 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (down1849 h1849)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n1978 (_rows : Prices q) : hit1493 q → ¬ hit1978 q → False :=
  fun h1493 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down1978 h1978)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n2018 (_rows : Prices q) : hit1493 q → ¬ hit2018 q → False :=
  fun h1493 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down2018 h2018)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n2039 (_rows : Prices q) : hit1493 q → ¬ hit2039 q → False :=
  fun h1493 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down2039 h2039)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1493_n2041 (_rows : Prices q) : hit1493 q → ¬ hit2041 q → False :=
  fun h1493 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1493 h1493) (Strict.weak (up1493 h1493))) (down2041 h2041)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1492_1987_2127 (_rows : Prices q) : hit1492 q → hit1987 q → hit2127 q → False :=
  fun h1492 h1987 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1987 h1987))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1492_1951_2149 (_rows : Prices q) : hit1492 q → hit1951 q → hit2149 q → False :=
  fun h1492 h1951 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1951 h1951))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1492_1761_1896 (_rows : Prices q) : hit1492 q → hit1761 q → hit1896 q → False :=
  fun h1492 h1761 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1761 h1761))) (Strict.weak (up1896 h1896))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1492_n1474 (_rows : Prices q) : hit1492 q → ¬ hit1474 q → False :=
  fun h1492 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (down1474 h1474)) (rowBound140 _rows)) (rowBound110 _rows)) rfl

theorem ban1492_n1491 (_rows : Prices q) : hit1492 q → ¬ hit1491 q → False :=
  fun h1492 h1491 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1491 h1491)) (rowBound140 _rows)) rfl

theorem ban1491_2124 (_rows : Prices q) : hit1491 q → hit2124 q → False :=
  fun h1491 h2124 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) rfl

theorem ban1491_1954_2127 (_rows : Prices q) : hit1491 q → hit1954 q → hit2127 q → False :=
  fun h1491 h1954 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1954 h1954))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1491_1941_2149 (_rows : Prices q) : hit1491 q → hit1941 q → hit2149 q → False :=
  fun h1491 h1941 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1941 h1941))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1491_1933 (_rows : Prices q) : hit1491 q → hit1933 q → False :=
  fun h1491 h1933 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1933 h1933))) (rowBound113 _rows)) rfl

theorem ban1491_1930_2149 (_rows : Prices q) : hit1491 q → hit1930 q → hit2149 q → False :=
  fun h1491 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1491_1758_2133 (_rows : Prices q) : hit1491 q → hit1758 q → hit2133 q → False :=
  fun h1491 h1758 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1758 h1758))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound118 _rows)) rfl

theorem ban1490_2124 (_rows : Prices q) : hit1490 q → hit2124 q → False :=
  fun h1490 h2124 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2124 h2124))) (rowBound133 _rows)) rfl

theorem ban1490_1657_2133 (_rows : Prices q) : hit1490 q → hit1657 q → hit2133 q → False :=
  fun h1490 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1489_1770 (_rows : Prices q) : hit1489 q → hit1770 q → False :=
  fun h1489 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1770 h1770))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1489_n1455 (_rows : Prices q) : hit1489 q → ¬ hit1455 q → False :=
  fun h1489 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1455 h1455)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1489_n1474 (_rows : Prices q) : hit1489 q → ¬ hit1474 q → False :=
  fun h1489 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1474 h1474)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) rfl

theorem ban1489_n1480 (_rows : Prices q) : hit1489 q → ¬ hit1480 q → False :=
  fun h1489 h1480 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1480 h1480)) (rowBound113 _rows)) rfl

theorem ban1489_n1490 (_rows : Prices q) : hit1489 q → ¬ hit1490 q → False :=
  fun h1489 h1490 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1490 h1490)) (rowBound116 _rows)) rfl

theorem ban1489_n1491 (_rows : Prices q) : hit1489 q → ¬ hit1491 q → False :=
  fun h1489 h1491 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1491 h1491)) (rowBound139 _rows)) rfl

theorem ban1489_n1492 (_rows : Prices q) : hit1489 q → ¬ hit1492 q → False :=
  fun h1489 h1492 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1492 h1492)) (rowBound141 _rows)) rfl

theorem ban1489_n1576 (_rows : Prices q) : hit1489 q → ¬ hit1576 q → False :=
  fun h1489 h1576 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (down1576 h1576)) (rowBound112 _rows)) rfl

theorem ban1489_n1582 (_rows : Prices q) : hit1489 q → ¬ hit1582 q → False :=
  fun h1489 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1582 h1582)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1489_n1583 (_rows : Prices q) : hit1489 q → ¬ hit1583 q → False :=
  fun h1489 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1583 h1583)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1489_n1844 (_rows : Prices q) : hit1489 q → ¬ hit1844 q → False :=
  fun h1489 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1844 h1844)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1489_n1849 (_rows : Prices q) : hit1489 q → ¬ hit1849 q → False :=
  fun h1489 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (down1849 h1849)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1487_1896_2124 (_rows : Prices q) : hit1487 q → hit1896 q → hit2124 q → False :=
  fun h1487 h1896 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1487_n1486 (_rows : Prices q) : hit1487 q → ¬ hit1486 q → False :=
  fun h1487 h1486 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1486 h1486)) (rowBound140 _rows)) rfl

theorem ban1486_1883_2145 (_rows : Prices q) : hit1486 q → hit1883 q → hit2145 q → False :=
  fun h1486 h1883 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1883 h1883))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1486_1883_1896_2124_2143 (_rows : Prices q) : hit1486 q → hit1883 q → hit1896 q → hit2124 q → hit2143 q → False :=
  fun h1486 h1883 h1896 h2124 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1883 h1883))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) rfl

theorem ban1486_1883_1895_2124_2143 (_rows : Prices q) : hit1486 q → hit1883 q → hit1895 q → hit2124 q → hit2143 q → False :=
  fun h1486 h1883 h1895 h2124 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1883 h1883))) (Strict.weak (up1895 h1895))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban1486_1883_1894_2124_2143 (_rows : Prices q) : hit1486 q → hit1883 q → hit1894 q → hit2124 q → hit2143 q → False :=
  fun h1486 h1883 h1894 h2124 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1883 h1883))) (Strict.weak (up1894 h1894))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1486_1880_2124_2143 (_rows : Prices q) : hit1486 q → hit1880 q → hit2124 q → hit2143 q → False :=
  fun h1486 h1880 h2124 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1880 h1880))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1486_1879_1895_2124_2143 (_rows : Prices q) : hit1486 q → hit1879 q → hit1895 q → hit2124 q → hit2143 q → False :=
  fun h1486 h1879 h1895 h2124 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1879 h1879))) (Strict.weak (up1895 h1895))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1486_1879_1892_2124_2143 (_rows : Prices q) : hit1486 q → hit1879 q → hit1892 q → hit2124 q → hit2143 q → False :=
  fun h1486 h1879 h1892 h2124 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up1892 h1892))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2143 h2143))) (Strict.weak (up2143 h2143))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban1486_1722 (_rows : Prices q) : hit1486 q → hit1722 q → False :=
  fun h1486 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1722 h1722))) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1486_1625_2129 (_rows : Prices q) : hit1486 q → hit1625 q → hit2129 q → False :=
  fun h1486 h1625 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1625 h1625))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1486_1622_2129 (_rows : Prices q) : hit1486 q → hit1622 q → hit2129 q → False :=
  fun h1486 h1622 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1622 h1622))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1486_1618_2124 (_rows : Prices q) : hit1486 q → hit1618 q → hit2124 q → False :=
  fun h1486 h1618 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1618 h1618))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound108 _rows)) rfl

theorem ban1486_1614_2129 (_rows : Prices q) : hit1486 q → hit1614 q → hit2129 q → False :=
  fun h1486 h1614 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1614 h1614))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1486_1605_1880_1896_2124 (_rows : Prices q) : hit1486 q → hit1605 q → hit1880 q → hit1896 q → hit2124 q → False :=
  fun h1486 h1605 h1880 h1896 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1605 h1605))) (Strict.weak (up1880 h1880))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1486_1597_1680 (_rows : Prices q) : hit1486 q → hit1597 q → hit1680 q → False :=
  fun h1486 h1597 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1597 h1597))) (Strict.weak (up1680 h1680))) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1486_1526_2124 (_rows : Prices q) : hit1486 q → hit1526 q → hit2124 q → False :=
  fun h1486 h1526 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1526 h1526))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1486_1522_2124 (_rows : Prices q) : hit1486 q → hit1522 q → hit2124 q → False :=
  fun h1486 h1522 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1522 h1522))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1486_1519_2124 (_rows : Prices q) : hit1486 q → hit1519 q → hit2124 q → False :=
  fun h1486 h1519 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (Strict.weak (up1486 h1486))) (Strict.weak (up1486 h1486))) (Strict.weak (up1519 h1519))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban1486_n1485 (_rows : Prices q) : hit1486 q → ¬ hit1485 q → False :=
  fun h1486 h1485 => Strict.close (Strict.combine (Strict.combine (up1486 h1486) (down1485 h1485)) (rowBound118 _rows)) rfl

theorem ban1485_1762 (_rows : Prices q) : hit1485 q → hit1762 q → False :=
  fun h1485 h1762 => Strict.close (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1762 h1762))) (rowBound109 _rows)) rfl

theorem ban1485_1605_2129 (_rows : Prices q) : hit1485 q → hit1605 q → hit2129 q → False :=
  fun h1485 h1605 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1605 h1605))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) rfl

theorem ban1485_1592_2124 (_rows : Prices q) : hit1485 q → hit1592 q → hit2124 q → False :=
  fun h1485 h1592 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1592 h1592))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1485_1509_2124 (_rows : Prices q) : hit1485 q → hit1509 q → hit2124 q → False :=
  fun h1485 h1509 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1509 h1509))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound129 _rows)) rfl

theorem ban1485_1505_2124 (_rows : Prices q) : hit1485 q → hit1505 q → hit2124 q → False :=
  fun h1485 h1505 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (Strict.weak (up1485 h1485))) (Strict.weak (up1505 h1505))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1484_2124 (_rows : Prices q) : hit1484 q → hit2124 q → False :=
  fun h1484 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban1483_2127 (_rows : Prices q) : hit1483 q → hit2127 q → False :=
  fun h1483 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1483_1657_2133 (_rows : Prices q) : hit1483 q → hit1657 q → hit2133 q → False :=
  fun h1483 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1483_n1472 (_rows : Prices q) : hit1483 q → ¬ hit1472 q → False :=
  fun h1483 h1472 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1472 h1472)) (rowBound111 _rows)) rfl

theorem ban1483_n1486 (_rows : Prices q) : hit1483 q → ¬ hit1486 q → False :=
  fun h1483 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1486 h1486)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1483_n1487 (_rows : Prices q) : hit1483 q → ¬ hit1487 q → False :=
  fun h1483 h1487 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1487 h1487)) (rowBound141 _rows)) rfl

theorem ban1483_n1574 (_rows : Prices q) : hit1483 q → ¬ hit1574 q → False :=
  fun h1483 h1574 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1574 h1574)) (rowBound112 _rows)) rfl

theorem ban1483_n2137 (_rows : Prices q) : hit1483 q → ¬ hit2137 q → False :=
  fun h1483 h2137 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down2137 h2137)) (rowBound110 _rows)) rfl

theorem ban1482_n1480 (_rows : Prices q) : hit1482 q → ¬ hit1480 q → False :=
  fun h1482 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1480 h1480)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1482_n1481 (_rows : Prices q) : hit1482 q → ¬ hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1481 h1481)) (rowBound140 _rows)) rfl

theorem ban1482_n1523 (_rows : Prices q) : hit1482 q → ¬ hit1523 q → False :=
  fun h1482 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1523 h1523)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1482_n1570 (_rows : Prices q) : hit1482 q → ¬ hit1570 q → False :=
  fun h1482 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1570 h1570)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1482_n1572 (_rows : Prices q) : hit1482 q → ¬ hit1572 q → False :=
  fun h1482 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1572 h1572)) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1482_n1622 (_rows : Prices q) : hit1482 q → ¬ hit1622 q → False :=
  fun h1482 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1622 h1622)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1482_n1880 (_rows : Prices q) : hit1482 q → ¬ hit1880 q → False :=
  fun h1482 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down1880 h1880)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1481_1729 (_rows : Prices q) : hit1481 q → hit1729 q → False :=
  fun h1481 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1729 h1729))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1481_1657_2133 (_rows : Prices q) : hit1481 q → hit1657 q → hit2133 q → False :=
  fun h1481 h1657 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1657 h1657))) (Strict.weak (up2133 h2133))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1481_n1480 (_rows : Prices q) : hit1481 q → ¬ hit1480 q → False :=
  fun h1481 h1480 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1480 h1480)) (rowBound118 _rows)) rfl

theorem ban1481_n1570 (_rows : Prices q) : hit1481 q → ¬ hit1570 q → False :=
  fun h1481 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1570 h1570)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1481_n1572 (_rows : Prices q) : hit1481 q → ¬ hit1572 q → False :=
  fun h1481 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (down1572 h1572)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_2069 (_rows : Prices q) : hit1480 q → hit2069 q → False :=
  fun h1480 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2069 h2069))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_2061_2124 (_rows : Prices q) : hit1480 q → hit2061 q → hit2124 q → False :=
  fun h1480 h2061 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_2047_2124 (_rows : Prices q) : hit1480 q → hit2047 q → hit2124 q → False :=
  fun h1480 h2047 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up2047 h2047))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_2029_2124 (_rows : Prices q) : hit1480 q → hit2029 q → hit2124 q → False :=
  fun h1480 h2029 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up2029 h2029))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1480_2021 (_rows : Prices q) : hit1480 q → hit2021 q → False :=
  fun h1480 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2021 h2021))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_2019_2124 (_rows : Prices q) : hit1480 q → hit2019 q → hit2124 q → False :=
  fun h1480 h2019 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up2019 h2019))) (Strict.weak (up2019 h2019))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_2017_2124 (_rows : Prices q) : hit1480 q → hit2017 q → hit2124 q → False :=
  fun h1480 h2017 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1480_2014_2124 (_rows : Prices q) : hit1480 q → hit2014 q → hit2124 q → False :=
  fun h1480 h2014 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up2014 h2014))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1480_2013_2124 (_rows : Prices q) : hit1480 q → hit2013 q → hit2124 q → False :=
  fun h1480 h2013 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) rfl

theorem ban1480_1987_2124 (_rows : Prices q) : hit1480 q → hit1987 q → hit2124 q → False :=
  fun h1480 h1987 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1987 h1987))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban1480_1983 (_rows : Prices q) : hit1480 q → hit1983 q → False :=
  fun h1480 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1983 h1983))) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1982_2124 (_rows : Prices q) : hit1480 q → hit1982 q → hit2124 q → False :=
  fun h1480 h1982 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1982 h1982))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban1480_1978_2124 (_rows : Prices q) : hit1480 q → hit1978 q → hit2124 q → False :=
  fun h1480 h1978 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1978 h1978))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) rfl

theorem ban1480_1972_2149 (_rows : Prices q) : hit1480 q → hit1972 q → hit2149 q → False :=
  fun h1480 h1972 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1969 (_rows : Prices q) : hit1480 q → hit1969 q → False :=
  fun h1480 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1969 h1969))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_1954_2149 (_rows : Prices q) : hit1480 q → hit1954 q → hit2149 q → False :=
  fun h1480 h1954 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1954 h1954))) (Strict.weak (up1954 h1954))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1951 (_rows : Prices q) : hit1480 q → hit1951 q → False :=
  fun h1480 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1951 h1951))) (rowBound140 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1948_2124 (_rows : Prices q) : hit1480 q → hit1948 q → hit2124 q → False :=
  fun h1480 h1948 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1948 h1948))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) rfl

theorem ban1480_1940_2028_2124 (_rows : Prices q) : hit1480 q → hit1940 q → hit2028 q → hit2124 q → False :=
  fun h1480 h1940 h2028 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2028 h2028))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1937 (_rows : Prices q) : hit1480 q → hit1937 q → False :=
  fun h1480 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1937 h1937))) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_1933 (_rows : Prices q) : hit1480 q → hit1933 q → False :=
  fun h1480 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1933 h1933))) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1480_1930_2149 (_rows : Prices q) : hit1480 q → hit1930 q → hit2149 q → False :=
  fun h1480 h1930 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1929_2022_2124 (_rows : Prices q) : hit1480 q → hit1929 q → hit2022 q → hit2124 q → False :=
  fun h1480 h1929 h2022 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1929 h1929))) (Strict.weak (up2022 h2022))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban1480_1807 (_rows : Prices q) : hit1480 q → hit1807 q → False :=
  fun h1480 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1807 h1807))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_1793_2035_2124 (_rows : Prices q) : hit1480 q → hit1793 q → hit2035 q → hit2124 q → False :=
  fun h1480 h1793 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1793 h1793))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban1480_1761 (_rows : Prices q) : hit1480 q → hit1761 q → False :=
  fun h1480 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1761 h1761))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban1480_1759 (_rows : Prices q) : hit1480 q → hit1759 q → False :=
  fun h1480 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1759 h1759))) (rowBound121 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1756 (_rows : Prices q) : hit1480 q → hit1756 q → False :=
  fun h1480 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1756 h1756))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1749_1929 (_rows : Prices q) : hit1480 q → hit1749 q → hit1929 q → False :=
  fun h1480 h1749 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1749 h1749))) (Strict.weak (up1929 h1929))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1733 (_rows : Prices q) : hit1480 q → hit1733 q → False :=
  fun h1480 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1733 h1733))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1718 (_rows : Prices q) : hit1480 q → hit1718 q → False :=
  fun h1480 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1718 h1718))) (rowBound138 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1714 (_rows : Prices q) : hit1480 q → hit1714 q → False :=
  fun h1480 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1714 h1714))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1710_1940 (_rows : Prices q) : hit1480 q → hit1710 q → hit1940 q → False :=
  fun h1480 h1710 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1710 h1710))) (Strict.weak (up1940 h1940))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1709 (_rows : Prices q) : hit1480 q → hit1709 q → False :=
  fun h1480 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1709 h1709))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban1480_1707 (_rows : Prices q) : hit1480 q → hit1707 q → False :=
  fun h1480 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1707 h1707))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1706 (_rows : Prices q) : hit1480 q → hit1706 q → False :=
  fun h1480 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1706 h1706))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1703 (_rows : Prices q) : hit1480 q → hit1703 q → False :=
  fun h1480 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1703 h1703))) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1679_1940_2124 (_rows : Prices q) : hit1480 q → hit1679 q → hit1940 q → hit2124 q → False :=
  fun h1480 h1679 h1940 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound113 _rows)) rfl

theorem ban1480_1672_2046 (_rows : Prices q) : hit1480 q → hit1672 q → hit2046 q → False :=
  fun h1480 h1672 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1672 h1672))) (Strict.weak (up2046 h2046))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1650_2036 (_rows : Prices q) : hit1480 q → hit1650 q → hit2036 q → False :=
  fun h1480 h1650 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1650 h1650))) (Strict.weak (up2036 h2036))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1649_1940 (_rows : Prices q) : hit1480 q → hit1649 q → hit1940 q → False :=
  fun h1480 h1649 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1649 h1649))) (Strict.weak (up1940 h1940))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1480_1648_2046 (_rows : Prices q) : hit1480 q → hit1648 q → hit2046 q → False :=
  fun h1480 h1648 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1648 h1648))) (Strict.weak (up2046 h2046))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1645_2046 (_rows : Prices q) : hit1480 q → hit1645 q → hit2046 q → False :=
  fun h1480 h1645 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1645 h1645))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1638_2045 (_rows : Prices q) : hit1480 q → hit1638 q → hit2045 q → False :=
  fun h1480 h1638 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1638 h1638))) (Strict.weak (up2045 h2045))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1480_1635_2046 (_rows : Prices q) : hit1480 q → hit1635 q → hit2046 q → False :=
  fun h1480 h1635 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1635 h1635))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1628_2046 (_rows : Prices q) : hit1480 q → hit1628 q → hit2046 q → False :=
  fun h1480 h1628 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1628 h1628))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1544 (_rows : Prices q) : hit1480 q → hit1544 q → False :=
  fun h1480 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1544 h1544))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1480_1486_2124 (_rows : Prices q) : hit1480 q → hit1486 q → hit2124 q → False :=
  fun h1480 h1486 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1486 h1486))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1479_1896_2124 (_rows : Prices q) : hit1479 q → hit1896 q → hit2124 q → False :=
  fun h1479 h1896 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1896 h1896))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban1479_1693 (_rows : Prices q) : hit1479 q → hit1693 q → False :=
  fun h1479 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1693 h1693))) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1479_n1522 (_rows : Prices q) : hit1479 q → ¬ hit1522 q → False :=
  fun h1479 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1522 h1522)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1479_n1621 (_rows : Prices q) : hit1479 q → ¬ hit1621 q → False :=
  fun h1479 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1621 h1621)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1479_n1879 (_rows : Prices q) : hit1479 q → ¬ hit1879 q → False :=
  fun h1479 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1879 h1879)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1479_n2136 (_rows : Prices q) : hit1479 q → ¬ hit2136 q → False :=
  fun h1479 h2136 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down2136 h2136)) (rowBound110 _rows)) rfl

theorem ban1478_2124 (_rows : Prices q) : hit1478 q → hit2124 q → False :=
  fun h1478 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1478 h1478) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound109 _rows)) rfl

theorem ban1476_2029_2124 (_rows : Prices q) : hit1476 q → hit2029 q → hit2124 q → False :=
  fun h1476 h2029 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1476_n1474 (_rows : Prices q) : hit1476 q → ¬ hit1474 q → False :=
  fun h1476 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down1474 h1474)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1476_n1475 (_rows : Prices q) : hit1476 q → ¬ hit1475 q → False :=
  fun h1476 h1475 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1475 h1475)) (rowBound140 _rows)) rfl

theorem ban1475_2061_2129 (_rows : Prices q) : hit1475 q → hit2061 q → hit2129 q → False :=
  fun h1475 h2061 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2061 h2061))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1475_2056_2124 (_rows : Prices q) : hit1475 q → hit2056 q → hit2124 q → False :=
  fun h1475 h2056 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up2056 h2056))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1475_2013_2124 (_rows : Prices q) : hit1475 q → hit2013 q → hit2124 q → False :=
  fun h1475 h2013 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2013 h2013))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) rfl

theorem ban1475_1775 (_rows : Prices q) : hit1475 q → hit1775 q → False :=
  fun h1475 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1775 h1775))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1475_1772 (_rows : Prices q) : hit1475 q → hit1772 q → False :=
  fun h1475 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1772 h1772))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1475_1729_2127 (_rows : Prices q) : hit1475 q → hit1729 q → hit2127 q → False :=
  fun h1475 h1729 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1729 h1729))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1475_1666_2124 (_rows : Prices q) : hit1475 q → hit1666 q → hit2124 q → False :=
  fun h1475 h1666 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1666 h1666))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban1475_1657_2149 (_rows : Prices q) : hit1475 q → hit1657 q → hit2149 q → False :=
  fun h1475 h1657 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1657 h1657))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1475_1638_2124 (_rows : Prices q) : hit1475 q → hit1638 q → hit2124 q → False :=
  fun h1475 h1638 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1638 h1638))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1475_1634_2124 (_rows : Prices q) : hit1475 q → hit1634 q → hit2124 q → False :=
  fun h1475 h1634 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up1634 h1634))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1475_n1474 (_rows : Prices q) : hit1475 q → ¬ hit1474 q → False :=
  fun h1475 h1474 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1474 h1474)) (rowBound118 _rows)) rfl

theorem ban1475_n1569 (_rows : Prices q) : hit1475 q → ¬ hit1569 q → False :=
  fun h1475 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1569 h1569)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1475_n1570 (_rows : Prices q) : hit1475 q → ¬ hit1570 q → False :=
  fun h1475 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1570 h1570)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_2061_2124 (_rows : Prices q) : hit1474 q → hit2061 q → hit2124 q → False :=
  fun h1474 h2061 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2061 h2061))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_2054_2127 (_rows : Prices q) : hit1474 q → hit2054 q → hit2127 q → False :=
  fun h1474 h2054 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2054 h2054))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban1474_2047_2124 (_rows : Prices q) : hit1474 q → hit2047 q → hit2124 q → False :=
  fun h1474 h2047 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up2047 h2047))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_2036_2124 (_rows : Prices q) : hit1474 q → hit2036 q → hit2124 q → False :=
  fun h1474 h2036 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2036 h2036))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound125 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_2024_2129 (_rows : Prices q) : hit1474 q → hit2024 q → hit2129 q → False :=
  fun h1474 h2024 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up2024 h2024))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_2023_2129 (_rows : Prices q) : hit1474 q → hit2023 q → hit2129 q → False :=
  fun h1474 h2023 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2023 h2023))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound123 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_2022_2129 (_rows : Prices q) : hit1474 q → hit2022 q → hit2129 q → False :=
  fun h1474 h2022 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up2022 h2022))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound139 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_2022_2124 (_rows : Prices q) : hit1474 q → hit2022 q → hit2124 q → False :=
  fun h1474 h2022 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_2017_2124 (_rows : Prices q) : hit1474 q → hit2017 q → hit2124 q → False :=
  fun h1474 h2017 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2017 h2017))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_1934_2149 (_rows : Prices q) : hit1474 q → hit1934 q → hit2149 q → False :=
  fun h1474 h1934 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1934 h1934))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1928_2022_2127 (_rows : Prices q) : hit1474 q → hit1928 q → hit2022 q → hit2127 q → False :=
  fun h1474 h1928 h2022 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1928 h1928))) (Strict.weak (up2022 h2022))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_1846_2035_2124 (_rows : Prices q) : hit1474 q → hit1846 q → hit2035 q → hit2124 q → False :=
  fun h1474 h1846 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound140 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_1783_2016_2149 (_rows : Prices q) : hit1474 q → hit1783 q → hit2016 q → hit2149 q → False :=
  fun h1474 h1783 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban1474_1770_2124 (_rows : Prices q) : hit1474 q → hit1770 q → hit2124 q → False :=
  fun h1474 h1770 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1770 h1770))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) rfl

theorem ban1474_1767 (_rows : Prices q) : hit1474 q → hit1767 q → False :=
  fun h1474 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1474_1766_2124 (_rows : Prices q) : hit1474 q → hit1766 q → hit2124 q → False :=
  fun h1474 h1766 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1766 h1766))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1761_2124 (_rows : Prices q) : hit1474 q → hit1761 q → hit2124 q → False :=
  fun h1474 h1761 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1761 h1761))) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban1474_1759 (_rows : Prices q) : hit1474 q → hit1759 q → False :=
  fun h1474 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1759 h1759))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1757 (_rows : Prices q) : hit1474 q → hit1757 q → False :=
  fun h1474 h1757 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1757 h1757))) (rowBound112 _rows)) rfl

theorem ban1474_1718_2142 (_rows : Prices q) : hit1474 q → hit1718 q → hit2142 q → False :=
  fun h1474 h1718 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1718 h1718))) (Strict.weak (up2142 h2142))) (rowBound138 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1718_2127 (_rows : Prices q) : hit1474 q → hit1718 q → hit2127 q → False :=
  fun h1474 h1718 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1718 h1718))) (Strict.weak (up2127 h2127))) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_1715 (_rows : Prices q) : hit1474 q → hit1715 q → False :=
  fun h1474 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban1474_1714_2127 (_rows : Prices q) : hit1474 q → hit1714 q → hit2127 q → False :=
  fun h1474 h1714 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1714 h1714))) (Strict.weak (up2127 h2127))) (rowBound133 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_1708_2124 (_rows : Prices q) : hit1474 q → hit1708 q → hit2124 q → False :=
  fun h1474 h1708 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1708 h1708))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban1474_1679_1940_2149 (_rows : Prices q) : hit1474 q → hit1679 q → hit1940 q → hit2149 q → False :=
  fun h1474 h1679 h1940 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1679_1933_2149 (_rows : Prices q) : hit1474 q → hit1679 q → hit1933 q → hit2149 q → False :=
  fun h1474 h1679 h1933 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1679 h1679))) (Strict.weak (up1933 h1933))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_1679_1763_2124 (_rows : Prices q) : hit1474 q → hit1679 q → hit1763 q → hit2124 q → False :=
  fun h1474 h1679 h1763 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1679 h1679))) (Strict.weak (up1763 h1763))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_1656_2149 (_rows : Prices q) : hit1474 q → hit1656 q → hit2149 q → False :=
  fun h1474 h1656 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1656 h1656))) (Strict.weak (up2149 h2149))) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban1474_1656_2133 (_rows : Prices q) : hit1474 q → hit1656 q → hit2133 q → False :=
  fun h1474 h1656 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1474_1597_1682 (_rows : Prices q) : hit1474 q → hit1597 q → hit1682 q → False :=
  fun h1474 h1597 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban1474_1595_2124 (_rows : Prices q) : hit1474 q → hit1595 q → hit2124 q → False :=
  fun h1474 h1595 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1595 h1595))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) rfl

theorem ban1474_1570_1679_2124 (_rows : Prices q) : hit1474 q → hit1570 q → hit1679 q → hit2124 q → False :=
  fun h1474 h1570 h1679 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1570 h1570))) (Strict.weak (up1679 h1679))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) rfl

theorem ban1474_1486_2124 (_rows : Prices q) : hit1474 q → hit1486 q → hit2124 q → False :=
  fun h1474 h1486 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1486 h1486))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1473_2124 (_rows : Prices q) : hit1473 q → hit2124 q → False :=
  fun h1473 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2124 h2124))) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban1472_2124 (_rows : Prices q) : hit1472 q → hit2124 q → False :=
  fun h1472 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1472_1744_2115 (_rows : Prices q) : hit1472 q → hit1744 q → hit2115 q → False :=
  fun h1472 h1744 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1744 h1744))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban1471_2145 (_rows : Prices q) : hit1471 q → hit2145 q → False :=
  fun h1471 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2145 h2145))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1471_2124 (_rows : Prices q) : hit1471 q → hit2124 q → False :=
  fun h1471 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1471_1718_2142 (_rows : Prices q) : hit1471 q → hit1718 q → hit2142 q → False :=
  fun h1471 h1718 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2142 h2142))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1471_n1568 (_rows : Prices q) : hit1471 q → ¬ hit1568 q → False :=
  fun h1471 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1568 h1568)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1471_n1583 (_rows : Prices q) : hit1471 q → ¬ hit1583 q → False :=
  fun h1471 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1583 h1583)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1471_n1849 (_rows : Prices q) : hit1471 q → ¬ hit1849 q → False :=
  fun h1471 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1849 h1849)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1471_n1850 (_rows : Prices q) : hit1471 q → ¬ hit1850 q → False :=
  fun h1471 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1850 h1850)) (rowBound140 _rows)) (rowBound108 _rows)) rfl

theorem ban1470_2124 (_rows : Prices q) : hit1470 q → hit2124 q → False :=
  fun h1470 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2124 h2124))) (rowBound121 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1470_1662_1933 (_rows : Prices q) : hit1470 q → hit1662 q → hit1933 q → False :=
  fun h1470 h1662 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1662 h1662))) (Strict.weak (up1933 h1933))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1470_n1455 (_rows : Prices q) : hit1470 q → ¬ hit1455 q → False :=
  fun h1470 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1455 h1455)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) rfl

theorem ban1470_n1471 (_rows : Prices q) : hit1470 q → ¬ hit1471 q → False :=
  fun h1470 h1471 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound113 _rows)) rfl

theorem ban1470_n1474 (_rows : Prices q) : hit1470 q → ¬ hit1474 q → False :=
  fun h1470 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1474 h1474)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban1470_n1475 (_rows : Prices q) : hit1470 q → ¬ hit1475 q → False :=
  fun h1470 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1475 h1475)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban1470_n1567 (_rows : Prices q) : hit1470 q → ¬ hit1567 q → False :=
  fun h1470 h1567 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1567 h1567)) (rowBound112 _rows)) rfl

theorem ban1470_n1568 (_rows : Prices q) : hit1470 q → ¬ hit1568 q → False :=
  fun h1470 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1568 h1568)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1470_n1582 (_rows : Prices q) : hit1470 q → ¬ hit1582 q → False :=
  fun h1470 h1582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1582 h1582)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban1470_n1583 (_rows : Prices q) : hit1470 q → ¬ hit1583 q → False :=
  fun h1470 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1583 h1583)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1469_2022_2124_2149 (_rows : Prices q) : hit1469 q → hit2022 q → hit2124 q → hit2149 q → False :=
  fun h1469 h2022 h2124 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2124 h2124))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_2022_2115_2154 (_rows : Prices q) : hit1469 q → hit2022 q → hit2115 q → hit2154 q → False :=
  fun h1469 h2022 h2115 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2115 h2115))) (Strict.weak (up2154 h2154))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1934_2022_2149 (_rows : Prices q) : hit1469 q → hit1934 q → hit2022 q → hit2149 q → False :=
  fun h1469 h1934 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1934 h1934))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1933_2022_2149 (_rows : Prices q) : hit1469 q → hit1933 q → hit2022 q → hit2149 q → False :=
  fun h1469 h1933 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1933 h1933))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1469_1697_2022_2149 (_rows : Prices q) : hit1469 q → hit1697 q → hit2022 q → hit2149 q → False :=
  fun h1469 h1697 h2022 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1469 h1469))) (Strict.weak (up1697 h1697))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1469_1655_2022_2133 (_rows : Prices q) : hit1469 q → hit1655 q → hit2022 q → hit2133 q → False :=
  fun h1469 h1655 h2022 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1655 h1655))) (Strict.weak (up2022 h2022))) (Strict.weak (up2133 h2133))) (Strict.weak (up2133 h2133))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound113 _rows)) rfl

theorem ban1469_1650_1928_2149 (_rows : Prices q) : hit1469 q → hit1650 q → hit1928 q → hit2149 q → False :=
  fun h1469 h1650 h1928 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1650 h1650))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2149 h2149))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban1469_1480_2035_2124 (_rows : Prices q) : hit1469 q → hit1480 q → hit2035 q → hit2124 q → False :=
  fun h1469 h1480 h2035 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1480 h1480))) (Strict.weak (up2035 h2035))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) rfl

theorem ban1469_1480_2022_2124 (_rows : Prices q) : hit1469 q → hit1480 q → hit2022 q → hit2124 q → False :=
  fun h1469 h1480 h2022 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1469 h1469))) (Strict.weak (up1480 h1480))) (Strict.weak (up2022 h2022))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban1468_n1467 (_rows : Prices q) : hit1468 q → ¬ hit1467 q → False :=
  fun h1468 h1467 => Strict.close (Strict.combine (Strict.combine (up1468 h1468) (down1467 h1467)) (rowBound118 _rows)) rfl

theorem ban1467_2046 (_rows : Prices q) : hit1467 q → hit2046 q → False :=
  fun h1467 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2046 h2046))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban1467_2035_2149 (_rows : Prices q) : hit1467 q → hit2035 q → hit2149 q → False :=
  fun h1467 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1467_2028 (_rows : Prices q) : hit1467 q → hit2028 q → False :=
  fun h1467 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2028 h2028))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban1467_2022 (_rows : Prices q) : hit1467 q → hit2022 q → False :=
  fun h1467 h2022 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2022 h2022))) (rowBound115 _rows)) rfl

theorem ban1467_2016_2149 (_rows : Prices q) : hit1467 q → hit2016 q → hit2149 q → False :=
  fun h1467 h2016 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2016 h2016))) (Strict.weak (up2149 h2149))) (rowBound121 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_2035_2149 (_rows : Prices q) : hit1466 q → hit2035 q → hit2149 q → False :=
  fun h1466 h2035 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up2035 h2035))) (Strict.weak (up2149 h2149))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_2022 (_rows : Prices q) : hit1466 q → hit2022 q → False :=
  fun h1466 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up2022 h2022))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban1466_2016_2127 (_rows : Prices q) : hit1466 q → hit2016 q → hit2127 q → False :=
  fun h1466 h2016 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2127 h2127))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban1465_2045 (_rows : Prices q) : hit1465 q → hit2045 q → False :=
  fun h1465 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2045 h2045))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Other.F42331TK
