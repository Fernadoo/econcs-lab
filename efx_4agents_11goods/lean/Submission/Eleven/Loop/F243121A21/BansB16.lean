import Submission.Eleven.Loop.F243121A21.Relations0
import Submission.Eleven.Loop.F243121A21.Relations1
import Submission.Eleven.Loop.F243121A21.Relations2
import Submission.Eleven.Loop.F243121A21.Relations3
import Submission.Eleven.Loop.F243121A21.Relations4
import Submission.Eleven.Loop.F243121A21.Relations5
import Submission.Eleven.Loop.F243121A21.Relations6
import Submission.Eleven.Loop.F243121A21.Relations7
import Submission.Eleven.Loop.F243121A21.Relations8
import Submission.Eleven.Loop.F243121A21.Relations9
import Submission.Eleven.Loop.F243121A21.Relations10
import Submission.Eleven.Loop.F243121A21.Relations11
import Submission.Eleven.Loop.F243121A21.Relations12
import Submission.Eleven.Loop.F243121A21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1203_n1818 (_rows : Prices q) : hit1203 q → ¬ hit1818 q → False :=
  fun h1203 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1818 h1818)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1910 (_rows : Prices q) : hit1202 q → hit1910 q → False :=
  fun h1202 h1910 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) rfl

theorem ban1202_1792_1917_2149 (_rows : Prices q) : hit1202 q → hit1792 q → hit1917 q → hit2149 q → False :=
  fun h1202 h1792 h1917 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1792 h1792))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound81 _rows)) rfl

theorem ban1202_1654_1909 (_rows : Prices q) : hit1202 q → hit1654 q → hit1909 q → False :=
  fun h1202 h1654 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1654 h1654))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1202_1519_1757 (_rows : Prices q) : hit1202 q → hit1519 q → hit1757 q → False :=
  fun h1202 h1519 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1519 h1519))) (Strict.weak (up1757 h1757))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1454 (_rows : Prices q) : hit1202 q → hit1454 q → False :=
  fun h1202 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1421_1641 (_rows : Prices q) : hit1202 q → hit1421 q → hit1641 q → False :=
  fun h1202 h1421 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1421 h1421))) (Strict.weak (up1641 h1641))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_1340_1791_1870 (_rows : Prices q) : hit1202 q → hit1340 q → hit1791 q → hit1870 q → False :=
  fun h1202 h1340 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (Strict.weak (up1202 h1202))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1202_n1768 (_rows : Prices q) : hit1202 q → ¬ hit1768 q → False :=
  fun h1202 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1768 h1768)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1202_n1818 (_rows : Prices q) : hit1202 q → ¬ hit1818 q → False :=
  fun h1202 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1818 h1818)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1757 (_rows : Prices q) : hit1201 q → hit1757 q → False :=
  fun h1201 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1757 h1757))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1201_1454 (_rows : Prices q) : hit1201 q → hit1454 q → False :=
  fun h1201 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1421_1631 (_rows : Prices q) : hit1201 q → hit1421 q → hit1631 q → False :=
  fun h1201 h1421 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_1304_1871_1910 (_rows : Prices q) : hit1201 q → hit1304 q → hit1871 q → hit1910 q → False :=
  fun h1201 h1304 h1871 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1304 h1304))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1201_1226_1792_1910 (_rows : Prices q) : hit1201 q → hit1226 q → hit1792 q → hit1910 q → False :=
  fun h1201 h1226 h1792 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1201 h1201))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1201_1223_1910 (_rows : Prices q) : hit1201 q → hit1223 q → hit1910 q → False :=
  fun h1201 h1223 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (Strict.weak (up1223 h1223))) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_n1140 (_rows : Prices q) : hit1201 q → ¬ hit1140 q → False :=
  fun h1201 h1140 => Strict.close (Strict.combine (Strict.combine (up1201 h1201) (down1140 h1140)) (rowBound81 _rows)) rfl

theorem ban1201_n1768 (_rows : Prices q) : hit1201 q → ¬ hit1768 q → False :=
  fun h1201 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1768 h1768)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1201_n1818 (_rows : Prices q) : hit1201 q → ¬ hit1818 q → False :=
  fun h1201 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1818 h1818)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1519_1757 (_rows : Prices q) : hit1200 q → hit1519 q → hit1757 q → False :=
  fun h1200 h1519 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1519 h1519))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1454 (_rows : Prices q) : hit1200 q → hit1454 q → False :=
  fun h1200 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1454 h1454))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1352 (_rows : Prices q) : hit1200 q → hit1352 q → False :=
  fun h1200 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1352 h1352))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1340_1870 (_rows : Prices q) : hit1200 q → hit1340 q → hit1870 q → False :=
  fun h1200 h1340 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1340 h1340))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_1224_1756 (_rows : Prices q) : hit1200 q → hit1224 q → hit1756 q → False :=
  fun h1200 h1224 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1756 h1756))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1139 (_rows : Prices q) : hit1200 q → ¬ hit1139 q → False :=
  fun h1200 h1139 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1139 h1139)) (rowBound81 _rows)) rfl

theorem ban1200_n1712 (_rows : Prices q) : hit1200 q → ¬ hit1712 q → False :=
  fun h1200 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1712 h1712)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1767 (_rows : Prices q) : hit1200 q → ¬ hit1767 q → False :=
  fun h1200 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1767 h1767)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1768 (_rows : Prices q) : hit1200 q → ¬ hit1768 q → False :=
  fun h1200 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1768 h1768)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1816 (_rows : Prices q) : hit1200 q → ¬ hit1816 q → False :=
  fun h1200 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1816 h1816)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1817 (_rows : Prices q) : hit1200 q → ¬ hit1817 q → False :=
  fun h1200 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1817 h1817)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1818 (_rows : Prices q) : hit1200 q → ¬ hit1818 q → False :=
  fun h1200 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1818 h1818)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1136 (_rows : Prices q) : hit1199 q → ¬ hit1136 q → False :=
  fun h1199 h1136 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1136 h1136)) (rowBound81 _rows)) rfl

theorem ban1198_n1436 (_rows : Prices q) : hit1198 q → ¬ hit1436 q → False :=
  fun h1198 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1436 h1436)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1198_n1437 (_rows : Prices q) : hit1198 q → ¬ hit1437 q → False :=
  fun h1198 h1437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1437 h1437)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1189_n925 (_rows : Prices q) : hit1189 q → ¬ hit925 q → False :=
  fun h1189 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down925 h925)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1360 (_rows : Prices q) : hit1189 q → ¬ hit1360 q → False :=
  fun h1189 h1360 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1360 h1360)) (rowBound75 _rows)) rfl

theorem ban1189_n1361 (_rows : Prices q) : hit1189 q → ¬ hit1361 q → False :=
  fun h1189 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1361 h1361)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1189_n1438 (_rows : Prices q) : hit1189 q → ¬ hit1438 q → False :=
  fun h1189 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1438 h1438)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1189_n1459 (_rows : Prices q) : hit1189 q → ¬ hit1459 q → False :=
  fun h1189 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1459 h1459)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1189_n1479 (_rows : Prices q) : hit1189 q → ¬ hit1479 q → False :=
  fun h1189 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1479 h1479)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1189_n1480 (_rows : Prices q) : hit1189 q → ¬ hit1480 q → False :=
  fun h1189 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1480 h1480)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1189_n1484 (_rows : Prices q) : hit1189 q → ¬ hit1484 q → False :=
  fun h1189 h1484 => Strict.close (Strict.combine (Strict.combine (up1189 h1189) (down1484 h1484)) (rowBound58 _rows)) rfl

theorem ban1189_n1775 (_rows : Prices q) : hit1189 q → ¬ hit1775 q → False :=
  fun h1189 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1775 h1775)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1782 (_rows : Prices q) : hit1189 q → ¬ hit1782 q → False :=
  fun h1189 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1782 h1782)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1785 (_rows : Prices q) : hit1189 q → ¬ hit1785 q → False :=
  fun h1189 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1785 h1785)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1791 (_rows : Prices q) : hit1189 q → ¬ hit1791 q → False :=
  fun h1189 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1791 h1791)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n1801 (_rows : Prices q) : hit1189 q → ¬ hit1801 q → False :=
  fun h1189 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (down1801 h1801)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n2262 (_rows : Prices q) : hit1189 q → ¬ hit2262 q → False :=
  fun h1189 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down2262 h2262)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n2289 (_rows : Prices q) : hit1189 q → ¬ hit2289 q → False :=
  fun h1189 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down2289 h2289)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1189_n2345 (_rows : Prices q) : hit1189 q → ¬ hit2345 q → False :=
  fun h1189 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down2345 h2345)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1188_n1483 (_rows : Prices q) : hit1188 q → ¬ hit1483 q → False :=
  fun h1188 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1483 h1483)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1185_n1344 (_rows : Prices q) : hit1185 q → ¬ hit1344 q → False :=
  fun h1185 h1344 => Strict.close (Strict.combine (Strict.combine (up1185 h1185) (down1344 h1344)) (rowBound75 _rows)) rfl

theorem ban1169_2337 (_rows : Prices q) : hit1169 q → hit2337 q → False :=
  fun h1169 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2337 h2337))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2336 (_rows : Prices q) : hit1169 q → hit2336 q → False :=
  fun h1169 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2336 h2336))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2324 (_rows : Prices q) : hit1169 q → hit2324 q → False :=
  fun h1169 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2324 h2324))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2310 (_rows : Prices q) : hit1169 q → hit2310 q → False :=
  fun h1169 h2310 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2310 h2310))) (rowBound75 _rows)) rfl

theorem ban1169_2233_2354 (_rows : Prices q) : hit1169 q → hit2233 q → hit2354 q → False :=
  fun h1169 h2233 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up2233 h2233))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2178_2344 (_rows : Prices q) : hit1169 q → hit2178 q → hit2344 q → False :=
  fun h1169 h2178 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2178 h2178))) (Strict.weak (up2344 h2344))) (rowBound75 _rows)) rfl

theorem ban1169_2171_2354 (_rows : Prices q) : hit1169 q → hit2171 q → hit2354 q → False :=
  fun h1169 h2171 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up2171 h2171))) (Strict.weak (up2354 h2354))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2156_2354 (_rows : Prices q) : hit1169 q → hit2156 q → hit2354 q → False :=
  fun h1169 h2156 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up2156 h2156))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2141_2354 (_rows : Prices q) : hit1169 q → hit2141 q → hit2354 q → False :=
  fun h1169 h2141 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up2141 h2141))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2123_2343 (_rows : Prices q) : hit1169 q → hit2123 q → hit2343 q → False :=
  fun h1169 h2123 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2123 h2123))) (Strict.weak (up2343 h2343))) (rowBound75 _rows)) rfl

theorem ban1169_2104_2350 (_rows : Prices q) : hit1169 q → hit2104 q → hit2350 q → False :=
  fun h1169 h2104 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up2104 h2104))) (Strict.weak (up2350 h2350))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2098_2350 (_rows : Prices q) : hit1169 q → hit2098 q → hit2350 q → False :=
  fun h1169 h2098 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2098 h2098))) (Strict.weak (up2350 h2350))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2080_2349 (_rows : Prices q) : hit1169 q → hit2080 q → hit2349 q → False :=
  fun h1169 h2080 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up2080 h2080))) (Strict.weak (up2349 h2349))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_2063_2340 (_rows : Prices q) : hit1169 q → hit2063 q → hit2340 q → False :=
  fun h1169 h2063 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2063 h2063))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) rfl

theorem ban1169_2041_2350 (_rows : Prices q) : hit1169 q → hit2041 q → hit2350 q → False :=
  fun h1169 h2041 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up2041 h2041))) (Strict.weak (up2350 h2350))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1169_1976_2334 (_rows : Prices q) : hit1169 q → hit1976 q → hit2334 q → False :=
  fun h1169 h1976 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1976 h1976))) (Strict.weak (up2334 h2334))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1922_2297 (_rows : Prices q) : hit1169 q → hit1922 q → hit2297 q → False :=
  fun h1169 h1922 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1922 h1922))) (Strict.weak (up2297 h2297))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1922_2172 (_rows : Prices q) : hit1169 q → hit1922 q → hit2172 q → False :=
  fun h1169 h1922 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1922 h1922))) (Strict.weak (up2172 h2172))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1922_2163 (_rows : Prices q) : hit1169 q → hit1922 q → hit2163 q → False :=
  fun h1169 h1922 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1922 h1922))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1918_2093 (_rows : Prices q) : hit1169 q → hit1918 q → hit2093 q → False :=
  fun h1169 h1918 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1918 h1918))) (Strict.weak (up2093 h2093))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1917_2148 (_rows : Prices q) : hit1169 q → hit1917 q → hit2148 q → False :=
  fun h1169 h1917 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1917 h1917))) (Strict.weak (up2148 h2148))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1917_1952_2155 (_rows : Prices q) : hit1169 q → hit1917 q → hit1952 q → hit2155 q → False :=
  fun h1169 h1917 h1952 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1952 h1952))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1899_1962_2069 (_rows : Prices q) : hit1169 q → hit1899 q → hit1962 q → hit2069 q → False :=
  fun h1169 h1899 h1962 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1899 h1899))) (Strict.weak (up1962 h1962))) (Strict.weak (up2069 h2069))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1892_2330 (_rows : Prices q) : hit1169 q → hit1892 q → hit2330 q → False :=
  fun h1169 h1892 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1892 h1892))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1886_2296 (_rows : Prices q) : hit1169 q → hit1886 q → hit2296 q → False :=
  fun h1169 h1886 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1886 h1886))) (Strict.weak (up2296 h2296))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1886_2257 (_rows : Prices q) : hit1169 q → hit1886 q → hit2257 q → False :=
  fun h1169 h1886 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1886 h1886))) (Strict.weak (up2257 h2257))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1886_1969_2303 (_rows : Prices q) : hit1169 q → hit1886 q → hit1969 q → hit2303 q → False :=
  fun h1169 h1886 h1969 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1886 h1886))) (Strict.weak (up1969 h1969))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1169_1886_1968_2303 (_rows : Prices q) : hit1169 q → hit1886 q → hit1968 q → hit2303 q → False :=
  fun h1169 h1886 h1968 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1886 h1886))) (Strict.weak (up1968 h1968))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1886_1950_2303 (_rows : Prices q) : hit1169 q → hit1886 q → hit1950 q → hit2303 q → False :=
  fun h1169 h1886 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1883_2256 (_rows : Prices q) : hit1169 q → hit1883 q → hit2256 q → False :=
  fun h1169 h1883 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1883 h1883))) (Strict.weak (up2256 h2256))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1876_2262 (_rows : Prices q) : hit1169 q → hit1876 q → hit2262 q → False :=
  fun h1169 h1876 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1876 h1876))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1867_2357 (_rows : Prices q) : hit1169 q → hit1867 q → hit2357 q → False :=
  fun h1169 h1867 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1867 h1867))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1867_2325 (_rows : Prices q) : hit1169 q → hit1867 q → hit2325 q → False :=
  fun h1169 h1867 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1867 h1867))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1867_1925_2189 (_rows : Prices q) : hit1169 q → hit1867 q → hit1925 q → hit2189 q → False :=
  fun h1169 h1867 h1925 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1867 h1867))) (Strict.weak (up1925 h1925))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1867_1877_2041 (_rows : Prices q) : hit1169 q → hit1867 q → hit1877 q → hit2041 q → False :=
  fun h1169 h1867 h1877 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1861 (_rows : Prices q) : hit1169 q → hit1861 q → False :=
  fun h1169 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_1860_1867_1958 (_rows : Prices q) : hit1169 q → hit1860 q → hit1867 q → hit1958 q → False :=
  fun h1169 h1860 h1867 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1860 h1860))) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1854 (_rows : Prices q) : hit1169 q → hit1854 q → False :=
  fun h1169 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1854 h1854))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1169_1844_2206_2275 (_rows : Prices q) : hit1169 q → hit1844 q → hit2206 q → hit2275 q → False :=
  fun h1169 h1844 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1844 h1844))) (Strict.weak (up1844 h1844))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1842_2262 (_rows : Prices q) : hit1169 q → hit1842 q → hit2262 q → False :=
  fun h1169 h1842 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1842 h1842))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1842_2082 (_rows : Prices q) : hit1169 q → hit1842 q → hit2082 q → False :=
  fun h1169 h1842 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1842 h1842))) (Strict.weak (up1842 h1842))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1842_2081 (_rows : Prices q) : hit1169 q → hit1842 q → hit2081 q → False :=
  fun h1169 h1842 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1842 h1842))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1841_2139_2232 (_rows : Prices q) : hit1169 q → hit1841 q → hit2139 q → hit2232 q → False :=
  fun h1169 h1841 h2139 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2139 h2139))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1841_2075 (_rows : Prices q) : hit1169 q → hit1841 q → hit2075 q → False :=
  fun h1169 h1841 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1841_2062 (_rows : Prices q) : hit1169 q → hit1841 q → hit2062 q → False :=
  fun h1169 h1841 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1841 h1841))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1841_2050 (_rows : Prices q) : hit1169 q → hit1841 q → hit2050 q → False :=
  fun h1169 h1841 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1841 h1841))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1833_1867 (_rows : Prices q) : hit1169 q → hit1833 q → hit1867 q → False :=
  fun h1169 h1833 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1833 h1833))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1832 (_rows : Prices q) : hit1169 q → hit1832 q → False :=
  fun h1169 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1813_1860_1867 (_rows : Prices q) : hit1169 q → hit1813 q → hit1860 q → hit1867 q → False :=
  fun h1169 h1813 h1860 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1813 h1813))) (Strict.weak (up1860 h1860))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1810_2093 (_rows : Prices q) : hit1169 q → hit1810 q → hit2093 q → False :=
  fun h1169 h1810 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1810 h1810))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1810_1867_1975_2091_2157 (_rows : Prices q) : hit1169 q → hit1810 q → hit1867 q → hit1975 q → hit2091 q → hit2157 q → False :=
  fun h1169 h1810 h1867 h1975 h2091 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1810_1860_2082 (_rows : Prices q) : hit1169 q → hit1810 q → hit1860 q → hit2082 q → False :=
  fun h1169 h1810 h1860 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1810 h1810))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1782_1867_2157 (_rows : Prices q) : hit1169 q → hit1782 q → hit1867 q → hit2157 q → False :=
  fun h1169 h1782 h1867 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1782 h1782))) (Strict.weak (up1867 h1867))) (Strict.weak (up2157 h2157))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1776_2093 (_rows : Prices q) : hit1169 q → hit1776 q → hit2093 q → False :=
  fun h1169 h1776 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1776 h1776))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1768_2325 (_rows : Prices q) : hit1169 q → hit1768 q → hit2325 q → False :=
  fun h1169 h1768 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1768 h1768))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) rfl

theorem ban1169_1756_1917_2149 (_rows : Prices q) : hit1169 q → hit1756 q → hit1917 q → hit2149 q → False :=
  fun h1169 h1756 h1917 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1756 h1756))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1746_1860 (_rows : Prices q) : hit1169 q → hit1746 q → hit1860 q → False :=
  fun h1169 h1746 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1746 h1746))) (Strict.weak (up1860 h1860))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_1746_1842 (_rows : Prices q) : hit1169 q → hit1746 q → hit1842 q → False :=
  fun h1169 h1746 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1746 h1746))) (Strict.weak (up1842 h1842))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1726_1844 (_rows : Prices q) : hit1169 q → hit1726 q → hit1844 q → False :=
  fun h1169 h1726 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1726 h1726))) (Strict.weak (up1844 h1844))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1705_1757 (_rows : Prices q) : hit1169 q → hit1705 q → hit1757 q → False :=
  fun h1169 h1705 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1705 h1705))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_1704_1876 (_rows : Prices q) : hit1169 q → hit1704 q → hit1876 q → False :=
  fun h1169 h1704 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1704 h1704))) (Strict.weak (up1876 h1876))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1700_1876 (_rows : Prices q) : hit1169 q → hit1700 q → hit1876 q → False :=
  fun h1169 h1700 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1700 h1700))) (Strict.weak (up1876 h1876))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1699_2349 (_rows : Prices q) : hit1169 q → hit1699 q → hit2349 q → False :=
  fun h1169 h1699 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1699 h1699))) (Strict.weak (up2349 h2349))) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1699_1882 (_rows : Prices q) : hit1169 q → hit1699 q → hit1882 q → False :=
  fun h1169 h1699 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1699 h1699))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1699_1876 (_rows : Prices q) : hit1169 q → hit1699 q → hit1876 q → False :=
  fun h1169 h1699 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1699 h1699))) (Strict.weak (up1876 h1876))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1696_1876 (_rows : Prices q) : hit1169 q → hit1696 q → hit1876 q → False :=
  fun h1169 h1696 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1696 h1696))) (Strict.weak (up1876 h1876))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1695_1729_1928 (_rows : Prices q) : hit1169 q → hit1695 q → hit1729 q → hit1928 q → False :=
  fun h1169 h1695 h1729 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1695 h1695))) (Strict.weak (up1729 h1729))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_1684_1899_1963 (_rows : Prices q) : hit1169 q → hit1684 q → hit1899 q → hit1963 q → False :=
  fun h1169 h1684 h1899 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1684 h1684))) (Strict.weak (up1899 h1899))) (Strict.weak (up1963 h1963))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1684_1899_1955 (_rows : Prices q) : hit1169 q → hit1684 q → hit1899 q → hit1955 q → False :=
  fun h1169 h1684 h1899 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1684 h1684))) (Strict.weak (up1899 h1899))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1684_1875_2041 (_rows : Prices q) : hit1169 q → hit1684 q → hit1875 q → hit2041 q → False :=
  fun h1169 h1684 h1875 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1684_1801_2189 (_rows : Prices q) : hit1169 q → hit1684 q → hit1801 q → hit2189 q → False :=
  fun h1169 h1684 h1801 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1684 h1684))) (Strict.weak (up1801 h1801))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_1684_1798 (_rows : Prices q) : hit1169 q → hit1684 q → hit1798 q → False :=
  fun h1169 h1684 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1684 h1684))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1683_1886_1935 (_rows : Prices q) : hit1169 q → hit1683 q → hit1886 q → hit1935 q → False :=
  fun h1169 h1683 h1886 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1683 h1683))) (Strict.weak (up1886 h1886))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1681_1886_1935 (_rows : Prices q) : hit1169 q → hit1681 q → hit1886 q → hit1935 q → False :=
  fun h1169 h1681 h1886 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1681 h1681))) (Strict.weak (up1886 h1886))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1676_2317 (_rows : Prices q) : hit1169 q → hit1676 q → hit2317 q → False :=
  fun h1169 h1676 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1676 h1676))) (Strict.weak (up2317 h2317))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1676_2314 (_rows : Prices q) : hit1169 q → hit1676 q → hit2314 q → False :=
  fun h1169 h1676 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2314 h2314))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1676_1875_1975 (_rows : Prices q) : hit1169 q → hit1676 q → hit1875 q → hit1975 q → False :=
  fun h1169 h1676 h1875 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1676 h1676))) (Strict.weak (up1875 h1875))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1676_1867_1956 (_rows : Prices q) : hit1169 q → hit1676 q → hit1867 q → hit1956 q → False :=
  fun h1169 h1676 h1867 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1867 h1867))) (Strict.weak (up1956 h1956))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1676_1796 (_rows : Prices q) : hit1169 q → hit1676 q → hit1796 q → False :=
  fun h1169 h1676 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1676 h1676))) (Strict.weak (up1796 h1796))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1676_1790 (_rows : Prices q) : hit1169 q → hit1676 q → hit1790 q → False :=
  fun h1169 h1676 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1676 h1676))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1169_1676_1726 (_rows : Prices q) : hit1169 q → hit1676 q → hit1726 q → False :=
  fun h1169 h1676 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1676 h1676))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_1671_2340 (_rows : Prices q) : hit1169 q → hit1671 q → hit2340 q → False :=
  fun h1169 h1671 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1671 h1671))) (Strict.weak (up2340 h2340))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_1671_1875_1935 (_rows : Prices q) : hit1169 q → hit1671 q → hit1875 q → hit1935 q → False :=
  fun h1169 h1671 h1875 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1671 h1671))) (Strict.weak (up1875 h1875))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1671_1729_1899 (_rows : Prices q) : hit1169 q → hit1671 q → hit1729 q → hit1899 q → False :=
  fun h1169 h1671 h1729 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1671 h1671))) (Strict.weak (up1729 h1729))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1671_1729_1892 (_rows : Prices q) : hit1169 q → hit1671 q → hit1729 q → hit1892 q → False :=
  fun h1169 h1671 h1729 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1671 h1671))) (Strict.weak (up1729 h1729))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1654_2321 (_rows : Prices q) : hit1169 q → hit1654 q → hit2321 q → False :=
  fun h1169 h1654 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1654 h1654))) (Strict.weak (up2321 h2321))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1654_2288_2354 (_rows : Prices q) : hit1169 q → hit1654 q → hit2288 q → hit2354 q → False :=
  fun h1169 h1654 h2288 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1654 h1654))) (Strict.weak (up2288 h2288))) (Strict.weak (up2354 h2354))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_1654_2218_2317 (_rows : Prices q) : hit1169 q → hit1654 q → hit2218 q → hit2317 q → False :=
  fun h1169 h1654 h2218 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1654 h1654))) (Strict.weak (up2218 h2218))) (Strict.weak (up2317 h2317))) (rowBound74 _rows)) rfl

theorem ban1169_1654_1817_2325 (_rows : Prices q) : hit1169 q → hit1654 q → hit1817 q → hit2325 q → False :=
  fun h1169 h1654 h1817 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1654 h1654))) (Strict.weak (up1817 h1817))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) rfl

theorem ban1169_1648 (_rows : Prices q) : hit1169 q → hit1648 q → False :=
  fun h1169 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1648 h1648))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_1643_1877_2119 (_rows : Prices q) : hit1169 q → hit1643 q → hit1877 q → hit2119 q → False :=
  fun h1169 h1643 h1877 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1643 h1643))) (Strict.weak (up1877 h1877))) (Strict.weak (up2119 h2119))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1169_1643_1875_2074 (_rows : Prices q) : hit1169 q → hit1643 q → hit1875 q → hit2074 q → False :=
  fun h1169 h1643 h1875 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1169_1643_1867_1899_1958 (_rows : Prices q) : hit1169 q → hit1643 q → hit1867 q → hit1899 q → hit1958 q → False :=
  fun h1169 h1643 h1867 h1899 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1899 h1899))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1643_1867_1877_1975 (_rows : Prices q) : hit1169 q → hit1643 q → hit1867 q → hit1877 q → hit1975 q → False :=
  fun h1169 h1643 h1867 h1877 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1643_1867_1875_2075 (_rows : Prices q) : hit1169 q → hit1643 q → hit1867 q → hit1875 q → hit2075 q → False :=
  fun h1169 h1643 h1867 h1875 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1875 h1875))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1643_1844_2205 (_rows : Prices q) : hit1169 q → hit1643 q → hit1844 q → hit2205 q → False :=
  fun h1169 h1643 h1844 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1643 h1643))) (Strict.weak (up1844 h1844))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1643_1841_2136 (_rows : Prices q) : hit1169 q → hit1643 q → hit1841 q → hit2136 q → False :=
  fun h1169 h1643 h1841 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1643 h1643))) (Strict.weak (up1841 h1841))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1631_1844_2251 (_rows : Prices q) : hit1169 q → hit1631 q → hit1844 q → hit2251 q → False :=
  fun h1169 h1631 h1844 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1631 h1631))) (Strict.weak (up1844 h1844))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1169_1631_1841_2231 (_rows : Prices q) : hit1169 q → hit1631 q → hit1841 q → hit2231 q → False :=
  fun h1169 h1631 h1841 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1631 h1631))) (Strict.weak (up1841 h1841))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1629_1729_2149 (_rows : Prices q) : hit1169 q → hit1629 q → hit1729 q → hit2149 q → False :=
  fun h1169 h1629 h1729 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1629 h1629))) (Strict.weak (up1729 h1729))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1628_1844_2005 (_rows : Prices q) : hit1169 q → hit1628 q → hit1844 q → hit2005 q → False :=
  fun h1169 h1628 h1844 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1628 h1628))) (Strict.weak (up1844 h1844))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1628_1844_1975 (_rows : Prices q) : hit1169 q → hit1628 q → hit1844 q → hit1975 q → False :=
  fun h1169 h1628 h1844 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1628 h1628))) (Strict.weak (up1844 h1844))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1626_2325 (_rows : Prices q) : hit1169 q → hit1626 q → hit2325 q → False :=
  fun h1169 h1626 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1626 h1626))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1609_2325 (_rows : Prices q) : hit1169 q → hit1609 q → hit2325 q → False :=
  fun h1169 h1609 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1609 h1609))) (Strict.weak (up2325 h2325))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1601_1696_1875 (_rows : Prices q) : hit1169 q → hit1601 q → hit1696 q → hit1875 q → False :=
  fun h1169 h1601 h1696 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1601 h1601))) (Strict.weak (up1696 h1696))) (Strict.weak (up1875 h1875))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1583_2082 (_rows : Prices q) : hit1169 q → hit1583 q → hit2082 q → False :=
  fun h1169 h1583 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1583_2063 (_rows : Prices q) : hit1169 q → hit1583 q → hit2063 q → False :=
  fun h1169 h1583 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1583_1746 (_rows : Prices q) : hit1169 q → hit1583 q → hit1746 q → False :=
  fun h1169 h1583 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1583_1671 (_rows : Prices q) : hit1169 q → hit1583 q → hit1671 q → False :=
  fun h1169 h1583 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1573_2350 (_rows : Prices q) : hit1169 q → hit1573 q → hit2350 q → False :=
  fun h1169 h1573 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1573 h1573))) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1573_1807_1867 (_rows : Prices q) : hit1169 q → hit1573 q → hit1807 q → hit1867 q → False :=
  fun h1169 h1573 h1807 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1573 h1573))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1569_2350 (_rows : Prices q) : hit1169 q → hit1569 q → hit2350 q → False :=
  fun h1169 h1569 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1569 h1569))) (Strict.weak (up2350 h2350))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1564_1791_1886_2090 (_rows : Prices q) : hit1169 q → hit1564 q → hit1791 q → hit1886 q → hit2090 q → False :=
  fun h1169 h1564 h1791 h1886 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1564 h1564))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1564_1643_1841_1958 (_rows : Prices q) : hit1169 q → hit1564 q → hit1643 q → hit1841 q → hit1958 q → False :=
  fun h1169 h1564 h1643 h1841 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1958 h1958))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1552_1664_1704_1792_1875 (_rows : Prices q) : hit1169 q → hit1552 q → hit1664 q → hit1704 q → hit1792 q → hit1875 q → False :=
  fun h1169 h1552 h1664 h1704 h1792 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1552 h1552))) (Strict.weak (up1664 h1664))) (Strict.weak (up1704 h1704))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1535_1726 (_rows : Prices q) : hit1169 q → hit1535 q → hit1726 q → False :=
  fun h1169 h1535 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1535 h1535))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1474_2262 (_rows : Prices q) : hit1169 q → hit1474 q → hit2262 q → False :=
  fun h1169 h1474 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1474 h1474))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1474_2082 (_rows : Prices q) : hit1169 q → hit1474 q → hit2082 q → False :=
  fun h1169 h1474 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1474 h1474))) (Strict.weak (up1474 h1474))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1474_2081 (_rows : Prices q) : hit1169 q → hit1474 q → hit2081 q → False :=
  fun h1169 h1474 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1474 h1474))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1471_1671 (_rows : Prices q) : hit1169 q → hit1471 q → hit1671 q → False :=
  fun h1169 h1471 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1471 h1471))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1471_1631_2082_2136 (_rows : Prices q) : hit1169 q → hit1471 q → hit1631 q → hit2082 q → hit2136 q → False :=
  fun h1169 h1471 h1631 h2082 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1631 h1631))) (Strict.weak (up2082 h2082))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1462_1867_1892 (_rows : Prices q) : hit1169 q → hit1462 q → hit1867 q → hit1892 q → False :=
  fun h1169 h1462 h1867 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1462 h1462))) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1462_1573_1792_1867 (_rows : Prices q) : hit1169 q → hit1462 q → hit1573 q → hit1792 q → hit1867 q → False :=
  fun h1169 h1462 h1573 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1462 h1462))) (Strict.weak (up1573 h1573))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1462_1564_1671_1867 (_rows : Prices q) : hit1169 q → hit1462 q → hit1564 q → hit1671 q → hit1867 q → False :=
  fun h1169 h1462 h1564 h1671 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1462 h1462))) (Strict.weak (up1564 h1564))) (Strict.weak (up1671 h1671))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1459_1842 (_rows : Prices q) : hit1169 q → hit1459 q → hit1842 q → False :=
  fun h1169 h1459 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1459 h1459))) (Strict.weak (up1842 h1842))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1454_1803_1867_1975 (_rows : Prices q) : hit1169 q → hit1454 q → hit1803 q → hit1867 q → hit1975 q → False :=
  fun h1169 h1454 h1803 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1454_1684_1791 (_rows : Prices q) : hit1169 q → hit1454 q → hit1684 q → hit1791 q → False :=
  fun h1169 h1454 h1684 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1454 h1454))) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1452_1900 (_rows : Prices q) : hit1169 q → hit1452 q → hit1900 q → False :=
  fun h1169 h1452 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1452 h1452))) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1452_1792_2093 (_rows : Prices q) : hit1169 q → hit1452 q → hit1792 q → hit2093 q → False :=
  fun h1169 h1452 h1792 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1452_1757_1867 (_rows : Prices q) : hit1169 q → hit1452 q → hit1757 q → hit1867 q → False :=
  fun h1169 h1452 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1452 h1452))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1452_1746_1899 (_rows : Prices q) : hit1169 q → hit1452 q → hit1746 q → hit1899 q → False :=
  fun h1169 h1452 h1746 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1452 h1452))) (Strict.weak (up1746 h1746))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1430_1686 (_rows : Prices q) : hit1169 q → hit1430 q → hit1686 q → False :=
  fun h1169 h1430 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1430 h1430))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1429_1671 (_rows : Prices q) : hit1169 q → hit1429 q → hit1671 q → False :=
  fun h1169 h1429 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1429 h1429))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1421_1705_1792 (_rows : Prices q) : hit1169 q → hit1421 q → hit1705 q → hit1792 q → False :=
  fun h1169 h1421 h1705 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1421 h1421))) (Strict.weak (up1705 h1705))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1421_1643_1900 (_rows : Prices q) : hit1169 q → hit1421 q → hit1643 q → hit1900 q → False :=
  fun h1169 h1421 h1643 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) rfl

theorem ban1169_1400_1844_2189 (_rows : Prices q) : hit1169 q → hit1400 q → hit1844 q → hit2189 q → False :=
  fun h1169 h1400 h1844 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1400 h1400))) (Strict.weak (up1844 h1844))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1400_1570_2330 (_rows : Prices q) : hit1169 q → hit1400 q → hit1570 q → hit2330 q → False :=
  fun h1169 h1400 h1570 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1400 h1400))) (Strict.weak (up1570 h1570))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1397_1871 (_rows : Prices q) : hit1169 q → hit1397 q → hit1871 q → False :=
  fun h1169 h1397 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1397 h1397))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1384_1631_2113 (_rows : Prices q) : hit1169 q → hit1384 q → hit1631 q → hit2113 q → False :=
  fun h1169 h1384 h1631 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1169_1371_1791_1883_2119 (_rows : Prices q) : hit1169 q → hit1371 q → hit1791 q → hit1883 q → hit2119 q → False :=
  fun h1169 h1371 h1791 h1883 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1883 h1883))) (Strict.weak (up2119 h2119))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1371_1757_1867 (_rows : Prices q) : hit1169 q → hit1371 q → hit1757 q → hit1867 q → False :=
  fun h1169 h1371 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1371_1746_1892 (_rows : Prices q) : hit1169 q → hit1371 q → hit1746 q → hit1892 q → False :=
  fun h1169 h1371 h1746 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1746 h1746))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_1371_1681_1810_1899 (_rows : Prices q) : hit1169 q → hit1371 q → hit1681 q → hit1810 q → hit1899 q → False :=
  fun h1169 h1371 h1681 h1810 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1371_1681_1810_1892 (_rows : Prices q) : hit1169 q → hit1371 q → hit1681 q → hit1810 q → hit1892 q → False :=
  fun h1169 h1371 h1681 h1810 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1371_1671_1796_1899 (_rows : Prices q) : hit1169 q → hit1371 q → hit1671 q → hit1796 q → hit1899 q → False :=
  fun h1169 h1371 h1671 h1796 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1371_1643_1877_2204 (_rows : Prices q) : hit1169 q → hit1371 q → hit1643 q → hit1877 q → hit2204 q → False :=
  fun h1169 h1371 h1643 h1877 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1877 h1877))) (Strict.weak (up2204 h2204))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1366_1892_2080 (_rows : Prices q) : hit1169 q → hit1366 q → hit1892 q → hit2080 q → False :=
  fun h1169 h1366 h1892 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1366 h1366))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2080 h2080))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1169_1366_1684_2189 (_rows : Prices q) : hit1169 q → hit1366 q → hit1684 q → hit2189 q → False :=
  fun h1169 h1366 h1684 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1684 h1684))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1366_1681_1899 (_rows : Prices q) : hit1169 q → hit1366 q → hit1681 q → hit1899 q → False :=
  fun h1169 h1366 h1681 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1366 h1366))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1361_1746_1899_2189 (_rows : Prices q) : hit1169 q → hit1361 q → hit1746 q → hit1899 q → hit2189 q → False :=
  fun h1169 h1361 h1746 h1899 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1361 h1361))) (Strict.weak (up1746 h1746))) (Strict.weak (up1899 h1899))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1169_1359_1892_2082 (_rows : Prices q) : hit1169 q → hit1359 q → hit1892 q → hit2082 q → False :=
  fun h1169 h1359 h1892 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1359 h1359))) (Strict.weak (up1892 h1892))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1359_1871_2096 (_rows : Prices q) : hit1169 q → hit1359 q → hit1871 q → hit2096 q → False :=
  fun h1169 h1359 h1871 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1359 h1359))) (Strict.weak (up1871 h1871))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1353_1629_2205 (_rows : Prices q) : hit1169 q → hit1353 q → hit1629 q → hit2205 q → False :=
  fun h1169 h1353 h1629 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1353 h1353))) (Strict.weak (up1629 h1629))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1169_1352_2350 (_rows : Prices q) : hit1169 q → hit1352 q → hit2350 q → False :=
  fun h1169 h1352 h2350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1352 h1352))) (Strict.weak (up2350 h2350))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1352_2189 (_rows : Prices q) : hit1169 q → hit1352 q → hit2189 q → False :=
  fun h1169 h1352 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1352 h1352))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1352_1928 (_rows : Prices q) : hit1169 q → hit1352 q → hit1928 q → False :=
  fun h1169 h1352 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1352 h1352))) (Strict.weak (up1928 h1928))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1352_1756 (_rows : Prices q) : hit1169 q → hit1352 q → hit1756 q → False :=
  fun h1169 h1352 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1756 h1756))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1351_1641_2081 (_rows : Prices q) : hit1169 q → hit1351 q → hit1641 q → hit2081 q → False :=
  fun h1169 h1351 h1641 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1351 h1351))) (Strict.weak (up1641 h1641))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1351_1454_2082 (_rows : Prices q) : hit1169 q → hit1351 q → hit1454 q → hit2082 q → False :=
  fun h1169 h1351 h1454 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1348_1757_2205 (_rows : Prices q) : hit1169 q → hit1348 q → hit1757 q → hit2205 q → False :=
  fun h1169 h1348 h1757 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1348 h1348))) (Strict.weak (up1757 h1757))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1347_1969_2330 (_rows : Prices q) : hit1169 q → hit1347 q → hit1969 q → hit2330 q → False :=
  fun h1169 h1347 h1969 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1347_1886_1952_2290 (_rows : Prices q) : hit1169 q → hit1347 q → hit1886 q → hit1952 q → hit2290 q → False :=
  fun h1169 h1347 h1886 h1952 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1952 h1952))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1347_1882_1975_2082 (_rows : Prices q) : hit1169 q → hit1347 q → hit1882 q → hit1975 q → hit2082 q → False :=
  fun h1169 h1347 h1882 h1975 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1347 h1347))) (Strict.weak (up1882 h1882))) (Strict.weak (up1975 h1975))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1347_1871_1952 (_rows : Prices q) : hit1169 q → hit1347 q → hit1871 q → hit1952 q → False :=
  fun h1169 h1347 h1871 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1347_1757_1867 (_rows : Prices q) : hit1169 q → hit1347 q → hit1757 q → hit1867 q → False :=
  fun h1169 h1347 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1347 h1347))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1340_1844_2206 (_rows : Prices q) : hit1169 q → hit1340 q → hit1844 q → hit2206 q → False :=
  fun h1169 h1340 h1844 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1340 h1340))) (Strict.weak (up1844 h1844))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1340_1671_1875_1899 (_rows : Prices q) : hit1169 q → hit1340 q → hit1671 q → hit1875 q → hit1899 q → False :=
  fun h1169 h1340 h1671 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1338_1900 (_rows : Prices q) : hit1169 q → hit1338 q → hit1900 q → False :=
  fun h1169 h1338 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1338 h1338))) (Strict.weak (up1900 h1900))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1338_1792_1867 (_rows : Prices q) : hit1169 q → hit1338 q → hit1792 q → hit1867 q → False :=
  fun h1169 h1338 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1338 h1338))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1338_1757_1867 (_rows : Prices q) : hit1169 q → hit1338 q → hit1757 q → hit1867 q → False :=
  fun h1169 h1338 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1338 h1338))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1337_1791_1882_2096 (_rows : Prices q) : hit1169 q → hit1337 q → hit1791 q → hit1882 q → hit2096 q → False :=
  fun h1169 h1337 h1791 h1882 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1882 h1882))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1337_1757_1867 (_rows : Prices q) : hit1169 q → hit1337 q → hit1757 q → hit1867 q → False :=
  fun h1169 h1337 h1757 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1337_1696_1875_1892 (_rows : Prices q) : hit1169 q → hit1337 q → hit1696 q → hit1875 q → hit1892 q → False :=
  fun h1169 h1337 h1696 h1875 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1696 h1696))) (Strict.weak (up1875 h1875))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1337_1684_1791_1875_2189 (_rows : Prices q) : hit1169 q → hit1337 q → hit1684 q → hit1791 q → hit1875 q → hit2189 q → False :=
  fun h1169 h1337 h1684 h1791 h1875 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1337_1683_1791_1875_1899 (_rows : Prices q) : hit1169 q → hit1337 q → hit1683 q → hit1791 q → hit1875 q → hit1899 q → False :=
  fun h1169 h1337 h1683 h1791 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1337_1671_1796_1892 (_rows : Prices q) : hit1169 q → hit1337 q → hit1671 q → hit1796 q → hit1892 q → False :=
  fun h1169 h1337 h1671 h1796 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1337_1671_1791_1875_1899 (_rows : Prices q) : hit1169 q → hit1337 q → hit1671 q → hit1791 q → hit1875 q → hit1899 q → False :=
  fun h1169 h1337 h1671 h1791 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1337 h1337))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1336_1886_2290 (_rows : Prices q) : hit1169 q → hit1336 q → hit1886 q → hit2290 q → False :=
  fun h1169 h1336 h1886 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1336 h1336))) (Strict.weak (up1886 h1886))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1336_1871 (_rows : Prices q) : hit1169 q → hit1336 q → hit1871 q → False :=
  fun h1169 h1336 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1336 h1336))) (Strict.weak (up1871 h1871))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1336_1686_1796_1892 (_rows : Prices q) : hit1169 q → hit1336 q → hit1686 q → hit1796 q → hit1892 q → False :=
  fun h1169 h1336 h1686 h1796 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1686 h1686))) (Strict.weak (up1796 h1796))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1332_1684_1792 (_rows : Prices q) : hit1169 q → hit1332 q → hit1684 q → hit1792 q → False :=
  fun h1169 h1332 h1684 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1332 h1332))) (Strict.weak (up1684 h1684))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1329_1686_1892 (_rows : Prices q) : hit1169 q → hit1329 q → hit1686 q → hit1892 q → False :=
  fun h1169 h1329 h1686 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1329 h1329))) (Strict.weak (up1686 h1686))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1329_1671_1899 (_rows : Prices q) : hit1169 q → hit1329 q → hit1671 q → hit1899 q → False :=
  fun h1169 h1329 h1671 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1329_1471_1680_1792_2136 (_rows : Prices q) : hit1169 q → hit1329 q → hit1471 q → hit1680 q → hit1792 q → hit2136 q → False :=
  fun h1169 h1329 h1471 h1680 h1792 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1471 h1471))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1317_1919_2189 (_rows : Prices q) : hit1169 q → hit1317 q → hit1919 q → hit2189 q → False :=
  fun h1169 h1317 h1919 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1317 h1317))) (Strict.weak (up1919 h1919))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1317_1917_2141 (_rows : Prices q) : hit1169 q → hit1317 q → hit1917 q → hit2141 q → False :=
  fun h1169 h1317 h1917 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1317 h1317))) (Strict.weak (up1917 h1917))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1308_1908 (_rows : Prices q) : hit1169 q → hit1308 q → hit1908 q → False :=
  fun h1169 h1308 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1308 h1308))) (Strict.weak (up1908 h1908))) (Strict.weak (up1908 h1908))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1303_1919 (_rows : Prices q) : hit1169 q → hit1303 q → hit1919 q → False :=
  fun h1169 h1303 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1303 h1303))) (Strict.weak (up1919 h1919))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1918_2178 (_rows : Prices q) : hit1169 q → hit1252 q → hit1918 q → hit2178 q → False :=
  fun h1169 h1252 h1918 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1252 h1252))) (Strict.weak (up1918 h1918))) (Strict.weak (up2178 h2178))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1917_2135 (_rows : Prices q) : hit1169 q → hit1252 q → hit1917 q → hit2135 q → False :=
  fun h1169 h1252 h1917 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1252 h1252))) (Strict.weak (up1917 h1917))) (Strict.weak (up2135 h2135))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1886_2252 (_rows : Prices q) : hit1169 q → hit1252 q → hit1886 q → hit2252 q → False :=
  fun h1169 h1252 h1886 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1252 h1252))) (Strict.weak (up1886 h1886))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1810_1928_2082 (_rows : Prices q) : hit1169 q → hit1252 q → hit1810 q → hit1928 q → hit2082 q → False :=
  fun h1169 h1252 h1810 h1928 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1810 h1810))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1776_1867 (_rows : Prices q) : hit1169 q → hit1252 q → hit1776 q → hit1867 q → False :=
  fun h1169 h1252 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1252 h1252))) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1746_1928 (_rows : Prices q) : hit1169 q → hit1252 q → hit1746 q → hit1928 q → False :=
  fun h1169 h1252 h1746 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1252 h1252))) (Strict.weak (up1746 h1746))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_1252_1681_1810_1935 (_rows : Prices q) : hit1169 q → hit1252 q → hit1681 q → hit1810 q → hit1935 q → False :=
  fun h1169 h1252 h1681 h1810 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1252 h1252))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1671_1796_1935 (_rows : Prices q) : hit1169 q → hit1252 q → hit1671 q → hit1796 q → hit1935 q → False :=
  fun h1169 h1252 h1671 h1796 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1252 h1252))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1252_1671_1796_1928 (_rows : Prices q) : hit1169 q → hit1252 q → hit1671 q → hit1796 q → hit1928 q → False :=
  fun h1169 h1252 h1671 h1796 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1247_1928_2090 (_rows : Prices q) : hit1169 q → hit1247 q → hit1928 q → hit2090 q → False :=
  fun h1169 h1247 h1928 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1247 h1247))) (Strict.weak (up1928 h1928))) (Strict.weak (up2090 h2090))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1247_1928_2082 (_rows : Prices q) : hit1169 q → hit1247 q → hit1928 q → hit2082 q → False :=
  fun h1169 h1247 h1928 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1247_1928_2081 (_rows : Prices q) : hit1169 q → hit1247 q → hit1928 q → hit2081 q → False :=
  fun h1169 h1247 h1928 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1247 h1247))) (Strict.weak (up1928 h1928))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1247_1681_1892 (_rows : Prices q) : hit1169 q → hit1247 q → hit1681 q → hit1892 q → False :=
  fun h1169 h1247 h1681 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1247 h1247))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1247_1347_1681_2189 (_rows : Prices q) : hit1169 q → hit1247 q → hit1347 q → hit1681 q → hit2189 q → False :=
  fun h1169 h1247 h1347 h1681 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1247 h1247))) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1247_1336_1686_1791_1899 (_rows : Prices q) : hit1169 q → hit1247 q → hit1336 q → hit1686 q → hit1791 q → hit1899 q → False :=
  fun h1169 h1247 h1336 h1686 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1247 h1247))) (Strict.weak (up1336 h1336))) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1238_1928_2218 (_rows : Prices q) : hit1169 q → hit1238 q → hit1928 q → hit2218 q → False :=
  fun h1169 h1238 h1928 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1238 h1238))) (Strict.weak (up1928 h1928))) (Strict.weak (up2218 h2218))) (rowBound74 _rows)) rfl

theorem ban1169_1238_1928_2082 (_rows : Prices q) : hit1169 q → hit1238 q → hit1928 q → hit2082 q → False :=
  fun h1169 h1238 h1928 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1238 h1238))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_1238_1358_1696_1892 (_rows : Prices q) : hit1169 q → hit1238 q → hit1358 q → hit1696 q → hit1892 q → False :=
  fun h1169 h1238 h1358 h1696 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1238 h1238))) (Strict.weak (up1358 h1358))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_1233_1484 (_rows : Prices q) : hit1169 q → hit1233 q → hit1484 q → False :=
  fun h1169 h1233 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1233 h1233))) (Strict.weak (up1484 h1484))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1224_1776_1867 (_rows : Prices q) : hit1169 q → hit1224 q → hit1776 q → hit1867 q → False :=
  fun h1169 h1224 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1224 h1224))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1223_1911 (_rows : Prices q) : hit1169 q → hit1223 q → hit1911 q → False :=
  fun h1169 h1223 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1223 h1223))) (Strict.weak (up1911 h1911))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1219_1684_1791 (_rows : Prices q) : hit1169 q → hit1219 q → hit1684 q → hit1791 q → False :=
  fun h1169 h1219 h1684 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1219 h1219))) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1219_1681_1860 (_rows : Prices q) : hit1169 q → hit1219 q → hit1681 q → hit1860 q → False :=
  fun h1169 h1219 h1681 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1219 h1219))) (Strict.weak (up1681 h1681))) (Strict.weak (up1860 h1860))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1216_1696_1860 (_rows : Prices q) : hit1169 q → hit1216 q → hit1696 q → hit1860 q → False :=
  fun h1169 h1216 h1696 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1216 h1216))) (Strict.weak (up1696 h1696))) (Strict.weak (up1860 h1860))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1216_1681_1935 (_rows : Prices q) : hit1169 q → hit1216 q → hit1681 q → hit1935 q → False :=
  fun h1169 h1216 h1681 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1216 h1216))) (Strict.weak (up1681 h1681))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1216_1671_1892 (_rows : Prices q) : hit1169 q → hit1216 q → hit1671 q → hit1892 q → False :=
  fun h1169 h1216 h1671 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1216 h1216))) (Strict.weak (up1671 h1671))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_1216_1371_1671_1791_1899 (_rows : Prices q) : hit1169 q → hit1216 q → hit1371 q → hit1671 q → hit1791 q → hit1899 q → False :=
  fun h1169 h1216 h1371 h1671 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1216 h1216))) (Strict.weak (up1371 h1371))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1169_n1723 (_rows : Prices q) : hit1169 q → ¬ hit1723 q → False :=
  fun h1169 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1723 h1723)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n933 (_rows : Prices q) : hit1167 q → ¬ hit933 q → False :=
  fun h1167 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down933 h933)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n1459 (_rows : Prices q) : hit1167 q → ¬ hit1459 q → False :=
  fun h1167 h1459 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1459 h1459)) (rowBound73 _rows)) rfl

theorem ban1167_n1460 (_rows : Prices q) : hit1167 q → ¬ hit1460 q → False :=
  fun h1167 h1460 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1460 h1460)) (rowBound71 _rows)) rfl

theorem ban1167_n1462 (_rows : Prices q) : hit1167 q → ¬ hit1462 q → False :=
  fun h1167 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1462 h1462)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n1492 (_rows : Prices q) : hit1167 q → ¬ hit1492 q → False :=
  fun h1167 h1492 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1492 h1492)) (rowBound58 _rows)) rfl

theorem ban1167_n1542 (_rows : Prices q) : hit1167 q → ¬ hit1542 q → False :=
  fun h1167 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (down1542 h1542)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n1721 (_rows : Prices q) : hit1167 q → ¬ hit1721 q → False :=
  fun h1167 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1721 h1721)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n1807 (_rows : Prices q) : hit1167 q → ¬ hit1807 q → False :=
  fun h1167 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1807 h1807)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n1919 (_rows : Prices q) : hit1167 q → ¬ hit1919 q → False :=
  fun h1167 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1919 h1919)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n2123 (_rows : Prices q) : hit1167 q → ¬ hit2123 q → False :=
  fun h1167 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down2123 h2123)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1167_n2218 (_rows : Prices q) : hit1167 q → ¬ hit2218 q → False :=
  fun h1167 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down2218 h2218)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1165_n1460 (_rows : Prices q) : hit1165 q → ¬ hit1460 q → False :=
  fun h1165 h1460 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1460 h1460)) (rowBound68 _rows)) rfl

theorem ban1165_n1483 (_rows : Prices q) : hit1165 q → ¬ hit1483 q → False :=
  fun h1165 h1483 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (down1483 h1483)) (rowBound59 _rows)) rfl

theorem ban1164_n923 (_rows : Prices q) : hit1164 q → ¬ hit923 q → False :=
  fun h1164 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down923 h923)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1459 (_rows : Prices q) : hit1164 q → ¬ hit1459 q → False :=
  fun h1164 h1459 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1459 h1459)) (rowBound68 _rows)) rfl

theorem ban1164_n1482 (_rows : Prices q) : hit1164 q → ¬ hit1482 q → False :=
  fun h1164 h1482 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1482 h1482)) (rowBound59 _rows)) rfl

theorem ban1164_n1489 (_rows : Prices q) : hit1164 q → ¬ hit1489 q → False :=
  fun h1164 h1489 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1489 h1489)) (rowBound58 _rows)) rfl

theorem ban1164_n1718 (_rows : Prices q) : hit1164 q → ¬ hit1718 q → False :=
  fun h1164 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1718 h1718)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1768 (_rows : Prices q) : hit1164 q → ¬ hit1768 q → False :=
  fun h1164 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1768 h1768)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1801 (_rows : Prices q) : hit1164 q → ¬ hit1801 q → False :=
  fun h1164 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1801 h1801)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1805 (_rows : Prices q) : hit1164 q → ¬ hit1805 q → False :=
  fun h1164 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1805 h1805)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1827 (_rows : Prices q) : hit1164 q → ¬ hit1827 q → False :=
  fun h1164 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1827 h1827)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1881 (_rows : Prices q) : hit1164 q → ¬ hit1881 q → False :=
  fun h1164 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1881 h1881)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1917 (_rows : Prices q) : hit1164 q → ¬ hit1917 q → False :=
  fun h1164 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1917 h1917)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n1994 (_rows : Prices q) : hit1164 q → ¬ hit1994 q → False :=
  fun h1164 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1994 h1994)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1164_n2030 (_rows : Prices q) : hit1164 q → ¬ hit2030 q → False :=
  fun h1164 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down2030 h2030)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_2262 (_rows : Prices q) : hit1163 q → hit2262 q → False :=
  fun h1163 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1163_2218 (_rows : Prices q) : hit1163 q → hit2218 q → False :=
  fun h1163 h2218 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2218 h2218))) (rowBound58 _rows)) rfl

theorem ban1163_2161_2330 (_rows : Prices q) : hit1163 q → hit2161 q → hit2330 q → False :=
  fun h1163 h2161 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up2161 h2161))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_2123 (_rows : Prices q) : hit1163 q → hit2123 q → False :=
  fun h1163 h2123 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2123 h2123))) (rowBound59 _rows)) rfl

theorem ban1163_2096_2310 (_rows : Prices q) : hit1163 q → hit2096 q → hit2310 q → False :=
  fun h1163 h2096 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_2082_2232 (_rows : Prices q) : hit1163 q → hit2082 q → hit2232 q → False :=
  fun h1163 h2082 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up2082 h2082))) (Strict.weak (up2232 h2232))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1163_2073_2310 (_rows : Prices q) : hit1163 q → hit2073 q → hit2310 q → False :=
  fun h1163 h2073 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_2063 (_rows : Prices q) : hit1163 q → hit2063 q → False :=
  fun h1163 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up2063 h2063))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_1861 (_rows : Prices q) : hit1163 q → hit1861 q → False :=
  fun h1163 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1163_1853 (_rows : Prices q) : hit1163 q → hit1853 q → False :=
  fun h1163 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_1833 (_rows : Prices q) : hit1163 q → hit1833 q → False :=
  fun h1163 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1833 h1833))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1163_1832 (_rows : Prices q) : hit1163 q → hit1832 q → False :=
  fun h1163 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1832 h1832))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_1710_2073 (_rows : Prices q) : hit1163 q → hit1710 q → hit2073 q → False :=
  fun h1163 h1710 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1710 h1710))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1163_1696 (_rows : Prices q) : hit1163 q → hit1696 q → False :=
  fun h1163 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1696 h1696))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) rfl

theorem ban1163_1680_1909 (_rows : Prices q) : hit1163 q → hit1680 q → hit1909 q → False :=
  fun h1163 h1680 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1680 h1680))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_1680_1790 (_rows : Prices q) : hit1163 q → hit1680 q → hit1790 q → False :=
  fun h1163 h1680 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1680 h1680))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1163_1654_2310 (_rows : Prices q) : hit1163 q → hit1654 q → hit2310 q → False :=
  fun h1163 h1654 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1654 h1654))) (Strict.weak (up2310 h2310))) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban1163_1648 (_rows : Prices q) : hit1163 q → hit1648 q → False :=
  fun h1163 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1648 h1648))) (rowBound68 _rows)) (rowBound51 _rows)) rfl

theorem ban1163_1629_2073 (_rows : Prices q) : hit1163 q → hit1629 q → hit2073 q → False :=
  fun h1163 h1629 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1629 h1629))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1163_1513_1680_2274 (_rows : Prices q) : hit1163 q → hit1513 q → hit1680 q → hit2274 q → False :=
  fun h1163 h1513 h1680 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up1513 h1513))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up2274 h2274))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_1467 (_rows : Prices q) : hit1163 q → hit1467 q → False :=
  fun h1163 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1467 h1467))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_1462_1870 (_rows : Prices q) : hit1163 q → hit1462 q → hit1870 q → False :=
  fun h1163 h1462 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1462 h1462))) (Strict.weak (up1870 h1870))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1163_1336_1680_1792 (_rows : Prices q) : hit1163 q → hit1336 q → hit1680 q → hit1792 q → False :=
  fun h1163 h1336 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1336 h1336))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_2119 (_rows : Prices q) : hit1160 q → hit2119 q → False :=
  fun h1160 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up2119 h2119))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1861_2274 (_rows : Prices q) : hit1160 q → hit1861 q → hit2274 q → False :=
  fun h1160 h1861 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1861 h1861))) (Strict.weak (up2274 h2274))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1160_1832_2274 (_rows : Prices q) : hit1160 q → hit1832 q → hit2274 q → False :=
  fun h1160 h1832 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1832 h1832))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1654_2274 (_rows : Prices q) : hit1160 q → hit1654 q → hit2274 q → False :=
  fun h1160 h1654 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1654 h1654))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1160_1371_2204 (_rows : Prices q) : hit1160 q → hit1371 q → hit2204 q → False :=
  fun h1160 h1371 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1371 h1371))) (Strict.weak (up2204 h2204))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1351 (_rows : Prices q) : hit1160 q → hit1351 q → False :=
  fun h1160 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_1347_1861 (_rows : Prices q) : hit1160 q → hit1347 q → hit1861 q → False :=
  fun h1160 h1347 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1347 h1347))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_n1464 (_rows : Prices q) : hit1160 q → ¬ hit1464 q → False :=
  fun h1160 h1464 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1464 h1464)) (rowBound64 _rows)) rfl

theorem ban1160_n1480 (_rows : Prices q) : hit1160 q → ¬ hit1480 q → False :=
  fun h1160 h1480 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1480 h1480)) (rowBound59 _rows)) rfl

theorem ban1159_2239 (_rows : Prices q) : hit1159 q → hit2239 q → False :=
  fun h1159 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2239 h2239))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_2110 (_rows : Prices q) : hit1159 q → hit2110 q → False :=
  fun h1159 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_2104 (_rows : Prices q) : hit1159 q → hit2104 q → False :=
  fun h1159 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up2104 h2104))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_2041 (_rows : Prices q) : hit1159 q → hit2041 q → False :=
  fun h1159 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up2041 h2041))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1159_1935 (_rows : Prices q) : hit1159 q → hit1935 q → False :=
  fun h1159 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1833_2298 (_rows : Prices q) : hit1159 q → hit1833 q → hit2298 q → False :=
  fun h1159 h1833 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1833 h1833))) (Strict.weak (up2298 h2298))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1159_1832_2249 (_rows : Prices q) : hit1159 q → hit1832 q → hit2249 q → False :=
  fun h1159 h1832 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1832 h1832))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1628_2099 (_rows : Prices q) : hit1159 q → hit1628 q → hit2099 q → False :=
  fun h1159 h1628 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1628 h1628))) (Strict.weak (up2099 h2099))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1571 (_rows : Prices q) : hit1159 q → hit1571 q → False :=
  fun h1159 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1571 h1571))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1551_1910 (_rows : Prices q) : hit1159 q → hit1551 q → hit1910 q → False :=
  fun h1159 h1551 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1551 h1551))) (Strict.weak (up1910 h1910))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1474 (_rows : Prices q) : hit1159 q → hit1474 q → False :=
  fun h1159 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1474 h1474))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1400_1870 (_rows : Prices q) : hit1159 q → hit1400 q → hit1870 q → False :=
  fun h1159 h1400 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1400 h1400))) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1371_2336 (_rows : Prices q) : hit1159 q → hit1371 q → hit2336 q → False :=
  fun h1159 h1371 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1371 h1371))) (Strict.weak (up2336 h2336))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1361_1870_2191_2286 (_rows : Prices q) : hit1159 q → hit1361 q → hit1870 q → hit2191 q → hit2286 q → False :=
  fun h1159 h1361 h1870 h2191 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1361 h1361))) (Strict.weak (up1870 h1870))) (Strict.weak (up2191 h2191))) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1353_2005 (_rows : Prices q) : hit1159 q → hit1353 q → hit2005 q → False :=
  fun h1159 h1353 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1353 h1353))) (Strict.weak (up2005 h2005))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1352 (_rows : Prices q) : hit1159 q → hit1352 q → False :=
  fun h1159 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1352 h1352))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1348_1910_2012 (_rows : Prices q) : hit1159 q → hit1348 q → hit1910 q → hit2012 q → False :=
  fun h1159 h1348 h1910 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1348 h1348))) (Strict.weak (up1910 h1910))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1347_1832 (_rows : Prices q) : hit1159 q → hit1347 q → hit1832 q → False :=
  fun h1159 h1347 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1832 h1832))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1340_1870 (_rows : Prices q) : hit1159 q → hit1340 q → hit1870 q → False :=
  fun h1159 h1340 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1340 h1340))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1337_1910 (_rows : Prices q) : hit1159 q → hit1337 q → hit1910 q → False :=
  fun h1159 h1337 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1337 h1337))) (Strict.weak (up1910 h1910))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1332_1861 (_rows : Prices q) : hit1159 q → hit1332 q → hit1861 q → False :=
  fun h1159 h1332 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1332 h1332))) (Strict.weak (up1861 h1861))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1332_1643_1853_2012 (_rows : Prices q) : hit1159 q → hit1332 q → hit1643 q → hit1853 q → hit2012 q → False :=
  fun h1159 h1332 h1643 h1853 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1332 h1332))) (Strict.weak (up1643 h1643))) (Strict.weak (up1853 h1853))) (Strict.weak (up1853 h1853))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1329_1676 (_rows : Prices q) : hit1159 q → hit1329 q → hit1676 q → False :=
  fun h1159 h1329 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1329 h1329))) (Strict.weak (up1676 h1676))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1329_1353_1643_2189 (_rows : Prices q) : hit1159 q → hit1329 q → hit1353 q → hit1643 q → hit2189 q → False :=
  fun h1159 h1329 h1353 h1643 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1329 h1329))) (Strict.weak (up1353 h1353))) (Strict.weak (up1643 h1643))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1305_1910_2232 (_rows : Prices q) : hit1159 q → hit1305 q → hit1910 q → hit2232 q → False :=
  fun h1159 h1305 h1910 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1305 h1305))) (Strict.weak (up1910 h1910))) (Strict.weak (up2232 h2232))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1159_1271 (_rows : Prices q) : hit1159 q → hit1271 q → False :=
  fun h1159 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1271 h1271))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1226_1360_1870 (_rows : Prices q) : hit1159 q → hit1226 q → hit1360 q → hit1870 q → False :=
  fun h1159 h1226 h1360 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1226 h1226))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1224_1870_2232 (_rows : Prices q) : hit1159 q → hit1224 q → hit1870 q → hit2232 q → False :=
  fun h1159 h1224 h1870 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1224 h1224))) (Strict.weak (up1870 h1870))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1159_n1144 (_rows : Prices q) : hit1159 q → ¬ hit1144 q → False :=
  fun h1159 h1144 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1144 h1144)) (rowBound52 _rows)) rfl

theorem ban1159_n1153 (_rows : Prices q) : hit1159 q → ¬ hit1153 q → False :=
  fun h1159 h1153 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1153 h1153)) (rowBound76 _rows)) rfl

theorem ban1159_n1160 (_rows : Prices q) : hit1159 q → ¬ hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1160 h1160)) (rowBound81 _rows)) rfl

theorem ban1159_n1459 (_rows : Prices q) : hit1159 q → ¬ hit1459 q → False :=
  fun h1159 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1459 h1459)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1159_n1464 (_rows : Prices q) : hit1159 q → ¬ hit1464 q → False :=
  fun h1159 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1464 h1464)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban1159_n1479 (_rows : Prices q) : hit1159 q → ¬ hit1479 q → False :=
  fun h1159 h1479 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1479 h1479)) (rowBound59 _rows)) rfl

theorem ban1159_n1480 (_rows : Prices q) : hit1159 q → ¬ hit1480 q → False :=
  fun h1159 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1480 h1480)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1159_n1712 (_rows : Prices q) : hit1159 q → ¬ hit1712 q → False :=
  fun h1159 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1712 h1712)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_2262 (_rows : Prices q) : hit1158 q → hit2262 q → False :=
  fun h1158 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1158_2222 (_rows : Prices q) : hit1158 q → hit2222 q → False :=
  fun h1158 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_2127 (_rows : Prices q) : hit1158 q → hit2127 q → False :=
  fun h1158 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2127 h2127))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_1233 (_rows : Prices q) : hit1158 q → hit1233 q → False :=
  fun h1158 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1233 h1233))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n920 (_rows : Prices q) : hit1158 q → ¬ hit920 q → False :=
  fun h1158 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down920 h920)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1434 (_rows : Prices q) : hit1158 q → ¬ hit1434 q → False :=
  fun h1158 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1434 h1434)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1158_n1478 (_rows : Prices q) : hit1158 q → ¬ hit1478 q → False :=
  fun h1158 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1478 h1478)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1158_n1712 (_rows : Prices q) : hit1158 q → ¬ hit1712 q → False :=
  fun h1158 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1712 h1712)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n1726 (_rows : Prices q) : hit1158 q → ¬ hit1726 q → False :=
  fun h1158 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1726 h1726)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n2206 (_rows : Prices q) : hit1158 q → ¬ hit2206 q → False :=
  fun h1158 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down2206 h2206)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1158_n2340 (_rows : Prices q) : hit1158 q → ¬ hit2340 q → False :=
  fun h1158 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down2340 h2340)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_2245 (_rows : Prices q) : hit1155 q → hit2245 q → False :=
  fun h1155 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2245 h2245))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_2198 (_rows : Prices q) : hit1155 q → hit2198 q → False :=
  fun h1155 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2198 h2198))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_2196 (_rows : Prices q) : hit1155 q → hit2196 q → False :=
  fun h1155 h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up2196 h2196))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_2119 (_rows : Prices q) : hit1155 q → hit2119 q → False :=
  fun h1155 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1853_2203 (_rows : Prices q) : hit1155 q → hit1853 q → hit2203 q → False :=
  fun h1155 h1853 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1853 h1853))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1832_2203 (_rows : Prices q) : hit1155 q → hit1832 q → hit2203 q → False :=
  fun h1155 h1832 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1832 h1832))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1719 (_rows : Prices q) : hit1155 q → hit1719 q → False :=
  fun h1155 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1719 h1719))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1654_2205 (_rows : Prices q) : hit1155 q → hit1654 q → hit2205 q → False :=
  fun h1155 h1654 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1654 h1654))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1155_1618_1833_2203 (_rows : Prices q) : hit1155 q → hit1618 q → hit1833 q → hit2203 q → False :=
  fun h1155 h1618 h1833 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1618 h1618))) (Strict.weak (up1833 h1833))) (Strict.weak (up2203 h2203))) (Strict.weak (up2203 h2203))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1564_2296 (_rows : Prices q) : hit1155 q → hit1564 q → hit2296 q → False :=
  fun h1155 h1564 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1564 h1564))) (Strict.weak (up2296 h2296))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1255_1631_2136 (_rows : Prices q) : hit1155 q → hit1255 q → hit1631 q → hit2136 q → False :=
  fun h1155 h1255 h1631 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1255 h1255))) (Strict.weak (up1631 h1631))) (Strict.weak (up2136 h2136))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1252_2336 (_rows : Prices q) : hit1155 q → hit1252 q → hit2336 q → False :=
  fun h1155 h1252 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1252 h1252))) (Strict.weak (up2336 h2336))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1252_2041 (_rows : Prices q) : hit1155 q → hit1252 q → hit2041 q → False :=
  fun h1155 h1252 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1252_1870_2048 (_rows : Prices q) : hit1155 q → hit1252 q → hit1870 q → hit2048 q → False :=
  fun h1155 h1252 h1870 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1252 h1252))) (Strict.weak (up1870 h1870))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1252_1832 (_rows : Prices q) : hit1155 q → hit1252 q → hit1832 q → False :=
  fun h1155 h1252 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1239 (_rows : Prices q) : hit1155 q → hit1239 q → False :=
  fun h1155 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1239 h1239))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1233 (_rows : Prices q) : hit1155 q → hit1233 q → False :=
  fun h1155 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1233 h1233))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1231_1935_1989 (_rows : Prices q) : hit1155 q → hit1231 q → hit1935 q → hit1989 q → False :=
  fun h1155 h1231 h1935 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1231 h1231))) (Strict.weak (up1935 h1935))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1224_1870 (_rows : Prices q) : hit1155 q → hit1224 q → hit1870 q → False :=
  fun h1155 h1224 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1155 h1155))) (Strict.weak (up1224 h1224))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1223 (_rows : Prices q) : hit1155 q → hit1223 q → False :=
  fun h1155 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1223 h1223))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1219_1861 (_rows : Prices q) : hit1155 q → hit1219 q → hit1861 q → False :=
  fun h1155 h1219 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1219 h1219))) (Strict.weak (up1861 h1861))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1219_1648 (_rows : Prices q) : hit1155 q → hit1219 q → hit1648 q → False :=
  fun h1155 h1219 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1219 h1219))) (Strict.weak (up1648 h1648))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_1216_1833 (_rows : Prices q) : hit1155 q → hit1216 q → hit1833 q → False :=
  fun h1155 h1216 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1216 h1216))) (Strict.weak (up1833 h1833))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1155_n1141 (_rows : Prices q) : hit1155 q → ¬ hit1141 q → False :=
  fun h1155 h1141 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1141 h1141)) (rowBound52 _rows)) rfl

theorem ban1155_n1153 (_rows : Prices q) : hit1155 q → ¬ hit1153 q → False :=
  fun h1155 h1153 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1153 h1153)) (rowBound77 _rows)) rfl

theorem ban1155_n1459 (_rows : Prices q) : hit1155 q → ¬ hit1459 q → False :=
  fun h1155 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1459 h1459)) (rowBound58 _rows)) (rowBound52 _rows)) rfl

theorem ban1155_n1462 (_rows : Prices q) : hit1155 q → ¬ hit1462 q → False :=
  fun h1155 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1462 h1462)) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban1155_n1479 (_rows : Prices q) : hit1155 q → ¬ hit1479 q → False :=
  fun h1155 h1479 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1479 h1479)) (rowBound58 _rows)) rfl

theorem ban1155_n1480 (_rows : Prices q) : hit1155 q → ¬ hit1480 q → False :=
  fun h1155 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1480 h1480)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1153_2097 (_rows : Prices q) : hit1153 q → hit2097 q → False :=
  fun h1153 h2097 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up2097 h2097))) (rowBound75 _rows)) rfl

theorem ban1153_1969 (_rows : Prices q) : hit1153 q → hit1969 q → False :=
  fun h1153 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1969 h1969))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1153_1842 (_rows : Prices q) : hit1153 q → hit1842 q → False :=
  fun h1153 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1842 h1842))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1840 (_rows : Prices q) : hit1153 q → hit1840 q → False :=
  fun h1153 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1840 h1840))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1832_2110 (_rows : Prices q) : hit1153 q → hit1832 q → hit2110 q → False :=
  fun h1153 h1832 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1832 h1832))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_1231_1910_1975 (_rows : Prices q) : hit1153 q → hit1231 q → hit1910 q → hit1975 q → False :=
  fun h1153 h1231 h1910 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1231 h1231))) (Strict.weak (up1910 h1910))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1153_n1459 (_rows : Prices q) : hit1153 q → ¬ hit1459 q → False :=
  fun h1153 h1459 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1459 h1459)) (rowBound64 _rows)) rfl

theorem ban1152_1950 (_rows : Prices q) : hit1152 q → hit1950 q → False :=
  fun h1152 h1950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1950 h1950))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1152_1832 (_rows : Prices q) : hit1152 q → hit1832 q → False :=
  fun h1152 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1152 h1152))) (Strict.weak (up1832 h1832))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1152_1648 (_rows : Prices q) : hit1152 q → hit1648 q → False :=
  fun h1152 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1648 h1648))) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban1149_1245_2081 (_rows : Prices q) : hit1149 q → hit1245 q → hit2081 q → False :=
  fun h1149 h1245 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up2081 h2081))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_1245_1910 (_rows : Prices q) : hit1149 q → hit1245 q → hit1910 q → False :=
  fun h1149 h1245 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1245 h1245))) (Strict.weak (up1910 h1910))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n1148 (_rows : Prices q) : hit1149 q → ¬ hit1148 q → False :=
  fun h1149 h1148 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1148 h1148)) (rowBound80 _rows)) rfl

theorem ban1149_n1452 (_rows : Prices q) : hit1149 q → ¬ hit1452 q → False :=
  fun h1149 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1452 h1452)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1149_n1460 (_rows : Prices q) : hit1149 q → ¬ hit1460 q → False :=
  fun h1149 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1460 h1460)) (rowBound58 _rows)) (rowBound76 _rows)) rfl

theorem ban1149_n1462 (_rows : Prices q) : hit1149 q → ¬ hit1462 q → False :=
  fun h1149 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1462 h1462)) (rowBound80 _rows)) (rowBound59 _rows)) rfl

theorem ban1149_n1464 (_rows : Prices q) : hit1149 q → ¬ hit1464 q → False :=
  fun h1149 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down1464 h1464)) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1149_n2051 (_rows : Prices q) : hit1149 q → ¬ hit2051 q → False :=
  fun h1149 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down2051 h2051)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n2233 (_rows : Prices q) : hit1149 q → ¬ hit2233 q → False :=
  fun h1149 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1149 h1149))) (down2233 h2233)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1149_n2328 (_rows : Prices q) : hit1149 q → ¬ hit2328 q → False :=
  fun h1149 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (down2328 h2328)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_1867_1892 (_rows : Prices q) : hit1148 q → hit1867 q → hit1892 q → False :=
  fun h1148 h1867 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1148_1560_1776_1867 (_rows : Prices q) : hit1148 q → hit1560 q → hit1776 q → hit1867 q → False :=
  fun h1148 h1560 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1560 h1560))) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_1559_1699 (_rows : Prices q) : hit1148 q → hit1559 q → hit1699 q → False :=
  fun h1148 h1559 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1559 h1559))) (Strict.weak (up1699 h1699))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_1557_1648 (_rows : Prices q) : hit1148 q → hit1557 q → hit1648 q → False :=
  fun h1148 h1557 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1557 h1557))) (Strict.weak (up1648 h1648))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1148_n1462 (_rows : Prices q) : hit1148 q → ¬ hit1462 q → False :=
  fun h1148 h1462 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1462 h1462)) (rowBound59 _rows)) rfl

theorem ban1148_n1464 (_rows : Prices q) : hit1148 q → ¬ hit1464 q → False :=
  fun h1148 h1464 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (down1464 h1464)) (rowBound58 _rows)) rfl

theorem ban1147_2198 (_rows : Prices q) : hit1147 q → hit2198 q → False :=
  fun h1147 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up2198 h2198))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_2161_2340 (_rows : Prices q) : hit1147 q → hit2161 q → hit2340 q → False :=
  fun h1147 h2161 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up2161 h2161))) (Strict.weak (up2340 h2340))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_2110_2313 (_rows : Prices q) : hit1147 q → hit2110 q → hit2313 q → False :=
  fun h1147 h2110 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up2110 h2110))) (Strict.weak (up2313 h2313))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1935 (_rows : Prices q) : hit1147 q → hit1935 q → False :=
  fun h1147 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1911_2155 (_rows : Prices q) : hit1147 q → hit1911 q → hit2155 q → False :=
  fun h1147 h1911 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1911 h1911))) (Strict.weak (up2155 h2155))) (rowBound79 _rows)) rfl

theorem ban1147_1899 (_rows : Prices q) : hit1147 q → hit1899 q → False :=
  fun h1147 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1883_2260 (_rows : Prices q) : hit1147 q → hit1883 q → hit2260 q → False :=
  fun h1147 h1883 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1883 h1883))) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1871_2260 (_rows : Prices q) : hit1147 q → hit1871 q → hit2260 q → False :=
  fun h1147 h1871 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1871 h1871))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1147_1867_2335 (_rows : Prices q) : hit1147 q → hit1867 q → hit2335 q → False :=
  fun h1147 h1867 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1867 h1867))) (Strict.weak (up2335 h2335))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1861_2157 (_rows : Prices q) : hit1147 q → hit1861 q → hit2157 q → False :=
  fun h1147 h1861 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1861 h1861))) (Strict.weak (up2157 h2157))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1147_1861_1937 (_rows : Prices q) : hit1147 q → hit1861 q → hit1937 q → False :=
  fun h1147 h1861 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1861 h1861))) (Strict.weak (up1937 h1937))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_1842 (_rows : Prices q) : hit1147 q → hit1842 q → False :=
  fun h1147 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1842 h1842))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1833_2260 (_rows : Prices q) : hit1147 q → hit1833 q → hit2260 q → False :=
  fun h1147 h1833 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1833 h1833))) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1147_1832_1949 (_rows : Prices q) : hit1147 q → hit1832 q → hit1949 q → False :=
  fun h1147 h1832 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1832 h1832))) (Strict.weak (up1949 h1949))) (Strict.weak (up1949 h1949))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1832_1937 (_rows : Prices q) : hit1147 q → hit1832 q → hit1937 q → False :=
  fun h1147 h1832 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1832 h1832))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1802_1867_2136 (_rows : Prices q) : hit1147 q → hit1802 q → hit1867 q → hit2136 q → False :=
  fun h1147 h1802 h1867 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1802 h1802))) (Strict.weak (up1867 h1867))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1783_1867_2139 (_rows : Prices q) : hit1147 q → hit1783 q → hit1867 q → hit2139 q → False :=
  fun h1147 h1783 h1867 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1147_1783_1867_2137 (_rows : Prices q) : hit1147 q → hit1783 q → hit1867 q → hit2137 q → False :=
  fun h1147 h1783 h1867 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1783_1867_2136 (_rows : Prices q) : hit1147 q → hit1783 q → hit1867 q → hit2136 q → False :=
  fun h1147 h1783 h1867 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1783_1844_2119 (_rows : Prices q) : hit1147 q → hit1783 q → hit1844 q → hit2119 q → False :=
  fun h1147 h1783 h1844 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1844 h1844))) (Strict.weak (up2119 h2119))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1783_1841_2137 (_rows : Prices q) : hit1147 q → hit1783 q → hit1841 q → hit2137 q → False :=
  fun h1147 h1783 h1841 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1783 h1783))) (Strict.weak (up1841 h1841))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1781_2136 (_rows : Prices q) : hit1147 q → hit1781 q → hit2136 q → False :=
  fun h1147 h1781 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1781 h1781))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1775_2155 (_rows : Prices q) : hit1147 q → hit1775 q → hit2155 q → False :=
  fun h1147 h1775 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1775 h1775))) (Strict.weak (up2155 h2155))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1147_1774_2155 (_rows : Prices q) : hit1147 q → hit1774 q → hit2155 q → False :=
  fun h1147 h1774 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2155 h2155))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1676_1867_2340 (_rows : Prices q) : hit1147 q → hit1676 q → hit1867 q → hit2340 q → False :=
  fun h1147 h1676 h1867 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1676 h1676))) (Strict.weak (up1867 h1867))) (Strict.weak (up2340 h2340))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1654_2231_2340 (_rows : Prices q) : hit1147 q → hit1654 q → hit2231 q → hit2340 q → False :=
  fun h1147 h1654 h2231 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1654 h1654))) (Strict.weak (up2231 h2231))) (Strict.weak (up2340 h2340))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1654_1937 (_rows : Prices q) : hit1147 q → hit1654 q → hit1937 q → False :=
  fun h1147 h1654 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1654 h1654))) (Strict.weak (up1937 h1937))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1147_1587_2262 (_rows : Prices q) : hit1147 q → hit1587 q → hit2262 q → False :=
  fun h1147 h1587 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1587 h1587))) (Strict.weak (up2262 h2262))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1587_1861 (_rows : Prices q) : hit1147 q → hit1587 q → hit1861 q → False :=
  fun h1147 h1587 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1587 h1587))) (Strict.weak (up1861 h1861))) (rowBound75 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1587_1686 (_rows : Prices q) : hit1147 q → hit1587 q → hit1686 q → False :=
  fun h1147 h1587 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1587 h1587))) (Strict.weak (up1686 h1686))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1587_1648 (_rows : Prices q) : hit1147 q → hit1587 q → hit1648 q → False :=
  fun h1147 h1587 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1587 h1587))) (Strict.weak (up1648 h1648))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1583 (_rows : Prices q) : hit1147 q → hit1583 q → False :=
  fun h1147 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1583 h1583))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1581 (_rows : Prices q) : hit1147 q → hit1581 q → False :=
  fun h1147 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1581 h1581))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1573_1907 (_rows : Prices q) : hit1147 q → hit1573 q → hit1907 q → False :=
  fun h1147 h1573 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1573 h1573))) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1573_1818 (_rows : Prices q) : hit1147 q → hit1573 q → hit1818 q → False :=
  fun h1147 h1573 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1573 h1573))) (Strict.weak (up1818 h1818))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1570_1867 (_rows : Prices q) : hit1147 q → hit1570 q → hit1867 q → False :=
  fun h1147 h1570 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1570 h1570))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1569 (_rows : Prices q) : hit1147 q → hit1569 q → False :=
  fun h1147 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1569 h1569))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1564_1870 (_rows : Prices q) : hit1147 q → hit1564 q → hit1870 q → False :=
  fun h1147 h1564 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1564 h1564))) (Strict.weak (up1870 h1870))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1564_1654 (_rows : Prices q) : hit1147 q → hit1564 q → hit1654 q → False :=
  fun h1147 h1564 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1564 h1564))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1562_1910 (_rows : Prices q) : hit1147 q → hit1562 q → hit1910 q → False :=
  fun h1147 h1562 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1562 h1562))) (Strict.weak (up1910 h1910))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1562_1870 (_rows : Prices q) : hit1147 q → hit1562 q → hit1870 q → False :=
  fun h1147 h1562 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1562 h1562))) (Strict.weak (up1870 h1870))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1562_1695 (_rows : Prices q) : hit1147 q → hit1562 q → hit1695 q → False :=
  fun h1147 h1562 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1562 h1562))) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1562_1654 (_rows : Prices q) : hit1147 q → hit1562 q → hit1654 q → False :=
  fun h1147 h1562 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1562 h1562))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1561_2136 (_rows : Prices q) : hit1147 q → hit1561 q → hit2136 q → False :=
  fun h1147 h1561 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1561 h1561))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1560_1910_2274 (_rows : Prices q) : hit1147 q → hit1560 q → hit1910 q → hit2274 q → False :=
  fun h1147 h1560 h1910 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1560 h1560))) (Strict.weak (up1910 h1910))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1560_1910_2205 (_rows : Prices q) : hit1147 q → hit1560 q → hit1910 q → hit2205 q → False :=
  fun h1147 h1560 h1910 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1560 h1560))) (Strict.weak (up1910 h1910))) (Strict.weak (up2205 h2205))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1560_1870_2275 (_rows : Prices q) : hit1147 q → hit1560 q → hit1870 q → hit2275 q → False :=
  fun h1147 h1560 h1870 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1560_1768_1910 (_rows : Prices q) : hit1147 q → hit1560 q → hit1768 q → hit1910 q → False :=
  fun h1147 h1560 h1768 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1560 h1560))) (Strict.weak (up1768 h1768))) (Strict.weak (up1910 h1910))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1559_1910_2139 (_rows : Prices q) : hit1147 q → hit1559 q → hit1910 q → hit2139 q → False :=
  fun h1147 h1559 h1910 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1559_1910_2136 (_rows : Prices q) : hit1147 q → hit1559 q → hit1910 q → hit2136 q → False :=
  fun h1147 h1559 h1910 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1559 h1559))) (Strict.weak (up1910 h1910))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1559_1870_1910 (_rows : Prices q) : hit1147 q → hit1559 q → hit1870 q → hit1910 q → False :=
  fun h1147 h1559 h1870 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1559 h1559))) (Strict.weak (up1870 h1870))) (Strict.weak (up1910 h1910))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1559_1674 (_rows : Prices q) : hit1147 q → hit1559 q → hit1674 q → False :=
  fun h1147 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1558_1631_2205 (_rows : Prices q) : hit1147 q → hit1558 q → hit1631 q → hit2205 q → False :=
  fun h1147 h1558 h1631 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1558 h1558))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2205 h2205))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) rfl

theorem ban1147_1558_1631_1870 (_rows : Prices q) : hit1147 q → hit1558 q → hit1631 q → hit1870 q → False :=
  fun h1147 h1558 h1631 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1558 h1558))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1557_1870 (_rows : Prices q) : hit1147 q → hit1557 q → hit1870 q → False :=
  fun h1147 h1557 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1557 h1557))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1557_1631 (_rows : Prices q) : hit1147 q → hit1557 q → hit1631 q → False :=
  fun h1147 h1557 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1557 h1557))) (Strict.weak (up1631 h1631))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1554_1870 (_rows : Prices q) : hit1147 q → hit1554 q → hit1870 q → False :=
  fun h1147 h1554 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1554 h1554))) (Strict.weak (up1870 h1870))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1554_1654 (_rows : Prices q) : hit1147 q → hit1554 q → hit1654 q → False :=
  fun h1147 h1554 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1554 h1554))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1552_1841 (_rows : Prices q) : hit1147 q → hit1552 q → hit1841 q → False :=
  fun h1147 h1552 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1552 h1552))) (Strict.weak (up1841 h1841))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1551_1910 (_rows : Prices q) : hit1147 q → hit1551 q → hit1910 q → False :=
  fun h1147 h1551 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1551 h1551))) (Strict.weak (up1910 h1910))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1551_1643 (_rows : Prices q) : hit1147 q → hit1551 q → hit1643 q → False :=
  fun h1147 h1551 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1551_1631 (_rows : Prices q) : hit1147 q → hit1551 q → hit1631 q → False :=
  fun h1147 h1551 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1551 h1551))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1550_1870 (_rows : Prices q) : hit1147 q → hit1550 q → hit1870 q → False :=
  fun h1147 h1550 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1550 h1550))) (Strict.weak (up1870 h1870))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1550_1654 (_rows : Prices q) : hit1147 q → hit1550 q → hit1654 q → False :=
  fun h1147 h1550 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1550 h1550))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1542_1783_2205 (_rows : Prices q) : hit1147 q → hit1542 q → hit1783 q → hit2205 q → False :=
  fun h1147 h1542 h1783 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1542 h1542))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1539_1783_1867_1975 (_rows : Prices q) : hit1147 q → hit1539 q → hit1783 q → hit1867 q → hit1975 q → False :=
  fun h1147 h1539 h1783 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1539 h1539))) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1533_1833_2275 (_rows : Prices q) : hit1147 q → hit1533 q → hit1833 q → hit2275 q → False :=
  fun h1147 h1533 h1833 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1533 h1533))) (Strict.weak (up1833 h1833))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1147_1533_1783 (_rows : Prices q) : hit1147 q → hit1533 q → hit1783 q → False :=
  fun h1147 h1533 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1533 h1533))) (Strict.weak (up1783 h1783))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1533_1642_1909_2148 (_rows : Prices q) : hit1147 q → hit1533 q → hit1642 q → hit1909 q → hit2148 q → False :=
  fun h1147 h1533 h1642 h1909 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1533 h1533))) (Strict.weak (up1642 h1642))) (Strict.weak (up1909 h1909))) (Strict.weak (up2148 h2148))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1147_1532_2113 (_rows : Prices q) : hit1147 q → hit1532 q → hit2113 q → False :=
  fun h1147 h1532 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1532 h1532))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1532_1861_2191 (_rows : Prices q) : hit1147 q → hit1532 q → hit1861 q → hit2191 q → False :=
  fun h1147 h1532 h1861 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1532 h1532))) (Strict.weak (up1861 h1861))) (Strict.weak (up2191 h2191))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1147_1532_1773_2190 (_rows : Prices q) : hit1147 q → hit1532 q → hit1773 q → hit2190 q → False :=
  fun h1147 h1532 h1773 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1532 h1532))) (Strict.weak (up1773 h1773))) (Strict.weak (up2190 h2190))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1532_1756_2119 (_rows : Prices q) : hit1147 q → hit1532 q → hit1756 q → hit2119 q → False :=
  fun h1147 h1532 h1756 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up1756 h1756))) (Strict.weak (up2119 h2119))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1532_1710_1832 (_rows : Prices q) : hit1147 q → hit1532 q → hit1710 q → hit1832 q → False :=
  fun h1147 h1532 h1710 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1832 h1832))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1532_1631_1774_2149 (_rows : Prices q) : hit1147 q → hit1532 q → hit1631 q → hit1774 q → hit2149 q → False :=
  fun h1147 h1532 h1631 h1774 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1532 h1532))) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2149 h2149))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1147_1519_1882_2289 (_rows : Prices q) : hit1147 q → hit1519 q → hit1882 q → hit2289 q → False :=
  fun h1147 h1519 h1882 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1519 h1519))) (Strict.weak (up1882 h1882))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1517_1783_2205 (_rows : Prices q) : hit1147 q → hit1517 q → hit1783 q → hit2205 q → False :=
  fun h1147 h1517 h1783 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1517 h1517))) (Strict.weak (up1783 h1783))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1513_1783_2206 (_rows : Prices q) : hit1147 q → hit1513 q → hit1783 q → hit2206 q → False :=
  fun h1147 h1513 h1783 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1513 h1513))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1513_1781_2190 (_rows : Prices q) : hit1147 q → hit1513 q → hit1781 q → hit2190 q → False :=
  fun h1147 h1513 h1781 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1513 h1513))) (Strict.weak (up1781 h1781))) (Strict.weak (up1781 h1781))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1511_1870_2275 (_rows : Prices q) : hit1147 q → hit1511 q → hit1870 q → hit2275 q → False :=
  fun h1147 h1511 h1870 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1511 h1511))) (Strict.weak (up1870 h1870))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1511_1643_1870_2274 (_rows : Prices q) : hit1147 q → hit1511 q → hit1643 q → hit1870 q → hit2274 q → False :=
  fun h1147 h1511 h1643 h1870 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1511 h1511))) (Strict.weak (up1643 h1643))) (Strict.weak (up1870 h1870))) (Strict.weak (up2274 h2274))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1147_1507_1870_2119 (_rows : Prices q) : hit1147 q → hit1507 q → hit1870 q → hit2119 q → False :=
  fun h1147 h1507 h1870 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1507 h1507))) (Strict.weak (up1870 h1870))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1507_1843_2189 (_rows : Prices q) : hit1147 q → hit1507 q → hit1843 q → hit2189 q → False :=
  fun h1147 h1507 h1843 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1507 h1507))) (Strict.weak (up1843 h1843))) (Strict.weak (up2189 h2189))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1507_1631_2115 (_rows : Prices q) : hit1147 q → hit1507 q → hit1631 q → hit2115 q → False :=
  fun h1147 h1507 h1631 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1507 h1507))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2115 h2115))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1147_1507_1559_1654 (_rows : Prices q) : hit1147 q → hit1507 q → hit1559 q → hit1654 q → False :=
  fun h1147 h1507 h1559 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1147 h1147))) (Strict.weak (up1507 h1507))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1506_1654_1781_2190 (_rows : Prices q) : hit1147 q → hit1506 q → hit1654 q → hit1781 q → hit2190 q → False :=
  fun h1147 h1506 h1654 h1781 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1506 h1506))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1781 h1781))) (Strict.weak (up2190 h2190))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1475_1783_2191 (_rows : Prices q) : hit1147 q → hit1475 q → hit1783 q → hit2191 q → False :=
  fun h1147 h1475 h1783 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1475 h1475))) (Strict.weak (up1475 h1475))) (Strict.weak (up1783 h1783))) (Strict.weak (up2191 h2191))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1471 (_rows : Prices q) : hit1147 q → hit1471 q → False :=
  fun h1147 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1471 h1471))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1441_1861 (_rows : Prices q) : hit1147 q → hit1441 q → hit1861 q → False :=
  fun h1147 h1441 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1441 h1441))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1429_1853 (_rows : Prices q) : hit1147 q → hit1429 q → hit1853 q → False :=
  fun h1147 h1429 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1429 h1429))) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1429_1832 (_rows : Prices q) : hit1147 q → hit1429 q → hit1832 q → False :=
  fun h1147 h1429 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1832 h1832))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1429_1831 (_rows : Prices q) : hit1147 q → hit1429 q → hit1831 q → False :=
  fun h1147 h1429 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1429 h1429))) (Strict.weak (up1831 h1831))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1429_1684 (_rows : Prices q) : hit1147 q → hit1429 q → hit1684 q → False :=
  fun h1147 h1429 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1429 h1429))) (Strict.weak (up1684 h1684))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1429_1681 (_rows : Prices q) : hit1147 q → hit1429 q → hit1681 q → False :=
  fun h1147 h1429 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1681 h1681))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1429_1654 (_rows : Prices q) : hit1147 q → hit1429 q → hit1654 q → False :=
  fun h1147 h1429 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1429 h1429))) (Strict.weak (up1654 h1654))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1415_1555_1643 (_rows : Prices q) : hit1147 q → hit1415 q → hit1555 q → hit1643 q → False :=
  fun h1147 h1415 h1555 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1415 h1415))) (Strict.weak (up1555 h1555))) (Strict.weak (up1643 h1643))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1415_1552_1870 (_rows : Prices q) : hit1147 q → hit1415 q → hit1552 q → hit1870 q → False :=
  fun h1147 h1415 h1552 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1415 h1415))) (Strict.weak (up1552 h1552))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1406_2157 (_rows : Prices q) : hit1147 q → hit1406 q → hit2157 q → False :=
  fun h1147 h1406 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1406 h1406))) (Strict.weak (up2157 h2157))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1406_1938 (_rows : Prices q) : hit1147 q → hit1406 q → hit1938 q → False :=
  fun h1147 h1406 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1406 h1406))) (Strict.weak (up1938 h1938))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1406_1783_2191 (_rows : Prices q) : hit1147 q → hit1406 q → hit1783 q → hit2191 q → False :=
  fun h1147 h1406 h1783 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1783 h1783))) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1406_1429_1631 (_rows : Prices q) : hit1147 q → hit1406 q → hit1429 q → hit1631 q → False :=
  fun h1147 h1406 h1429 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1406 h1406))) (Strict.weak (up1429 h1429))) (Strict.weak (up1631 h1631))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1404_2191 (_rows : Prices q) : hit1147 q → hit1404 q → hit2191 q → False :=
  fun h1147 h1404 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1404 h1404))) (Strict.weak (up2191 h2191))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1404_2099 (_rows : Prices q) : hit1147 q → hit1404 q → hit2099 q → False :=
  fun h1147 h1404 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1404 h1404))) (Strict.weak (up2099 h2099))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1404_1631_1790_2119 (_rows : Prices q) : hit1147 q → hit1404 q → hit1631 q → hit1790 q → hit2119 q → False :=
  fun h1147 h1404 h1631 h1790 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1147_1400_1783_2161 (_rows : Prices q) : hit1147 q → hit1400 q → hit1783 q → hit2161 q → False :=
  fun h1147 h1400 h1783 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1783 h1783))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1397_2157 (_rows : Prices q) : hit1147 q → hit1397 q → hit2157 q → False :=
  fun h1147 h1397 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1397 h1397))) (Strict.weak (up2157 h2157))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1371_1882 (_rows : Prices q) : hit1147 q → hit1371 q → hit1882 q → False :=
  fun h1147 h1371 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1371 h1371))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1371_1560_1870_2289 (_rows : Prices q) : hit1147 q → hit1371 q → hit1560 q → hit1870 q → hit2289 q → False :=
  fun h1147 h1371 h1560 h1870 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1371 h1371))) (Strict.weak (up1560 h1560))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1359 (_rows : Prices q) : hit1147 q → hit1359 q → False :=
  fun h1147 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1359 h1359))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1358_1776_2155 (_rows : Prices q) : hit1147 q → hit1358 q → hit1776 q → hit2155 q → False :=
  fun h1147 h1358 h1776 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1358 h1358))) (Strict.weak (up1776 h1776))) (Strict.weak (up2155 h2155))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1347_1792_2110 (_rows : Prices q) : hit1147 q → hit1347 q → hit1792 q → hit2110 q → False :=
  fun h1147 h1347 h1792 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1347_1776_2217 (_rows : Prices q) : hit1147 q → hit1347 q → hit1776 q → hit2217 q → False :=
  fun h1147 h1347 h1776 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1347 h1347))) (Strict.weak (up1776 h1776))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1347_1776_2206 (_rows : Prices q) : hit1147 q → hit1347 q → hit1776 q → hit2206 q → False :=
  fun h1147 h1347 h1776 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1776 h1776))) (Strict.weak (up2206 h2206))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1347_1648_2190 (_rows : Prices q) : hit1147 q → hit1347 q → hit1648 q → hit2190 q → False :=
  fun h1147 h1347 h1648 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1347 h1347))) (Strict.weak (up1648 h1648))) (Strict.weak (up2190 h2190))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1147_1337_1802 (_rows : Prices q) : hit1147 q → hit1337 q → hit1802 q → False :=
  fun h1147 h1337 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1337 h1337))) (Strict.weak (up1802 h1802))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1321_1783 (_rows : Prices q) : hit1147 q → hit1321 q → hit1783 q → False :=
  fun h1147 h1321 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1321 h1321))) (Strict.weak (up1783 h1783))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1308_1911 (_rows : Prices q) : hit1147 q → hit1308 q → hit1911 q → False :=
  fun h1147 h1308 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1308 h1308))) (Strict.weak (up1911 h1911))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1271_1810_2303 (_rows : Prices q) : hit1147 q → hit1271 q → hit1810 q → hit2303 q → False :=
  fun h1147 h1271 h1810 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1271 h1271))) (Strict.weak (up1810 h1810))) (Strict.weak (up2303 h2303))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1271_1532_2119_2191 (_rows : Prices q) : hit1147 q → hit1271 q → hit1532 q → hit2119 q → hit2191 q → False :=
  fun h1147 h1271 h1532 h2119 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1271 h1271))) (Strict.weak (up1532 h1532))) (Strict.weak (up2119 h2119))) (Strict.weak (up2191 h2191))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1271_1404_1631_2190 (_rows : Prices q) : hit1147 q → hit1271 q → hit1404 q → hit1631 q → hit2190 q → False :=
  fun h1147 h1271 h1404 h1631 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1271 h1271))) (Strict.weak (up1404 h1404))) (Strict.weak (up1631 h1631))) (Strict.weak (up2190 h2190))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1239 (_rows : Prices q) : hit1147 q → hit1239 q → False :=
  fun h1147 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1239 h1239))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1238_1560_1910 (_rows : Prices q) : hit1147 q → hit1238 q → hit1560 q → hit1910 q → False :=
  fun h1147 h1238 h1560 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1238 h1238))) (Strict.weak (up1560 h1560))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1238_1555_1643_1870 (_rows : Prices q) : hit1147 q → hit1238 q → hit1555 q → hit1643 q → hit1870 q → False :=
  fun h1147 h1238 h1555 h1643 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1238 h1238))) (Strict.weak (up1555 h1555))) (Strict.weak (up1643 h1643))) (Strict.weak (up1870 h1870))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1237 (_rows : Prices q) : hit1147 q → hit1237 q → False :=
  fun h1147 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1237 h1237))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1233_1404_1776 (_rows : Prices q) : hit1147 q → hit1233 q → hit1404 q → hit1776 q → False :=
  fun h1147 h1233 h1404 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1233 h1233))) (Strict.weak (up1404 h1404))) (Strict.weak (up1776 h1776))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1231_2041 (_rows : Prices q) : hit1147 q → hit1231 q → hit2041 q → False :=
  fun h1147 h1231 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (Strict.weak (up1231 h1231))) (Strict.weak (up1231 h1231))) (Strict.weak (up2041 h2041))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1231_1791_2110 (_rows : Prices q) : hit1147 q → hit1231 q → hit1791 q → hit2110 q → False :=
  fun h1147 h1231 h1791 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1231 h1231))) (Strict.weak (up1791 h1791))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1231_1643_1909 (_rows : Prices q) : hit1147 q → hit1231 q → hit1643 q → hit1909 q → False :=
  fun h1147 h1231 h1643 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1231 h1231))) (Strict.weak (up1643 h1643))) (Strict.weak (up1909 h1909))) (rowBound71 _rows)) rfl

theorem ban1147_1231_1233_1791_2275 (_rows : Prices q) : hit1147 q → hit1231 q → hit1233 q → hit1791 q → hit2275 q → False :=
  fun h1147 h1231 h1233 h1791 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1231 h1231))) (Strict.weak (up1233 h1233))) (Strict.weak (up1791 h1791))) (Strict.weak (up2275 h2275))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1224_1806 (_rows : Prices q) : hit1147 q → hit1224 q → hit1806 q → False :=
  fun h1147 h1224 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1224 h1224))) (Strict.weak (up1806 h1806))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1219_1783_2274 (_rows : Prices q) : hit1147 q → hit1219 q → hit1783 q → hit2274 q → False :=
  fun h1147 h1219 h1783 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1219 h1219))) (Strict.weak (up1783 h1783))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1210_1648 (_rows : Prices q) : hit1147 q → hit1210 q → hit1648 q → False :=
  fun h1147 h1210 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1210 h1210))) (Strict.weak (up1648 h1648))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1163_2232 (_rows : Prices q) : hit1147 q → hit1163 q → hit2232 q → False :=
  fun h1147 h1163 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1163 h1163))) (Strict.weak (up2232 h2232))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1163_2231 (_rows : Prices q) : hit1147 q → hit1163 q → hit2231 q → False :=
  fun h1147 h1163 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1163 h1163))) (Strict.weak (up2231 h2231))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1163_2136 (_rows : Prices q) : hit1147 q → hit1163 q → hit2136 q → False :=
  fun h1147 h1163 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1163 h1163))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1163_1757 (_rows : Prices q) : hit1147 q → hit1163 q → hit1757 q → False :=
  fun h1147 h1163 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1163 h1163))) (Strict.weak (up1757 h1757))) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_1159_1404_1870 (_rows : Prices q) : hit1147 q → hit1159 q → hit1404 q → hit1870 q → False :=
  fun h1147 h1159 h1404 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1159 h1159))) (Strict.weak (up1404 h1404))) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1147_n1141 (_rows : Prices q) : hit1147 q → ¬ hit1141 q → False :=
  fun h1147 h1141 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1141 h1141)) (rowBound76 _rows)) rfl

theorem ban1147_n1144 (_rows : Prices q) : hit1147 q → ¬ hit1144 q → False :=
  fun h1147 h1144 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1144 h1144)) (rowBound77 _rows)) rfl

theorem ban1147_n1148 (_rows : Prices q) : hit1147 q → ¬ hit1148 q → False :=
  fun h1147 h1148 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1148 h1148)) (rowBound81 _rows)) rfl

theorem ban1147_n1459 (_rows : Prices q) : hit1147 q → ¬ hit1459 q → False :=
  fun h1147 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1459 h1459)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban1147_n1462 (_rows : Prices q) : hit1147 q → ¬ hit1462 q → False :=
  fun h1147 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1462 h1462)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1147_n1464 (_rows : Prices q) : hit1147 q → ¬ hit1464 q → False :=
  fun h1147 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1464 h1464)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1145_n1460 (_rows : Prices q) : hit1145 q → ¬ hit1460 q → False :=
  fun h1145 h1460 => Strict.close (Strict.combine (Strict.combine (up1145 h1145) (down1460 h1460)) (rowBound59 _rows)) rfl

theorem ban1144_1928 (_rows : Prices q) : hit1144 q → hit1928 q → False :=
  fun h1144 h1928 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1928 h1928))) (rowBound75 _rows)) rfl

theorem ban1144_1801_2245 (_rows : Prices q) : hit1144 q → hit1801 q → hit2245 q → False :=
  fun h1144 h1801 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1801 h1801))) (Strict.weak (up2245 h2245))) (Strict.weak (up2245 h2245))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1783_1861_2161 (_rows : Prices q) : hit1144 q → hit1783 q → hit1861 q → hit2161 q → False :=
  fun h1144 h1783 h1861 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1783 h1783))) (Strict.weak (up1861 h1861))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1783_1861_2153 (_rows : Prices q) : hit1144 q → hit1783 q → hit1861 q → hit2153 q → False :=
  fun h1144 h1783 h1861 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2153 h2153))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1144_1783_1861_2141 (_rows : Prices q) : hit1144 q → hit1783 q → hit1861 q → hit2141 q → False :=
  fun h1144 h1783 h1861 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1783 h1783))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2141 h2141))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1144_1783_1861_2138 (_rows : Prices q) : hit1144 q → hit1783 q → hit1861 q → hit2138 q → False :=
  fun h1144 h1783 h1861 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1783 h1783))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2138 h2138))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban1144_1781_2136 (_rows : Prices q) : hit1144 q → hit1781 q → hit2136 q → False :=
  fun h1144 h1781 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1781 h1781))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1775_1867_2157 (_rows : Prices q) : hit1144 q → hit1775 q → hit1867 q → hit2157 q → False :=
  fun h1144 h1775 h1867 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1775 h1775))) (Strict.weak (up1867 h1867))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1144_1774_1867_2157 (_rows : Prices q) : hit1144 q → hit1774 q → hit1867 q → hit2157 q → False :=
  fun h1144 h1774 h1867 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1867 h1867))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1757_2260 (_rows : Prices q) : hit1144 q → hit1757 q → hit2260 q → False :=
  fun h1144 h1757 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1757 h1757))) (Strict.weak (up2260 h2260))) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1755_2260 (_rows : Prices q) : hit1144 q → hit1755 q → hit2260 q → False :=
  fun h1144 h1755 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1755 h1755))) (Strict.weak (up2260 h2260))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1643_1851_2168 (_rows : Prices q) : hit1144 q → hit1643 q → hit1851 q → hit2168 q → False :=
  fun h1144 h1643 h1851 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1643 h1643))) (Strict.weak (up1851 h1851))) (Strict.weak (up2168 h2168))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban1144_1601_1910 (_rows : Prices q) : hit1144 q → hit1601 q → hit1910 q → False :=
  fun h1144 h1601 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1601 h1601))) (Strict.weak (up1910 h1910))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1583 (_rows : Prices q) : hit1144 q → hit1583 q → False :=
  fun h1144 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1583 h1583))) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1572_1910 (_rows : Prices q) : hit1144 q → hit1572 q → hit1910 q → False :=
  fun h1144 h1572 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1572 h1572))) (Strict.weak (up1910 h1910))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1565_1910 (_rows : Prices q) : hit1144 q → hit1565 q → hit1910 q → False :=
  fun h1144 h1565 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1565 h1565))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1558_1648 (_rows : Prices q) : hit1144 q → hit1558 q → hit1648 q → False :=
  fun h1144 h1558 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1558 h1558))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1555_1628_1832 (_rows : Prices q) : hit1144 q → hit1555 q → hit1628 q → hit1832 q → False :=
  fun h1144 h1555 h1628 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1552_1776_1867 (_rows : Prices q) : hit1144 q → hit1552 q → hit1776 q → hit1867 q → False :=
  fun h1144 h1552 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1552 h1552))) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1507_1648 (_rows : Prices q) : hit1144 q → hit1507 q → hit1648 q → False :=
  fun h1144 h1507 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1507 h1507))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1144_1404_1776_2206 (_rows : Prices q) : hit1144 q → hit1404 q → hit1776 q → hit2206 q → False :=
  fun h1144 h1404 h1776 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1404 h1404))) (Strict.weak (up1776 h1776))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_1404_1776_2205 (_rows : Prices q) : hit1144 q → hit1404 q → hit1776 q → hit2205 q → False :=
  fun h1144 h1404 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1404 h1404))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1371_2355 (_rows : Prices q) : hit1144 q → hit1371 q → hit2355 q → False :=
  fun h1144 h1371 h2355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1371 h1371))) (Strict.weak (up2355 h2355))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1359_2163 (_rows : Prices q) : hit1144 q → hit1359 q → hit2163 q → False :=
  fun h1144 h1359 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1359 h1359))) (Strict.weak (up2163 h2163))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1357_1452 (_rows : Prices q) : hit1144 q → hit1357 q → hit1452 q → False :=
  fun h1144 h1357 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1357 h1357))) (Strict.weak (up1452 h1452))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1347_1784_2113_2137 (_rows : Prices q) : hit1144 q → hit1347 q → hit1784 q → hit2113 q → hit2137 q → False :=
  fun h1144 h1347 h1784 h2113 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1347 h1347))) (Strict.weak (up1784 h1784))) (Strict.weak (up2113 h2113))) (Strict.weak (up2137 h2137))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1347_1776_2205 (_rows : Prices q) : hit1144 q → hit1347 q → hit1776 q → hit2205 q → False :=
  fun h1144 h1347 h1776 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1347 h1347))) (Strict.weak (up1776 h1776))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_1347_1648_2136 (_rows : Prices q) : hit1144 q → hit1347 q → hit1648 q → hit2136 q → False :=
  fun h1144 h1347 h1648 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1347 h1347))) (Strict.weak (up1648 h1648))) (Strict.weak (up2136 h2136))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1144_1324_1648 (_rows : Prices q) : hit1144 q → hit1324 q → hit1648 q → False :=
  fun h1144 h1324 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1324 h1324))) (Strict.weak (up1648 h1648))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1144_n1459 (_rows : Prices q) : hit1144 q → ¬ hit1459 q → False :=
  fun h1144 h1459 => Strict.close (Strict.combine (Strict.combine (up1144 h1144) (down1459 h1459)) (rowBound59 _rows)) rfl

theorem ban1143_1910 (_rows : Prices q) : hit1143 q → hit1910 q → False :=
  fun h1143 h1910 => Strict.close (Strict.combine (up1143 h1143) (Strict.weak (up1910 h1910))) rfl

theorem ban1141_1892 (_rows : Prices q) : hit1141 q → hit1892 q → False :=
  fun h1141 h1892 => Strict.close (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1892 h1892))) (rowBound75 _rows)) rfl

theorem ban1141_1861_1899 (_rows : Prices q) : hit1141 q → hit1861 q → hit1899 q → False :=
  fun h1141 h1861 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1861 h1861))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1141_1853_1899 (_rows : Prices q) : hit1141 q → hit1853 q → hit1899 q → False :=
  fun h1141 h1853 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1853 h1853))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1835 (_rows : Prices q) : hit1141 q → hit1835 q → False :=
  fun h1141 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1835 h1835))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1833_1867_1899 (_rows : Prices q) : hit1141 q → hit1833 q → hit1867 q → hit1899 q → False :=
  fun h1141 h1833 h1867 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1141 h1141))) (Strict.weak (up1833 h1833))) (Strict.weak (up1867 h1867))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1803_2113_2155 (_rows : Prices q) : hit1141 q → hit1803 q → hit2113 q → hit2155 q → False :=
  fun h1141 h1803 h2113 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1803 h1803))) (Strict.weak (up2113 h2113))) (Strict.weak (up2155 h2155))) (rowBound75 _rows)) rfl

theorem ban1141_1783_1907_2150 (_rows : Prices q) : hit1141 q → hit1783 q → hit1907 q → hit2150 q → False :=
  fun h1141 h1783 h1907 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1783 h1783))) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1783_1867_2153 (_rows : Prices q) : hit1141 q → hit1783 q → hit1867 q → hit2153 q → False :=
  fun h1141 h1783 h1867 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1783 h1783))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1762_2251 (_rows : Prices q) : hit1141 q → hit1762 q → hit2251 q → False :=
  fun h1141 h1762 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1762 h1762))) (Strict.weak (up2251 h2251))) (rowBound54 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1559_1695_1833 (_rows : Prices q) : hit1141 q → hit1559 q → hit1695 q → hit1833 q → False :=
  fun h1141 h1559 h1695 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1559 h1559))) (Strict.weak (up1695 h1695))) (Strict.weak (up1833 h1833))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1559_1680_1870 (_rows : Prices q) : hit1141 q → hit1559 q → hit1680 q → hit1870 q → False :=
  fun h1141 h1559 h1680 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1558_1841_2290 (_rows : Prices q) : hit1141 q → hit1558 q → hit1841 q → hit2290 q → False :=
  fun h1141 h1558 h1841 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1558 h1558))) (Strict.weak (up1841 h1841))) (Strict.weak (up2290 h2290))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1557_1832 (_rows : Prices q) : hit1141 q → hit1557 q → hit1832 q → False :=
  fun h1141 h1557 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1557 h1557))) (Strict.weak (up1832 h1832))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1557_1648 (_rows : Prices q) : hit1141 q → hit1557 q → hit1648 q → False :=
  fun h1141 h1557 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1557 h1557))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban1141_1555_1841_2290 (_rows : Prices q) : hit1141 q → hit1555 q → hit1841 q → hit2290 q → False :=
  fun h1141 h1555 h1841 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1555 h1555))) (Strict.weak (up1841 h1841))) (Strict.weak (up2290 h2290))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1141_1552_1631_1900 (_rows : Prices q) : hit1141 q → hit1552 q → hit1631 q → hit1900 q → False :=
  fun h1141 h1552 h1631 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1552 h1552))) (Strict.weak (up1631 h1631))) (Strict.weak (up1900 h1900))) (rowBound59 _rows)) rfl

theorem ban1141_1474 (_rows : Prices q) : hit1141 q → hit1474 q → False :=
  fun h1141 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (Strict.weak (up1474 h1474))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
