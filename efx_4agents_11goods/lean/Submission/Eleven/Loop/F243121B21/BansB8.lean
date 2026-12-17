import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1179_n1668 (_rows : Prices q) : hit1179 q → ¬ hit1668 q → False :=
  fun h1179 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1668 h1668)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1179_n1700 (_rows : Prices q) : hit1179 q → ¬ hit1700 q → False :=
  fun h1179 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1700 h1700)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_n1721 (_rows : Prices q) : hit1179 q → ¬ hit1721 q → False :=
  fun h1179 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1721 h1721)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_n1722 (_rows : Prices q) : hit1179 q → ¬ hit1722 q → False :=
  fun h1179 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1722 h1722)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_n1979 (_rows : Prices q) : hit1179 q → ¬ hit1979 q → False :=
  fun h1179 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1979 h1979)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1178_n1086 (_rows : Prices q) : hit1178 q → ¬ hit1086 q → False :=
  fun h1178 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (down1086 h1086)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_n1381 (_rows : Prices q) : hit1178 q → ¬ hit1381 q → False :=
  fun h1178 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1381 h1381)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_n1396 (_rows : Prices q) : hit1178 q → ¬ hit1396 q → False :=
  fun h1178 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1396 h1396)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1178_n1399 (_rows : Prices q) : hit1178 q → ¬ hit1399 q → False :=
  fun h1178 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1399 h1399)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1178_n1480 (_rows : Prices q) : hit1178 q → ¬ hit1480 q → False :=
  fun h1178 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1480 h1480)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_n1499 (_rows : Prices q) : hit1178 q → ¬ hit1499 q → False :=
  fun h1178 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1499 h1499)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_n1584 (_rows : Prices q) : hit1178 q → ¬ hit1584 q → False :=
  fun h1178 h1584 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1584 h1584)) (rowBound85 _rows)) rfl

theorem ban1178_n1592 (_rows : Prices q) : hit1178 q → ¬ hit1592 q → False :=
  fun h1178 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1592 h1592)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1178_n1595 (_rows : Prices q) : hit1178 q → ¬ hit1595 q → False :=
  fun h1178 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1595 h1595)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1178_n1700 (_rows : Prices q) : hit1178 q → ¬ hit1700 q → False :=
  fun h1178 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1700 h1700)) (down1700 h1700)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1178_n1721 (_rows : Prices q) : hit1178 q → ¬ hit1721 q → False :=
  fun h1178 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1721 h1721)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_n1722 (_rows : Prices q) : hit1178 q → ¬ hit1722 q → False :=
  fun h1178 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1722 h1722)) (down1722 h1722)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1176_1869_1992 (_rows : Prices q) : hit1176 q → hit1869 q → hit1992 q → False :=
  fun h1176 h1869 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1869 h1869))) (Strict.weak (up1992 h1992))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1869_1911 (_rows : Prices q) : hit1176 q → hit1869 q → hit1911 q → False :=
  fun h1176 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1176_1813_1958 (_rows : Prices q) : hit1176 q → hit1813 q → hit1958 q → False :=
  fun h1176 h1813 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1813 h1813))) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1813_1953 (_rows : Prices q) : hit1176 q → hit1813 q → hit1953 q → False :=
  fun h1176 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1813_1932 (_rows : Prices q) : hit1176 q → hit1813 q → hit1932 q → False :=
  fun h1176 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1813_1869_1892 (_rows : Prices q) : hit1176 q → hit1813 q → hit1869 q → hit1892 q → False :=
  fun h1176 h1813 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1686_1869_2005 (_rows : Prices q) : hit1176 q → hit1686 q → hit1869 q → hit2005 q → False :=
  fun h1176 h1686 h1869 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (Strict.weak (up2005 h2005))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1601_1869_1902 (_rows : Prices q) : hit1176 q → hit1601 q → hit1869 q → hit1902 q → False :=
  fun h1176 h1601 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1601 h1601))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1553_1813 (_rows : Prices q) : hit1176 q → hit1553 q → hit1813 q → False :=
  fun h1176 h1553 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1553 h1553))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1176_1328_1722_1841_1902 (_rows : Prices q) : hit1176 q → hit1328 q → hit1722 q → hit1841 q → hit1902 q → False :=
  fun h1176 h1328 h1722 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1302_1807 (_rows : Prices q) : hit1176 q → hit1302 q → hit1807 q → False :=
  fun h1176 h1302 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1302 h1302))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_1292_1632_1807_2046 (_rows : Prices q) : hit1176 q → hit1292 q → hit1632 q → hit1807 q → hit2046 q → False :=
  fun h1176 h1292 h1632 h1807 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1292 h1292))) (Strict.weak (up1632 h1632))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2046 h2046))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_2045 (_rows : Prices q) : hit1175 q → hit2045 q → False :=
  fun h1175 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up2045 h2045))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_2039 (_rows : Prices q) : hit1175 q → hit2039 q → False :=
  fun h1175 h2039 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up2039 h2039))) (rowBound85 _rows)) rfl

theorem ban1175_1869_1914 (_rows : Prices q) : hit1175 q → hit1869 q → hit1914 q → False :=
  fun h1175 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_1841_1905 (_rows : Prices q) : hit1175 q → hit1841 q → hit1905 q → False :=
  fun h1175 h1841 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1175_1841_1869_1902 (_rows : Prices q) : hit1175 q → hit1841 q → hit1869 q → hit1902 q → False :=
  fun h1175 h1841 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_1813_1987_2038 (_rows : Prices q) : hit1175 q → hit1813 q → hit1987 q → hit2038 q → False :=
  fun h1175 h1813 h1987 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (Strict.weak (up2038 h2038))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_1813_1932 (_rows : Prices q) : hit1175 q → hit1813 q → hit1932 q → False :=
  fun h1175 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_1813_1841_1910 (_rows : Prices q) : hit1175 q → hit1813 q → hit1841 q → hit1910 q → False :=
  fun h1175 h1813 h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_1813_1841_1894 (_rows : Prices q) : hit1175 q → hit1813 q → hit1841 q → hit1894 q → False :=
  fun h1175 h1813 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_1221_1869_1911 (_rows : Prices q) : hit1175 q → hit1221 q → hit1869 q → hit1911 q → False :=
  fun h1175 h1221 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1175_n1104 (_rows : Prices q) : hit1175 q → ¬ hit1104 q → False :=
  fun h1175 h1104 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1104 h1104)) (rowBound89 _rows)) rfl

theorem ban1174_n1412 (_rows : Prices q) : hit1174 q → ¬ hit1412 q → False :=
  fun h1174 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1412 h1412)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1174_n1735 (_rows : Prices q) : hit1174 q → ¬ hit1735 q → False :=
  fun h1174 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1735 h1735)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1173_1990 (_rows : Prices q) : hit1173 q → hit1990 q → False :=
  fun h1173 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1990 h1990))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1173_1813_1994 (_rows : Prices q) : hit1173 q → hit1813 q → hit1994 q → False :=
  fun h1173 h1813 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1813 h1813))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1173_1813_1987 (_rows : Prices q) : hit1173 q → hit1813 q → hit1987 q → False :=
  fun h1173 h1813 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1173_1777_2005 (_rows : Prices q) : hit1173 q → hit1777 q → hit2005 q → False :=
  fun h1173 h1777 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1777 h1777))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1173_1548_1910 (_rows : Prices q) : hit1173 q → hit1548 q → hit1910 q → False :=
  fun h1173 h1548 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1910 h1910))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1173_1203_1777_1869 (_rows : Prices q) : hit1173 q → hit1203 q → hit1777 q → hit1869 q → False :=
  fun h1173 h1203 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1173_n1451 (_rows : Prices q) : hit1173 q → ¬ hit1451 q → False :=
  fun h1173 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1451 h1451)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1171_n1377 (_rows : Prices q) : hit1171 q → ¬ hit1377 q → False :=
  fun h1171 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1377 h1377)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1171_n1378 (_rows : Prices q) : hit1171 q → ¬ hit1378 q → False :=
  fun h1171 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1378 h1378)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1171_n1381 (_rows : Prices q) : hit1171 q → ¬ hit1381 q → False :=
  fun h1171 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1381 h1381)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_1869_2055 (_rows : Prices q) : hit1165 q → hit1869 q → hit2055 q → False :=
  fun h1165 h1869 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1869 h1869))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1685_2020 (_rows : Prices q) : hit1165 q → hit1685 q → hit2020 q → False :=
  fun h1165 h1685 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1685 h1685))) (Strict.weak (up2020 h2020))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_1601_1777_1994 (_rows : Prices q) : hit1165 q → hit1601 q → hit1777 q → hit1994 q → False :=
  fun h1165 h1601 h1777 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1165_1374_1993 (_rows : Prices q) : hit1165 q → hit1374 q → hit1993 q → False :=
  fun h1165 h1374 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1374 h1374))) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1165_1328_1700_1777_2005 (_rows : Prices q) : hit1165 q → hit1328 q → hit1700 q → hit1777 q → hit2005 q → False :=
  fun h1165 h1328 h1700 h1777 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1165_1203_1622_1776 (_rows : Prices q) : hit1165 q → hit1203 q → hit1622 q → hit1776 q → False :=
  fun h1165 h1203 h1622 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1203 h1203))) (Strict.weak (up1622 h1622))) (Strict.weak (up1776 h1776))) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1165_n1733 (_rows : Prices q) : hit1165 q → ¬ hit1733 q → False :=
  fun h1165 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1733 h1733)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1165_n1735 (_rows : Prices q) : hit1165 q → ¬ hit1735 q → False :=
  fun h1165 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1735 h1735)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1165_n1746 (_rows : Prices q) : hit1165 q → ¬ hit1746 q → False :=
  fun h1165 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1746 h1746)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1165_n1752 (_rows : Prices q) : hit1165 q → ¬ hit1752 q → False :=
  fun h1165 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1752 h1752)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1162_1813_1932 (_rows : Prices q) : hit1162 q → hit1813 q → hit1932 q → False :=
  fun h1162 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1162_1601_1633_1869 (_rows : Prices q) : hit1162 q → hit1601 q → hit1633 q → hit1869 q → False :=
  fun h1162 h1601 h1633 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1601 h1601))) (Strict.weak (up1633 h1633))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1162_1536 (_rows : Prices q) : hit1162 q → hit1536 q → False :=
  fun h1162 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1162_1374_1634 (_rows : Prices q) : hit1162 q → hit1374 q → hit1634 q → False :=
  fun h1162 h1374 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1374 h1374))) (Strict.weak (up1634 h1634))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1162_n1731 (_rows : Prices q) : hit1162 q → ¬ hit1731 q → False :=
  fun h1162 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1731 h1731)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1161_1813_1841_1892 (_rows : Prices q) : hit1161 q → hit1813 q → hit1841 q → hit1892 q → False :=
  fun h1161 h1813 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1161_1722_1841_1892 (_rows : Prices q) : hit1161 q → hit1722 q → hit1841 q → hit1892 q → False :=
  fun h1161 h1722 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1161_1634_2037 (_rows : Prices q) : hit1161 q → hit1634 q → hit2037 q → False :=
  fun h1161 h1634 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1634 h1634))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) rfl

theorem ban1161_n1104 (_rows : Prices q) : hit1161 q → ¬ hit1104 q → False :=
  fun h1161 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1104 h1104)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_n1731 (_rows : Prices q) : hit1161 q → ¬ hit1731 q → False :=
  fun h1161 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1731 h1731)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1160_n1159 (_rows : Prices q) : hit1160 q → ¬ hit1159 q → False :=
  fun h1160 h1159 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1159 h1159)) (rowBound91 _rows)) rfl

theorem ban1160_n1394 (_rows : Prices q) : hit1160 q → ¬ hit1394 q → False :=
  fun h1160 h1394 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1394 h1394)) (rowBound85 _rows)) rfl

theorem ban1160_n1412 (_rows : Prices q) : hit1160 q → ¬ hit1412 q → False :=
  fun h1160 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1412 h1412)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1160_n1730 (_rows : Prices q) : hit1160 q → ¬ hit1730 q → False :=
  fun h1160 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (down1730 h1730)) (down1730 h1730)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1160_n1731 (_rows : Prices q) : hit1160 q → ¬ hit1731 q → False :=
  fun h1160 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1731 h1731)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_n1735 (_rows : Prices q) : hit1160 q → ¬ hit1735 q → False :=
  fun h1160 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1735 h1735)) (rowBound56 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1159_1999 (_rows : Prices q) : hit1159 q → hit1999 q → False :=
  fun h1159 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1159_1992 (_rows : Prices q) : hit1159 q → hit1992 q → False :=
  fun h1159 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1992 h1992))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1159_1813_1987 (_rows : Prices q) : hit1159 q → hit1813 q → hit1987 q → False :=
  fun h1159 h1813 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1159_1685_1994 (_rows : Prices q) : hit1159 q → hit1685 q → hit1994 q → False :=
  fun h1159 h1685 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1685 h1685))) (Strict.weak (up1994 h1994))) (rowBound52 _rows)) (rowBound85 _rows)) rfl

theorem ban1159_1634_1841_1869 (_rows : Prices q) : hit1159 q → hit1634 q → hit1841 q → hit1869 q → False :=
  fun h1159 h1634 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1634 h1634))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1633_2005 (_rows : Prices q) : hit1159 q → hit1633 q → hit2005 q → False :=
  fun h1159 h1633 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1633 h1633))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1159_1632_1841_1869 (_rows : Prices q) : hit1159 q → hit1632 q → hit1841 q → hit1869 q → False :=
  fun h1159 h1632 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1632 h1632))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_1476_1634 (_rows : Prices q) : hit1159 q → hit1476 q → hit1634 q → False :=
  fun h1159 h1476 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1476 h1476))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban1159_1328_1828 (_rows : Prices q) : hit1159 q → hit1328 q → hit1828 q → False :=
  fun h1159 h1328 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1328 h1328))) (Strict.weak (up1828 h1828))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1159_1203_1622_1777 (_rows : Prices q) : hit1159 q → hit1203 q → hit1622 q → hit1777 q → False :=
  fun h1159 h1203 h1622 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1159_n1729 (_rows : Prices q) : hit1159 q → ¬ hit1729 q → False :=
  fun h1159 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1729 h1729)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1159_n1730 (_rows : Prices q) : hit1159 q → ¬ hit1730 q → False :=
  fun h1159 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1730 h1730)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1147_n1434 (_rows : Prices q) : hit1147 q → ¬ hit1434 q → False :=
  fun h1147 h1434 => Strict.close (Strict.combine (Strict.combine (up1147 h1147) (down1434 h1434)) (rowBound56 _rows)) rfl

theorem ban1147_n1435 (_rows : Prices q) : hit1147 q → ¬ hit1435 q → False :=
  fun h1147 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1435 h1435)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1147_n1622 (_rows : Prices q) : hit1147 q → ¬ hit1622 q → False :=
  fun h1147 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1622 h1622)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1147_n1717 (_rows : Prices q) : hit1147 q → ¬ hit1717 q → False :=
  fun h1147 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1717 h1717)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1147_n1722 (_rows : Prices q) : hit1147 q → ¬ hit1722 q → False :=
  fun h1147 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1722 h1722)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1322 (_rows : Prices q) : hit1146 q → ¬ hit1322 q → False :=
  fun h1146 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1322 h1322)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) rfl

theorem ban1146_n1622 (_rows : Prices q) : hit1146 q → ¬ hit1622 q → False :=
  fun h1146 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1622 h1622)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1662 (_rows : Prices q) : hit1146 q → ¬ hit1662 q → False :=
  fun h1146 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1662 h1662)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1714 (_rows : Prices q) : hit1146 q → ¬ hit1714 q → False :=
  fun h1146 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (down1714 h1714)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1720 (_rows : Prices q) : hit1146 q → ¬ hit1720 q → False :=
  fun h1146 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1720 h1720)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_n1889 (_rows : Prices q) : hit1146 q → ¬ hit1889 q → False :=
  fun h1146 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1889 h1889)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1960 (_rows : Prices q) : hit1146 q → ¬ hit1960 q → False :=
  fun h1146 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1960 h1960)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1978 (_rows : Prices q) : hit1146 q → ¬ hit1978 q → False :=
  fun h1146 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1978 h1978)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1146_n1985 (_rows : Prices q) : hit1146 q → ¬ hit1985 q → False :=
  fun h1146 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1985 h1985)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_n1096 (_rows : Prices q) : hit1143 q → ¬ hit1096 q → False :=
  fun h1143 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1096 h1096)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_n1099 (_rows : Prices q) : hit1143 q → ¬ hit1099 q → False :=
  fun h1143 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1099 h1099)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_n1379 (_rows : Prices q) : hit1143 q → ¬ hit1379 q → False :=
  fun h1143 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1379 h1379)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1143_n1382 (_rows : Prices q) : hit1143 q → ¬ hit1382 q → False :=
  fun h1143 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1382 h1382)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_n1384 (_rows : Prices q) : hit1143 q → ¬ hit1384 q → False :=
  fun h1143 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1384 h1384)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_n1406 (_rows : Prices q) : hit1143 q → ¬ hit1406 q → False :=
  fun h1143 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1406 h1406)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1143_n1407 (_rows : Prices q) : hit1143 q → ¬ hit1407 q → False :=
  fun h1143 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1407 h1407)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_n1412 (_rows : Prices q) : hit1143 q → ¬ hit1412 q → False :=
  fun h1143 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1412 h1412)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_n1414 (_rows : Prices q) : hit1143 q → ¬ hit1414 q → False :=
  fun h1143 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1414 h1414)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_n1415 (_rows : Prices q) : hit1143 q → ¬ hit1415 q → False :=
  fun h1143 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1415 h1415)) (rowBound56 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1143_n1417 (_rows : Prices q) : hit1143 q → ¬ hit1417 q → False :=
  fun h1143 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1417 h1417)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1143_n1419 (_rows : Prices q) : hit1143 q → ¬ hit1419 q → False :=
  fun h1143 h1419 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1419 h1419)) (rowBound56 _rows)) rfl

theorem ban1143_n1663 (_rows : Prices q) : hit1143 q → ¬ hit1663 q → False :=
  fun h1143 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1663 h1663)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_n1731 (_rows : Prices q) : hit1143 q → ¬ hit1731 q → False :=
  fun h1143 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1731 h1731)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_n1779 (_rows : Prices q) : hit1143 q → ¬ hit1779 q → False :=
  fun h1143 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1779 h1779)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_n1892 (_rows : Prices q) : hit1143 q → ¬ hit1892 q → False :=
  fun h1143 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (down1892 h1892)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_n1958 (_rows : Prices q) : hit1143 q → ¬ hit1958 q → False :=
  fun h1143 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1958 h1958)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_n1977 (_rows : Prices q) : hit1143 q → ¬ hit1977 q → False :=
  fun h1143 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down1977 h1977)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_n2008 (_rows : Prices q) : hit1143 q → ¬ hit2008 q → False :=
  fun h1143 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2008 h2008)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_n2010 (_rows : Prices q) : hit1143 q → ¬ hit2010 q → False :=
  fun h1143 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2010 h2010)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1143_n2011 (_rows : Prices q) : hit1143 q → ¬ hit2011 q → False :=
  fun h1143 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1143 h1143))) (down2011 h2011)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1143_n2065 (_rows : Prices q) : hit1143 q → ¬ hit2065 q → False :=
  fun h1143 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down2065 h2065)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1129_n986 (_rows : Prices q) : hit1129 q → ¬ hit986 q → False :=
  fun h1129 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down986 h986)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_n1110 (_rows : Prices q) : hit1129 q → ¬ hit1110 q → False :=
  fun h1129 h1110 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1110 h1110)) (rowBound86 _rows)) rfl

theorem ban1129_n1196 (_rows : Prices q) : hit1129 q → ¬ hit1196 q → False :=
  fun h1129 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1196 h1196)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1129_n1438 (_rows : Prices q) : hit1129 q → ¬ hit1438 q → False :=
  fun h1129 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1438 h1438)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1129_n1439 (_rows : Prices q) : hit1129 q → ¬ hit1439 q → False :=
  fun h1129 h1439 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1439 h1439)) (rowBound57 _rows)) rfl

theorem ban1129_n1604 (_rows : Prices q) : hit1129 q → ¬ hit1604 q → False :=
  fun h1129 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1604 h1604)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1128_n1604 (_rows : Prices q) : hit1128 q → ¬ hit1604 q → False :=
  fun h1128 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1604 h1604)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1128_n1662 (_rows : Prices q) : hit1128 q → ¬ hit1662 q → False :=
  fun h1128 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1662 h1662)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1128_n1698 (_rows : Prices q) : hit1128 q → ¬ hit1698 q → False :=
  fun h1128 h1698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down1698 h1698)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1128_n1763 (_rows : Prices q) : hit1128 q → ¬ hit1763 q → False :=
  fun h1128 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1128 h1128))) (down1763 h1763)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1128_n2084 (_rows : Prices q) : hit1128 q → ¬ hit2084 q → False :=
  fun h1128 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (down2084 h2084)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n1096 (_rows : Prices q) : hit1126 q → ¬ hit1096 q → False :=
  fun h1126 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1096 h1096)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1126_n1098 (_rows : Prices q) : hit1126 q → ¬ hit1098 q → False :=
  fun h1126 h1098 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1098 h1098)) (rowBound86 _rows)) rfl

theorem ban1126_n1099 (_rows : Prices q) : hit1126 q → ¬ hit1099 q → False :=
  fun h1126 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1099 h1099)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1126_n1379 (_rows : Prices q) : hit1126 q → ¬ hit1379 q → False :=
  fun h1126 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1379 h1379)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1126_n1382 (_rows : Prices q) : hit1126 q → ¬ hit1382 q → False :=
  fun h1126 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1382 h1382)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1126_n1384 (_rows : Prices q) : hit1126 q → ¬ hit1384 q → False :=
  fun h1126 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1384 h1384)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1126_n1406 (_rows : Prices q) : hit1126 q → ¬ hit1406 q → False :=
  fun h1126 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1406 h1406)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1126_n1407 (_rows : Prices q) : hit1126 q → ¬ hit1407 q → False :=
  fun h1126 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1407 h1407)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1126_n1409 (_rows : Prices q) : hit1126 q → ¬ hit1409 q → False :=
  fun h1126 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1409 h1409)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1126_n1412 (_rows : Prices q) : hit1126 q → ¬ hit1412 q → False :=
  fun h1126 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1412 h1412)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1126_n1414 (_rows : Prices q) : hit1126 q → ¬ hit1414 q → False :=
  fun h1126 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1414 h1414)) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem ban1126_n1415 (_rows : Prices q) : hit1126 q → ¬ hit1415 q → False :=
  fun h1126 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1415 h1415)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1126_n1417 (_rows : Prices q) : hit1126 q → ¬ hit1417 q → False :=
  fun h1126 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1417 h1417)) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1126_n1418 (_rows : Prices q) : hit1126 q → ¬ hit1418 q → False :=
  fun h1126 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1418 h1418)) (rowBound57 _rows)) (rowBound91 _rows)) rfl

theorem ban1126_n1419 (_rows : Prices q) : hit1126 q → ¬ hit1419 q → False :=
  fun h1126 h1419 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1419 h1419)) (rowBound57 _rows)) rfl

theorem ban1126_n1663 (_rows : Prices q) : hit1126 q → ¬ hit1663 q → False :=
  fun h1126 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1663 h1663)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1126_n1779 (_rows : Prices q) : hit1126 q → ¬ hit1779 q → False :=
  fun h1126 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1779 h1779)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1126_n1892 (_rows : Prices q) : hit1126 q → ¬ hit1892 q → False :=
  fun h1126 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (Strict.weak (up1126 h1126))) (down1892 h1892)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n1934 (_rows : Prices q) : hit1126 q → ¬ hit1934 q → False :=
  fun h1126 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1934 h1934)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n1965 (_rows : Prices q) : hit1126 q → ¬ hit1965 q → False :=
  fun h1126 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1965 h1965)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n1977 (_rows : Prices q) : hit1126 q → ¬ hit1977 q → False :=
  fun h1126 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1977 h1977)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1126_n2019 (_rows : Prices q) : hit1126 q → ¬ hit2019 q → False :=
  fun h1126 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down2019 h2019)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1120_1960 (_rows : Prices q) : hit1120 q → hit1960 q → False :=
  fun h1120 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1960 h1960))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1889 (_rows : Prices q) : hit1120 q → hit1889 q → False :=
  fun h1120 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1888 (_rows : Prices q) : hit1120 q → hit1888 q → False :=
  fun h1120 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1888 h1888))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1886_2084 (_rows : Prices q) : hit1120 q → hit1886 q → hit2084 q → False :=
  fun h1120 h1886 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1886 h1886))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1886_2029 (_rows : Prices q) : hit1120 q → hit1886 q → hit2029 q → False :=
  fun h1120 h1886 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1886 h1886))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1886_2021 (_rows : Prices q) : hit1120 q → hit1886 q → hit2021 q → False :=
  fun h1120 h1886 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2021 h2021))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1886_2007 (_rows : Prices q) : hit1120 q → hit1886 q → hit2007 q → False :=
  fun h1120 h1886 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1886 h1886))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1886_1965 (_rows : Prices q) : hit1120 q → hit1886 q → hit1965 q → False :=
  fun h1120 h1886 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1886 h1886))) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1883 (_rows : Prices q) : hit1120 q → hit1883 q → False :=
  fun h1120 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1883 h1883))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1874_1932 (_rows : Prices q) : hit1120 q → hit1874 q → hit1932 q → False :=
  fun h1120 h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1120_1869_1884 (_rows : Prices q) : hit1120 q → hit1869 q → hit1884 q → False :=
  fun h1120 h1869 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1869 h1869))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1862 (_rows : Prices q) : hit1120 q → hit1862 q → False :=
  fun h1120 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1841_1874 (_rows : Prices q) : hit1120 q → hit1841 q → hit1874 q → False :=
  fun h1120 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1120_1841_1848 (_rows : Prices q) : hit1120 q → hit1841 q → hit1848 q → False :=
  fun h1120 h1841 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1841 h1841))) (Strict.weak (up1848 h1848))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1828 (_rows : Prices q) : hit1120 q → hit1828 q → False :=
  fun h1120 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1813_1841_1908 (_rows : Prices q) : hit1120 q → hit1813 q → hit1841 q → hit1908 q → False :=
  fun h1120 h1813 h1841 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1908 h1908))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1813_1825_1952 (_rows : Prices q) : hit1120 q → hit1813 q → hit1825 q → hit1952 q → False :=
  fun h1120 h1813 h1825 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1813 h1813))) (Strict.weak (up1825 h1825))) (Strict.weak (up1952 h1952))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1807 (_rows : Prices q) : hit1120 q → hit1807 q → False :=
  fun h1120 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1807 h1807))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1120_1795 (_rows : Prices q) : hit1120 q → hit1795 q → False :=
  fun h1120 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1795 h1795))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1779_1813 (_rows : Prices q) : hit1120 q → hit1779 q → hit1813 q → False :=
  fun h1120 h1779 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1779 h1779))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1777 (_rows : Prices q) : hit1120 q → hit1777 q → False :=
  fun h1120 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1763_1869 (_rows : Prices q) : hit1120 q → hit1763 q → hit1869 q → False :=
  fun h1120 h1763 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1763 h1763))) (Strict.weak (up1869 h1869))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1718_1813_1841 (_rows : Prices q) : hit1120 q → hit1718 q → hit1813 q → hit1841 q → False :=
  fun h1120 h1718 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1718 h1718))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1663_1813 (_rows : Prices q) : hit1120 q → hit1663 q → hit1813 q → False :=
  fun h1120 h1663 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1663 h1663))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1662_1869_1877 (_rows : Prices q) : hit1120 q → hit1662 q → hit1869 q → hit1877 q → False :=
  fun h1120 h1662 h1869 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1662 h1662))) (Strict.weak (up1869 h1869))) (Strict.weak (up1877 h1877))) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1645_1976 (_rows : Prices q) : hit1120 q → hit1645 q → hit1976 q → False :=
  fun h1120 h1645 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1645 h1645))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1643_1994 (_rows : Prices q) : hit1120 q → hit1643 q → hit1994 q → False :=
  fun h1120 h1643 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1643 h1643))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1643_1952 (_rows : Prices q) : hit1120 q → hit1643 q → hit1952 q → False :=
  fun h1120 h1643 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1643 h1643))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1120_1641_1994 (_rows : Prices q) : hit1120 q → hit1641 q → hit1994 q → False :=
  fun h1120 h1641 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1641 h1641))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1641_1952 (_rows : Prices q) : hit1120 q → hit1641 q → hit1952 q → False :=
  fun h1120 h1641 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1641 h1641))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1120_1641_1917 (_rows : Prices q) : hit1120 q → hit1641 q → hit1917 q → False :=
  fun h1120 h1641 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1120_1632_1829 (_rows : Prices q) : hit1120 q → hit1632 q → hit1829 q → False :=
  fun h1120 h1632 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1632 h1632))) (Strict.weak (up1829 h1829))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1632_1679_1813_1841_1891 (_rows : Prices q) : hit1120 q → hit1632 q → hit1679 q → hit1813 q → hit1841 q → hit1891 q → False :=
  fun h1120 h1632 h1679 h1813 h1841 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1632 h1632))) (Strict.weak (up1679 h1679))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1891 h1891))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1620_1841 (_rows : Prices q) : hit1120 q → hit1620 q → hit1841 q → False :=
  fun h1120 h1620 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1620 h1620))) (Strict.weak (up1841 h1841))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1601_1779 (_rows : Prices q) : hit1120 q → hit1601 q → hit1779 q → False :=
  fun h1120 h1601 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1601 h1601))) (Strict.weak (up1779 h1779))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1599_1779 (_rows : Prices q) : hit1120 q → hit1599 q → hit1779 q → False :=
  fun h1120 h1599 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1599 h1599))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1120_1563_1622_2030 (_rows : Prices q) : hit1120 q → hit1563 q → hit1622 q → hit2030 q → False :=
  fun h1120 h1563 h1622 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1563 h1563))) (Strict.weak (up1622 h1622))) (Strict.weak (up2030 h2030))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1558_2084 (_rows : Prices q) : hit1120 q → hit1558 q → hit2084 q → False :=
  fun h1120 h1558 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1558 h1558))) (Strict.weak (up2084 h2084))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1553_2077 (_rows : Prices q) : hit1120 q → hit1553 q → hit2077 q → False :=
  fun h1120 h1553 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1553 h1553))) (Strict.weak (up2077 h2077))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1553_1686_1987 (_rows : Prices q) : hit1120 q → hit1553 q → hit1686 q → hit1987 q → False :=
  fun h1120 h1553 h1686 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1552_1966 (_rows : Prices q) : hit1120 q → hit1552 q → hit1966 q → False :=
  fun h1120 h1552 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1552 h1552))) (Strict.weak (up1966 h1966))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1548_2031 (_rows : Prices q) : hit1120 q → hit1548 q → hit2031 q → False :=
  fun h1120 h1548 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1548 h1548))) (Strict.weak (up2031 h2031))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1548_1732_1813_2010 (_rows : Prices q) : hit1120 q → hit1548 q → hit1732 q → hit1813 q → hit2010 q → False :=
  fun h1120 h1548 h1732 h1813 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1548 h1548))) (Strict.weak (up1732 h1732))) (Strict.weak (up1813 h1813))) (Strict.weak (up2010 h2010))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1548_1727 (_rows : Prices q) : hit1120 q → hit1548 q → hit1727 q → False :=
  fun h1120 h1548 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1548 h1548))) (Strict.weak (up1727 h1727))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1547_2029 (_rows : Prices q) : hit1120 q → hit1547 q → hit2029 q → False :=
  fun h1120 h1547 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1547 h1547))) (Strict.weak (up2029 h2029))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1547_1760_2084 (_rows : Prices q) : hit1120 q → hit1547 q → hit1760 q → hit2084 q → False :=
  fun h1120 h1547 h1760 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1547 h1547))) (Strict.weak (up1760 h1760))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1547_1760_2011 (_rows : Prices q) : hit1120 q → hit1547 q → hit1760 q → hit2011 q → False :=
  fun h1120 h1547 h1760 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up1760 h1760))) (Strict.weak (up2011 h2011))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1547_1622_2007 (_rows : Prices q) : hit1120 q → hit1547 q → hit1622 q → hit2007 q → False :=
  fun h1120 h1547 h1622 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1547 h1547))) (Strict.weak (up1622 h1622))) (Strict.weak (up2007 h2007))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1544_1760_2082 (_rows : Prices q) : hit1120 q → hit1544 q → hit1760 q → hit2082 q → False :=
  fun h1120 h1544 h1760 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1544 h1544))) (Strict.weak (up1760 h1760))) (Strict.weak (up2082 h2082))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1544_1622_1760_2007 (_rows : Prices q) : hit1120 q → hit1544 q → hit1622 q → hit1760 q → hit2007 q → False :=
  fun h1120 h1544 h1622 h1760 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (Strict.weak (up1760 h1760))) (Strict.weak (up2007 h2007))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1544_1614_2057 (_rows : Prices q) : hit1120 q → hit1544 q → hit1614 q → hit2057 q → False :=
  fun h1120 h1544 h1614 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1544 h1544))) (Strict.weak (up1614 h1614))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1522_1732_1813 (_rows : Prices q) : hit1120 q → hit1522 q → hit1732 q → hit1813 q → False :=
  fun h1120 h1522 h1732 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1522 h1522))) (Strict.weak (up1732 h1732))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1522_1622_1728_1813 (_rows : Prices q) : hit1120 q → hit1522 q → hit1622 q → hit1728 q → hit1813 q → False :=
  fun h1120 h1522 h1622 h1728 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1522 h1522))) (Strict.weak (up1622 h1622))) (Strict.weak (up1728 h1728))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1520_1842 (_rows : Prices q) : hit1120 q → hit1520 q → hit1842 q → False :=
  fun h1120 h1520 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1520 h1520))) (Strict.weak (up1842 h1842))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1520_1734_1813 (_rows : Prices q) : hit1120 q → hit1520 q → hit1734 q → hit1813 q → False :=
  fun h1120 h1520 h1734 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1520 h1520))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1520_1722_1816 (_rows : Prices q) : hit1120 q → hit1520 q → hit1722 q → hit1816 q → False :=
  fun h1120 h1520 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound84 _rows)) rfl

theorem ban1120_1520_1632_1749_1841_2083 (_rows : Prices q) : hit1120 q → hit1520 q → hit1632 q → hit1749 q → hit1841 q → hit2083 q → False :=
  fun h1120 h1520 h1632 h1749 h1841 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1841 h1841))) (Strict.weak (up2083 h2083))) (Strict.weak (up2083 h2083))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1518 (_rows : Prices q) : hit1120 q → hit1518 q → False :=
  fun h1120 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1518 h1518))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1502_1604_1813_1987 (_rows : Prices q) : hit1120 q → hit1502 q → hit1604 q → hit1813 q → hit1987 q → False :=
  fun h1120 h1502 h1604 h1813 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1477_1621 (_rows : Prices q) : hit1120 q → hit1477 q → hit1621 q → False :=
  fun h1120 h1477 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1477 h1477))) (Strict.weak (up1621 h1621))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1477_1604_1871 (_rows : Prices q) : hit1120 q → hit1477 q → hit1604 q → hit1871 q → False :=
  fun h1120 h1477 h1604 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1477 h1477))) (Strict.weak (up1604 h1604))) (Strict.weak (up1871 h1871))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1476_1647_1650 (_rows : Prices q) : hit1120 q → hit1476 q → hit1647 q → hit1650 q → False :=
  fun h1120 h1476 h1647 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1647 h1647))) (Strict.weak (up1650 h1650))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1476_1645_1732_1892 (_rows : Prices q) : hit1120 q → hit1476 q → hit1645 q → hit1732 q → hit1892 q → False :=
  fun h1120 h1476 h1645 h1732 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1476_1644 (_rows : Prices q) : hit1120 q → hit1476 q → hit1644 q → False :=
  fun h1120 h1476 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1476 h1476))) (Strict.weak (up1644 h1644))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1476_1622_1816 (_rows : Prices q) : hit1120 q → hit1476 q → hit1622 q → hit1816 q → False :=
  fun h1120 h1476 h1622 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1476 h1476))) (Strict.weak (up1622 h1622))) (Strict.weak (up1816 h1816))) (rowBound84 _rows)) rfl

theorem ban1120_1476_1620 (_rows : Prices q) : hit1120 q → hit1476 q → hit1620 q → False :=
  fun h1120 h1476 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1476 h1476))) (Strict.weak (up1620 h1620))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1475_1622 (_rows : Prices q) : hit1120 q → hit1475 q → hit1622 q → False :=
  fun h1120 h1475 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1475 h1475))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1472_1778 (_rows : Prices q) : hit1120 q → hit1472 q → hit1778 q → False :=
  fun h1120 h1472 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1472 h1472))) (Strict.weak (up1778 h1778))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1470_1886 (_rows : Prices q) : hit1120 q → hit1470 q → hit1886 q → False :=
  fun h1120 h1470 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1120 h1120))) (Strict.weak (up1470 h1470))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1470_1813_1841_1893 (_rows : Prices q) : hit1120 q → hit1470 q → hit1813 q → hit1841 q → hit1893 q → False :=
  fun h1120 h1470 h1813 h1841 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1470 h1470))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1893 h1893))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1460_1544_1816 (_rows : Prices q) : hit1120 q → hit1460 q → hit1544 q → hit1816 q → False :=
  fun h1120 h1460 h1544 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1816 h1816))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1460_1524 (_rows : Prices q) : hit1120 q → hit1460 q → hit1524 q → False :=
  fun h1120 h1460 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1460 h1460))) (Strict.weak (up1524 h1524))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1426 (_rows : Prices q) : hit1120 q → hit1426 q → False :=
  fun h1120 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1426 h1426))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1423_2084 (_rows : Prices q) : hit1120 q → hit1423 q → hit2084 q → False :=
  fun h1120 h1423 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1423 h1423))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1423_2007 (_rows : Prices q) : hit1120 q → hit1423 q → hit2007 q → False :=
  fun h1120 h1423 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1423 h1423))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1407_1686_1869 (_rows : Prices q) : hit1120 q → hit1407 q → hit1686 q → hit1869 q → False :=
  fun h1120 h1407 h1686 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1407 h1407))) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1406_1686_1841 (_rows : Prices q) : hit1120 q → hit1406 q → hit1686 q → hit1841 q → False :=
  fun h1120 h1406 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1406 h1406))) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1406_1644 (_rows : Prices q) : hit1120 q → hit1406 q → hit1644 q → False :=
  fun h1120 h1406 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1406 h1406))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1399_1779 (_rows : Prices q) : hit1120 q → hit1399 q → hit1779 q → False :=
  fun h1120 h1399 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1399 h1399))) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1120_1379_1604_1686_1869 (_rows : Prices q) : hit1120 q → hit1379 q → hit1604 q → hit1686 q → hit1869 q → False :=
  fun h1120 h1379 h1604 h1686 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1379 h1379))) (Strict.weak (up1604 h1604))) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1377_1884 (_rows : Prices q) : hit1120 q → hit1377 q → hit1884 q → False :=
  fun h1120 h1377 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1377 h1377))) (Strict.weak (up1884 h1884))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1374_1520_1830 (_rows : Prices q) : hit1120 q → hit1374 q → hit1520 q → hit1830 q → False :=
  fun h1120 h1374 h1520 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1374 h1374))) (Strict.weak (up1520 h1520))) (Strict.weak (up1830 h1830))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1374_1406_1830 (_rows : Prices q) : hit1120 q → hit1374 q → hit1406 q → hit1830 q → False :=
  fun h1120 h1374 h1406 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1374 h1374))) (Strict.weak (up1406 h1406))) (Strict.weak (up1830 h1830))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1354_1813_1841_1902 (_rows : Prices q) : hit1120 q → hit1354 q → hit1813 q → hit1841 q → hit1902 q → False :=
  fun h1120 h1354 h1813 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1354 h1354))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1120_1340_2084 (_rows : Prices q) : hit1120 q → hit1340 q → hit2084 q → False :=
  fun h1120 h1340 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1340 h1340))) (Strict.weak (up2084 h2084))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1328_1884 (_rows : Prices q) : hit1120 q → hit1328 q → hit1884 q → False :=
  fun h1120 h1328 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1328 h1328))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1328_1814 (_rows : Prices q) : hit1120 q → hit1328 q → hit1814 q → False :=
  fun h1120 h1328 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1328 h1328))) (Strict.weak (up1814 h1814))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1328_1700_1779 (_rows : Prices q) : hit1120 q → hit1328 q → hit1700 q → hit1779 q → False :=
  fun h1120 h1328 h1700 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1315_1604_1986 (_rows : Prices q) : hit1120 q → hit1315 q → hit1604 q → hit1986 q → False :=
  fun h1120 h1315 h1604 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1315 h1315))) (Strict.weak (up1604 h1604))) (Strict.weak (up1986 h1986))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1297_1622_1686_1841_1910 (_rows : Prices q) : hit1120 q → hit1297 q → hit1622 q → hit1686 q → hit1841 q → hit1910 q → False :=
  fun h1120 h1297 h1622 h1686 h1841 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1297 h1297))) (Strict.weak (up1622 h1622))) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1910 h1910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1282_1859 (_rows : Prices q) : hit1120 q → hit1282 q → hit1859 q → False :=
  fun h1120 h1282 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1282 h1282))) (Strict.weak (up1859 h1859))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1120_1282_1779 (_rows : Prices q) : hit1120 q → hit1282 q → hit1779 q → False :=
  fun h1120 h1282 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1282 h1282))) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1221_1722_1779 (_rows : Prices q) : hit1120 q → hit1221 q → hit1722 q → hit1779 q → False :=
  fun h1120 h1221 h1722 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1221 h1221))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1221_1707_1813 (_rows : Prices q) : hit1120 q → hit1221 q → hit1707 q → hit1813 q → False :=
  fun h1120 h1221 h1707 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1221 h1221))) (Strict.weak (up1707 h1707))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1120_1211_1746_1813_1964_1987 (_rows : Prices q) : hit1120 q → hit1211 q → hit1746 q → hit1813 q → hit1964 q → hit1987 q → False :=
  fun h1120 h1211 h1746 h1813 h1964 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1211 h1211))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1964 h1964))) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1119_n1099 (_rows : Prices q) : hit1119 q → ¬ hit1099 q → False :=
  fun h1119 h1099 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1099 h1099)) (rowBound49 _rows)) rfl

theorem ban1119_n1213 (_rows : Prices q) : hit1119 q → ¬ hit1213 q → False :=
  fun h1119 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1213 h1213)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1119_n1406 (_rows : Prices q) : hit1119 q → ¬ hit1406 q → False :=
  fun h1119 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1406 h1406)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1119_n1407 (_rows : Prices q) : hit1119 q → ¬ hit1407 q → False :=
  fun h1119 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1407 h1407)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1119_n1412 (_rows : Prices q) : hit1119 q → ¬ hit1412 q → False :=
  fun h1119 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1412 h1412)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1119_n1528 (_rows : Prices q) : hit1119 q → ¬ hit1528 q → False :=
  fun h1119 h1528 => Strict.close (Strict.combine (Strict.combine (up1119 h1119) (down1528 h1528)) (rowBound69 _rows)) rfl

theorem ban1119_n1679 (_rows : Prices q) : hit1119 q → ¬ hit1679 q → False :=
  fun h1119 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1679 h1679)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1117_2046 (_rows : Prices q) : hit1117 q → hit2046 q → False :=
  fun h1117 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up2046 h2046))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1117_1778 (_rows : Prices q) : hit1117 q → hit1778 q → False :=
  fun h1117 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1778 h1778))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1117_1662 (_rows : Prices q) : hit1117 q → hit1662 q → False :=
  fun h1117 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1662 h1662))) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1117_n899 (_rows : Prices q) : hit1117 q → ¬ hit899 q → False :=
  fun h1117 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down899 h899)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1117_n1175 (_rows : Prices q) : hit1117 q → ¬ hit1175 q → False :=
  fun h1117 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1117 h1117))) (down1175 h1175)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1117_n1412 (_rows : Prices q) : hit1117 q → ¬ hit1412 q → False :=
  fun h1117 h1412 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1412 h1412)) (rowBound69 _rows)) rfl

theorem ban1117_n1435 (_rows : Prices q) : hit1117 q → ¬ hit1435 q → False :=
  fun h1117 h1435 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1435 h1435)) (rowBound57 _rows)) rfl

theorem ban1117_n1440 (_rows : Prices q) : hit1117 q → ¬ hit1440 q → False :=
  fun h1117 h1440 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1440 h1440)) (rowBound56 _rows)) rfl

theorem ban1117_n1746 (_rows : Prices q) : hit1117 q → ¬ hit1746 q → False :=
  fun h1117 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1746 h1746)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1117_n1752 (_rows : Prices q) : hit1117 q → ¬ hit1752 q → False :=
  fun h1117 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1752 h1752)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1114_2089 (_rows : Prices q) : hit1114 q → hit2089 q → False :=
  fun h1114 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2089 h2089))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1114_2021 (_rows : Prices q) : hit1114 q → hit2021 q → False :=
  fun h1114 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up2021 h2021))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1114_2012 (_rows : Prices q) : hit1114 q → hit2012 q → False :=
  fun h1114 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up2012 h2012))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1114_1777 (_rows : Prices q) : hit1114 q → hit1777 q → False :=
  fun h1114 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1114 h1114))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_n897 (_rows : Prices q) : hit1114 q → ¬ hit897 q → False :=
  fun h1114 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down897 h897)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1114_n1086 (_rows : Prices q) : hit1114 q → ¬ hit1086 q → False :=
  fun h1114 h1086 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1086 h1086)) (rowBound48 _rows)) rfl

theorem ban1114_n1438 (_rows : Prices q) : hit1114 q → ¬ hit1438 q → False :=
  fun h1114 h1438 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1438 h1438)) (rowBound56 _rows)) rfl

theorem ban1114_n1700 (_rows : Prices q) : hit1114 q → ¬ hit1700 q → False :=
  fun h1114 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1700 h1700)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_n1722 (_rows : Prices q) : hit1114 q → ¬ hit1722 q → False :=
  fun h1114 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1722 h1722)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1114_n1743 (_rows : Prices q) : hit1114 q → ¬ hit1743 q → False :=
  fun h1114 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1743 h1743)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1113_n1109 (_rows : Prices q) : hit1113 q → ¬ hit1109 q → False :=
  fun h1113 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1109 h1109)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_n1211 (_rows : Prices q) : hit1113 q → ¬ hit1211 q → False :=
  fun h1113 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1211 h1211)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_n1315 (_rows : Prices q) : hit1113 q → ¬ hit1315 q → False :=
  fun h1113 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1315 h1315)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1113_n1983 (_rows : Prices q) : hit1113 q → ¬ hit1983 q → False :=
  fun h1113 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1983 h1983)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_n1984 (_rows : Prices q) : hit1113 q → ¬ hit1984 q → False :=
  fun h1113 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1984 h1984)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1113_n1985 (_rows : Prices q) : hit1113 q → ¬ hit1985 q → False :=
  fun h1113 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1985 h1985)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1813_1994 (_rows : Prices q) : hit1110 q → hit1813 q → hit1994 q → False :=
  fun h1110 h1813 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1813 h1813))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1110_1476_1622 (_rows : Prices q) : hit1110 q → hit1476 q → hit1622 q → False :=
  fun h1110 h1476 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1476 h1476))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1110_1408 (_rows : Prices q) : hit1110 q → hit1408 q → False :=
  fun h1110 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1408 h1408))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_1328_1787 (_rows : Prices q) : hit1110 q → hit1328 q → hit1787 q → False :=
  fun h1110 h1328 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1787 h1787))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_1328_1777 (_rows : Prices q) : hit1110 q → hit1328 q → hit1777 q → False :=
  fun h1110 h1328 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_1328_1776 (_rows : Prices q) : hit1110 q → hit1328 q → hit1776 q → False :=
  fun h1110 h1328 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1328 h1328))) (Strict.weak (up1776 h1776))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1110_1294_1779 (_rows : Prices q) : hit1110 q → hit1294 q → hit1779 q → False :=
  fun h1110 h1294 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1294 h1294))) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1110_n1084 (_rows : Prices q) : hit1110 q → ¬ hit1084 q → False :=
  fun h1110 h1084 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1084 h1084)) (rowBound48 _rows)) rfl

theorem ban1110_n1109 (_rows : Prices q) : hit1110 q → ¬ hit1109 q → False :=
  fun h1110 h1109 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1109 h1109)) (rowBound89 _rows)) rfl

theorem ban1110_n1415 (_rows : Prices q) : hit1110 q → ¬ hit1415 q → False :=
  fun h1110 h1415 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1415 h1415)) (rowBound62 _rows)) rfl

theorem ban1110_n1430 (_rows : Prices q) : hit1110 q → ¬ hit1430 q → False :=
  fun h1110 h1430 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1430 h1430)) (rowBound57 _rows)) rfl

theorem ban1109_2065 (_rows : Prices q) : hit1109 q → hit2065 q → False :=
  fun h1109 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2065 h2065))) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1109_1986 (_rows : Prices q) : hit1109 q → hit1986 q → False :=
  fun h1109 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1986 h1986))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1109_1869_1911 (_rows : Prices q) : hit1109 q → hit1869 q → hit1911 q → False :=
  fun h1109 h1869 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1109_1841_2077 (_rows : Prices q) : hit1109 q → hit1841 q → hit2077 q → False :=
  fun h1109 h1841 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1841 h1841))) (Strict.weak (up2077 h2077))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1109_1841_1914 (_rows : Prices q) : hit1109 q → hit1841 q → hit1914 q → False :=
  fun h1109 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1109_1813_2059 (_rows : Prices q) : hit1109 q → hit1813 q → hit2059 q → False :=
  fun h1109 h1813 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1813 h1813))) (Strict.weak (up2059 h2059))) (rowBound72 _rows)) rfl

theorem ban1109_1777_2075 (_rows : Prices q) : hit1109 q → hit1777 q → hit2075 q → False :=
  fun h1109 h1777 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1777 h1777))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1109_1633_2057 (_rows : Prices q) : hit1109 q → hit1633 q → hit2057 q → False :=
  fun h1109 h1633 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1633 h1633))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound52 _rows)) rfl

theorem ban1109_1632_1668_1777_1869_2020 (_rows : Prices q) : hit1109 q → hit1632 q → hit1668 q → hit1777 q → hit1869 q → hit2020 q → False :=
  fun h1109 h1632 h1668 h1777 h1869 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1632 h1632))) (Strict.weak (up1668 h1668))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1109_1472_1650_1869 (_rows : Prices q) : hit1109 q → hit1472 q → hit1650 q → hit1869 q → False :=
  fun h1109 h1472 h1650 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1472 h1472))) (Strict.weak (up1650 h1650))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1109_1472_1476_1633_1892 (_rows : Prices q) : hit1109 q → hit1472 q → hit1476 q → hit1633 q → hit1892 q → False :=
  fun h1109 h1472 h1476 h1633 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1109_1453_1633_1813_1932 (_rows : Prices q) : hit1109 q → hit1453 q → hit1633 q → hit1813 q → hit1932 q → False :=
  fun h1109 h1453 h1633 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1453 h1453))) (Strict.weak (up1633 h1633))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1109_1406_1777 (_rows : Prices q) : hit1109 q → hit1406 q → hit1777 q → False :=
  fun h1109 h1406 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1328_1779 (_rows : Prices q) : hit1109 q → hit1328 q → hit1779 q → False :=
  fun h1109 h1328 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1328 h1328))) (Strict.weak (up1779 h1779))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1109_1328_1472_1633_1972 (_rows : Prices q) : hit1109 q → hit1328 q → hit1472 q → hit1633 q → hit1972 q → False :=
  fun h1109 h1328 h1472 h1633 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1328 h1328))) (Strict.weak (up1472 h1472))) (Strict.weak (up1633 h1633))) (Strict.weak (up1972 h1972))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1109_1294_1621_1777_2020 (_rows : Prices q) : hit1109 q → hit1294 q → hit1621 q → hit1777 q → hit2020 q → False :=
  fun h1109 h1294 h1621 h1777 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1621 h1621))) (Strict.weak (up1621 h1621))) (Strict.weak (up1777 h1777))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1108_n1211 (_rows : Prices q) : hit1108 q → ¬ hit1211 q → False :=
  fun h1108 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1211 h1211)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1108_n1438 (_rows : Prices q) : hit1108 q → ¬ hit1438 q → False :=
  fun h1108 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1438 h1438)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1108_n1662 (_rows : Prices q) : hit1108 q → ¬ hit1662 q → False :=
  fun h1108 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1662 h1662)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1108_n1754 (_rows : Prices q) : hit1108 q → ¬ hit1754 q → False :=
  fun h1108 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1754 h1754)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1108_n1755 (_rows : Prices q) : hit1108 q → ¬ hit1755 q → False :=
  fun h1108 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (Strict.weak (up1108 h1108))) (down1755 h1755)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1108_n1985 (_rows : Prices q) : hit1108 q → ¬ hit1985 q → False :=
  fun h1108 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1985 h1985)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1108_n2038 (_rows : Prices q) : hit1108 q → ¬ hit2038 q → False :=
  fun h1108 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down2038 h2038)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1105_1842 (_rows : Prices q) : hit1105 q → hit1842 q → False :=
  fun h1105 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1842 h1842))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1105_1828 (_rows : Prices q) : hit1105 q → hit1828 q → False :=
  fun h1105 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1828 h1828))) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1105_1813_1892 (_rows : Prices q) : hit1105 q → hit1813 q → hit1892 q → False :=
  fun h1105 h1813 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1105_1777_1813 (_rows : Prices q) : hit1105 q → hit1777 q → hit1813 q → False :=
  fun h1105 h1777 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1777 h1777))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1105_1685 (_rows : Prices q) : hit1105 q → hit1685 q → False :=
  fun h1105 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1105_1601_1777 (_rows : Prices q) : hit1105 q → hit1601 q → hit1777 q → False :=
  fun h1105 h1601 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1104_2045 (_rows : Prices q) : hit1104 q → hit2045 q → False :=
  fun h1104 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up2045 h2045))) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1104_1813_1828 (_rows : Prices q) : hit1104 q → hit1813 q → hit1828 q → False :=
  fun h1104 h1813 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1104_1806 (_rows : Prices q) : hit1104 q → hit1806 q → False :=
  fun h1104 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1104_1777_2055 (_rows : Prices q) : hit1104 q → hit1777 q → hit2055 q → False :=
  fun h1104 h1777 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1777 h1777))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_1662_1813_2007 (_rows : Prices q) : hit1104 q → hit1662 q → hit1813 q → hit2007 q → False :=
  fun h1104 h1662 h1813 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1662 h1662))) (Strict.weak (up1813 h1813))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_1633_2037 (_rows : Prices q) : hit1104 q → hit1633 q → hit2037 q → False :=
  fun h1104 h1633 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1633 h1633))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) rfl

theorem ban1104_1537 (_rows : Prices q) : hit1104 q → hit1537 q → False :=
  fun h1104 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1104_1328_1777_2038 (_rows : Prices q) : hit1104 q → hit1328 q → hit1777 q → hit2038 q → False :=
  fun h1104 h1328 h1777 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1777 h1777))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_1328_1700_1779_2038 (_rows : Prices q) : hit1104 q → hit1328 q → hit1700 q → hit1779 q → hit2038 q → False :=
  fun h1104 h1328 h1700 h1779 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up2038 h2038))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_1221_1807 (_rows : Prices q) : hit1104 q → hit1221 q → hit1807 q → False :=
  fun h1104 h1221 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1221 h1221))) (Strict.weak (up1807 h1807))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1104_1203_1846_1869 (_rows : Prices q) : hit1104 q → hit1203 q → hit1846 q → hit1869 q → False :=
  fun h1104 h1203 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1104 h1104))) (Strict.weak (up1203 h1203))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1103_2019 (_rows : Prices q) : hit1103 q → hit2019 q → False :=
  fun h1103 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2019 h2019))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_2005 (_rows : Prices q) : hit1103 q → hit2005 q → False :=
  fun h1103 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up2005 h2005))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1103_1999 (_rows : Prices q) : hit1103 q → hit1999 q → False :=
  fun h1103 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1999 h1999))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound85 _rows)) rfl

theorem ban1103_1994_2029_2039 (_rows : Prices q) : hit1103 q → hit1994 q → hit2029 q → hit2039 q → False :=
  fun h1103 h1994 h2029 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1994 h1994))) (Strict.weak (up2029 h2029))) (Strict.weak (up2039 h2039))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1103_1993 (_rows : Prices q) : hit1103 q → hit1993 q → False :=
  fun h1103 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1993 h1993))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1103_1932 (_rows : Prices q) : hit1103 q → hit1932 q → False :=
  fun h1103 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1932 h1932))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound85 _rows)) rfl

theorem ban1103_1807_2029 (_rows : Prices q) : hit1103 q → hit1807 q → hit2029 q → False :=
  fun h1103 h1807 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1807 h1807))) (Strict.weak (up2029 h2029))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1103_1807_1994 (_rows : Prices q) : hit1103 q → hit1807 q → hit1994 q → False :=
  fun h1103 h1807 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1807 h1807))) (Strict.weak (up1994 h1994))) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_1779_2055 (_rows : Prices q) : hit1103 q → hit1779 q → hit2055 q → False :=
  fun h1103 h1779 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1779 h1779))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban1103_1777_2046 (_rows : Prices q) : hit1103 q → hit1777 q → hit2046 q → False :=
  fun h1103 h1777 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1103 h1103))) (Strict.weak (up1777 h1777))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1103_1646_1994 (_rows : Prices q) : hit1103 q → hit1646 q → hit1994 q → False :=
  fun h1103 h1646 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1646 h1646))) (Strict.weak (up1994 h1994))) (Strict.weak (up1994 h1994))) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_1633_2037 (_rows : Prices q) : hit1103 q → hit1633 q → hit2037 q → False :=
  fun h1103 h1633 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1633 h1633))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1103_1519 (_rows : Prices q) : hit1103 q → hit1519 q → False :=
  fun h1103 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1519 h1519))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1103_1407_1813 (_rows : Prices q) : hit1103 q → hit1407 q → hit1813 q → False :=
  fun h1103 h1407 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1407 h1407))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1103_1378_1633 (_rows : Prices q) : hit1103 q → hit1378 q → hit1633 q → False :=
  fun h1103 h1378 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1378 h1378))) (Strict.weak (up1378 h1378))) (Strict.weak (up1633 h1633))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1103_1221_1778 (_rows : Prices q) : hit1103 q → hit1221 q → hit1778 q → False :=
  fun h1103 h1221 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1221 h1221))) (Strict.weak (up1778 h1778))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_1211_1994 (_rows : Prices q) : hit1103 q → hit1211 q → hit1994 q → False :=
  fun h1103 h1211 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1211 h1211))) (Strict.weak (up1994 h1994))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1103_n1092 (_rows : Prices q) : hit1103 q → ¬ hit1092 q → False :=
  fun h1103 h1092 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1092 h1092)) (rowBound49 _rows)) rfl

theorem ban1103_n1104 (_rows : Prices q) : hit1103 q → ¬ hit1104 q → False :=
  fun h1103 h1104 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1104 h1104)) (rowBound92 _rows)) rfl

theorem ban1103_n1430 (_rows : Prices q) : hit1103 q → ¬ hit1430 q → False :=
  fun h1103 h1430 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (down1430 h1430)) (rowBound56 _rows)) rfl

theorem ban1102_1213 (_rows : Prices q) : hit1102 q → hit1213 q → False :=
  fun h1102 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1213 h1213))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1102_n1662 (_rows : Prices q) : hit1102 q → ¬ hit1662 q → False :=
  fun h1102 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1662 h1662)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1102_n1722 (_rows : Prices q) : hit1102 q → ¬ hit1722 q → False :=
  fun h1102 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1722 h1722)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1102_n1743 (_rows : Prices q) : hit1102 q → ¬ hit1743 q → False :=
  fun h1102 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (down1743 h1743)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1102_n1754 (_rows : Prices q) : hit1102 q → ¬ hit1754 q → False :=
  fun h1102 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (down1754 h1754)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1102_n1985 (_rows : Prices q) : hit1102 q → ¬ hit1985 q → False :=
  fun h1102 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1985 h1985)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1099_1846 (_rows : Prices q) : hit1099 q → hit1846 q → False :=
  fun h1099 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1099_1842 (_rows : Prices q) : hit1099 q → hit1842 q → False :=
  fun h1099 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1842 h1842))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1099_1807 (_rows : Prices q) : hit1099 q → hit1807 q → False :=
  fun h1099 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1099_1777_1813 (_rows : Prices q) : hit1099 q → hit1777 q → hit1813 q → False :=
  fun h1099 h1777 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1777 h1777))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1732_1813_1841 (_rows : Prices q) : hit1099 q → hit1732 q → hit1813 q → hit1841 q → False :=
  fun h1099 h1732 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1732 h1732))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1099_1686_1869 (_rows : Prices q) : hit1099 q → hit1686 q → hit1869 q → False :=
  fun h1099 h1686 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1685 (_rows : Prices q) : hit1099 q → hit1685 q → False :=
  fun h1099 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1685 h1685))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban1099_1601_1777 (_rows : Prices q) : hit1099 q → hit1601 q → hit1777 q → False :=
  fun h1099 h1601 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1601 h1601))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_1369 (_rows : Prices q) : hit1099 q → hit1369 q → False :=
  fun h1099 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1369 h1369))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1098_n1092 (_rows : Prices q) : hit1098 q → ¬ hit1092 q → False :=
  fun h1098 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1092 h1092)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1098_n1096 (_rows : Prices q) : hit1098 q → ¬ hit1096 q → False :=
  fun h1098 h1096 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1096 h1096)) (rowBound91 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound88 _rows)) rfl

theorem ban1098_n1382 (_rows : Prices q) : hit1098 q → ¬ hit1382 q → False :=
  fun h1098 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1382 h1382)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_n1384 (_rows : Prices q) : hit1098 q → ¬ hit1384 q → False :=
  fun h1098 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1384 h1384)) (rowBound56 _rows)) (rowBound48 _rows)) rfl

theorem ban1098_n1406 (_rows : Prices q) : hit1098 q → ¬ hit1406 q → False :=
  fun h1098 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1406 h1406)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban1098_n1407 (_rows : Prices q) : hit1098 q → ¬ hit1407 q → False :=
  fun h1098 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1407 h1407)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1098_n1412 (_rows : Prices q) : hit1098 q → ¬ hit1412 q → False :=
  fun h1098 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1412 h1412)) (rowBound55 _rows)) (rowBound85 _rows)) rfl

theorem ban1098_n1414 (_rows : Prices q) : hit1098 q → ¬ hit1414 q → False :=
  fun h1098 h1414 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1414 h1414)) (rowBound57 _rows)) rfl

theorem ban1098_n1415 (_rows : Prices q) : hit1098 q → ¬ hit1415 q → False :=
  fun h1098 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1415 h1415)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1098_n1663 (_rows : Prices q) : hit1098 q → ¬ hit1663 q → False :=
  fun h1098 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1663 h1663)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1098_n1731 (_rows : Prices q) : hit1098 q → ¬ hit1731 q → False :=
  fun h1098 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1731 h1731)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1098_n1735 (_rows : Prices q) : hit1098 q → ¬ hit1735 q → False :=
  fun h1098 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1735 h1735)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1098_n1968 (_rows : Prices q) : hit1098 q → ¬ hit1968 q → False :=
  fun h1098 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1968 h1968)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1098_n1970 (_rows : Prices q) : hit1098 q → ¬ hit1970 q → False :=
  fun h1098 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1970 h1970)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1098_n2010 (_rows : Prices q) : hit1098 q → ¬ hit2010 q → False :=
  fun h1098 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down2010 h2010)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1098_n2058 (_rows : Prices q) : hit1098 q → ¬ hit2058 q → False :=
  fun h1098 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down2058 h2058)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1873 (_rows : Prices q) : hit1097 q → hit1873 q → False :=
  fun h1097 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1873 h1873))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1846_1869 (_rows : Prices q) : hit1097 q → hit1846 q → hit1869 q → False :=
  fun h1097 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1097_1841_1875 (_rows : Prices q) : hit1097 q → hit1841 q → hit1875 q → False :=
  fun h1097 h1841 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1807_1869 (_rows : Prices q) : hit1097 q → hit1807 q → hit1869 q → False :=
  fun h1097 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1097_1807_1841 (_rows : Prices q) : hit1097 q → hit1807 q → hit1841 q → False :=
  fun h1097 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1097_1806 (_rows : Prices q) : hit1097 q → hit1806 q → False :=
  fun h1097 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1097_1722_1795_1841 (_rows : Prices q) : hit1097 q → hit1722 q → hit1795 q → hit1841 q → False :=
  fun h1097 h1722 h1795 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1722 h1722))) (Strict.weak (up1795 h1795))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1685_1869 (_rows : Prices q) : hit1097 q → hit1685 q → hit1869 q → False :=
  fun h1097 h1685 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1685_1841 (_rows : Prices q) : hit1097 q → hit1685 q → hit1841 q → False :=
  fun h1097 h1685 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1601_1700_1779_1869 (_rows : Prices q) : hit1097 q → hit1601 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1097 h1601 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1601 h1601))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1518 (_rows : Prices q) : hit1097 q → hit1518 q → False :=
  fun h1097 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1097_1502_1633_2031 (_rows : Prices q) : hit1097 q → hit1502 q → hit1633 q → hit2031 q → False :=
  fun h1097 h1502 h1633 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1502 h1502))) (Strict.weak (up1502 h1502))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1097_1477_1633_1722 (_rows : Prices q) : hit1097 q → hit1477 q → hit1633 q → hit1722 q → False :=
  fun h1097 h1477 h1633 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1477 h1477))) (Strict.weak (up1633 h1633))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) rfl

theorem ban1097_1374_1777_1877 (_rows : Prices q) : hit1097 q → hit1374 q → hit1777 q → hit1877 q → False :=
  fun h1097 h1374 h1777 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1097 h1097))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1777 h1777))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1097_1328_1813_1884 (_rows : Prices q) : hit1097 q → hit1328 q → hit1813 q → hit1884 q → False :=
  fun h1097 h1328 h1813 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1328 h1328))) (Strict.weak (up1813 h1813))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1097_1221_1862 (_rows : Prices q) : hit1097 q → hit1221 q → hit1862 q → False :=
  fun h1097 h1221 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1221 h1221))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1096_1889 (_rows : Prices q) : hit1096 q → hit1889 q → False :=
  fun h1096 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1889 h1889))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1096_1862 (_rows : Prices q) : hit1096 q → hit1862 q → False :=
  fun h1096 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1096_1841 (_rows : Prices q) : hit1096 q → hit1841 q → False :=
  fun h1096 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1841 h1841))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_1829 (_rows : Prices q) : hit1096 q → hit1829 q → False :=
  fun h1096 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1829 h1829))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1553 (_rows : Prices q) : hit1096 q → hit1553 q → False :=
  fun h1096 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1553 h1553))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_1548 (_rows : Prices q) : hit1096 q → hit1548 q → False :=
  fun h1096 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1096 h1096))) (Strict.weak (up1548 h1548))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_1522_1722 (_rows : Prices q) : hit1096 q → hit1522 q → hit1722 q → False :=
  fun h1096 h1522 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1522 h1522))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1522_1700 (_rows : Prices q) : hit1096 q → hit1522 q → hit1700 q → False :=
  fun h1096 h1522 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1522 h1522))) (Strict.weak (up1700 h1700))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1520_1722 (_rows : Prices q) : hit1096 q → hit1520 q → hit1722 q → False :=
  fun h1096 h1520 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1477_1622 (_rows : Prices q) : hit1096 q → hit1477 q → hit1622 q → False :=
  fun h1096 h1477 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1477 h1477))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1096_1423 (_rows : Prices q) : hit1096 q → hit1423 q → False :=
  fun h1096 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1423 h1423))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1096_1328_1830 (_rows : Prices q) : hit1096 q → hit1328 q → hit1830 q → False :=
  fun h1096 h1328 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1328 h1328))) (Strict.weak (up1830 h1830))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1096_n1092 (_rows : Prices q) : hit1096 q → ¬ hit1092 q → False :=
  fun h1096 h1092 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1092 h1092)) (rowBound86 _rows)) rfl

theorem ban1096_n1097 (_rows : Prices q) : hit1096 q → ¬ hit1097 q → False :=
  fun h1096 h1097 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1097 h1097)) (rowBound92 _rows)) rfl

theorem ban1096_n1415 (_rows : Prices q) : hit1096 q → ¬ hit1415 q → False :=
  fun h1096 h1415 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1415 h1415)) (rowBound56 _rows)) rfl

theorem ban1093_n1092 (_rows : Prices q) : hit1093 q → ¬ hit1092 q → False :=
  fun h1093 h1092 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1092 h1092)) (rowBound91 _rows)) rfl

theorem ban1093_n1412 (_rows : Prices q) : hit1093 q → ¬ hit1412 q → False :=
  fun h1093 h1412 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1412 h1412)) (rowBound56 _rows)) rfl

theorem ban1093_n1735 (_rows : Prices q) : hit1093 q → ¬ hit1735 q → False :=
  fun h1093 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1735 h1735)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1828 (_rows : Prices q) : hit1092 q → hit1828 q → False :=
  fun h1092 h1828 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1828 h1828))) (rowBound85 _rows)) rfl

theorem ban1092_1807_1881 (_rows : Prices q) : hit1092 q → hit1807 q → hit1881 q → False :=
  fun h1092 h1807 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1807 h1807))) (Strict.weak (up1881 h1881))) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1092_1807_1841 (_rows : Prices q) : hit1092 q → hit1807 q → hit1841 q → False :=
  fun h1092 h1807 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1807 h1807))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1092_1795_1829 (_rows : Prices q) : hit1092 q → hit1795 q → hit1829 q → False :=
  fun h1092 h1795 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1795 h1795))) (Strict.weak (up1829 h1829))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1777_1841 (_rows : Prices q) : hit1092 q → hit1777 q → hit1841 q → False :=
  fun h1092 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1092 h1092))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1518 (_rows : Prices q) : hit1092 q → hit1518 q → False :=
  fun h1092 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1518 h1518))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1478_1633_1700 (_rows : Prices q) : hit1092 q → hit1478 q → hit1633 q → hit1700 q → False :=
  fun h1092 h1478 h1633 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1478 h1478))) (Strict.weak (up1633 h1633))) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) rfl

theorem ban1092_1477_1633 (_rows : Prices q) : hit1092 q → hit1477 q → hit1633 q → False :=
  fun h1092 h1477 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1477 h1477))) (Strict.weak (up1633 h1633))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1475_1622 (_rows : Prices q) : hit1092 q → hit1475 q → hit1622 q → False :=
  fun h1092 h1475 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1475 h1475))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1092_1425 (_rows : Prices q) : hit1092 q → hit1425 q → False :=
  fun h1092 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1425 h1425))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1092_1221_1883 (_rows : Prices q) : hit1092 q → hit1221 q → hit1883 q → False :=
  fun h1092 h1221 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1221 h1221))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1092_1221_1862 (_rows : Prices q) : hit1092 q → hit1221 q → hit1862 q → False :=
  fun h1092 h1221 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1221 h1221))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1221_1700_1779_1869 (_rows : Prices q) : hit1092 q → hit1221 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1092 h1221 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1221_1700_1777_1880 (_rows : Prices q) : hit1092 q → hit1221 q → hit1700 q → hit1777 q → hit1880 q → False :=
  fun h1092 h1221 h1700 h1777 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1221 h1221))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (Strict.weak (up1880 h1880))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1092_1206_1700_1777_1869 (_rows : Prices q) : hit1092 q → hit1206 q → hit1700 q → hit1777 q → hit1869 q → False :=
  fun h1092 h1206 h1700 h1777 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1206 h1206))) (Strict.weak (up1700 h1700))) (Strict.weak (up1777 h1777))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1092_1203_1604_1730_1787_1869 (_rows : Prices q) : hit1092 q → hit1203 q → hit1604 q → hit1730 q → hit1787 q → hit1869 q → False :=
  fun h1092 h1203 h1604 h1730 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1203 h1203))) (Strict.weak (up1604 h1604))) (Strict.weak (up1730 h1730))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1091_1807 (_rows : Prices q) : hit1091 q → hit1807 q → False :=
  fun h1091 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1807 h1807))) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1091_1777 (_rows : Prices q) : hit1091 q → hit1777 q → False :=
  fun h1091 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1777 h1777))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) rfl

theorem ban1091_1732_1841 (_rows : Prices q) : hit1091 q → hit1732 q → hit1841 q → False :=
  fun h1091 h1732 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1088_n1086 (_rows : Prices q) : hit1088 q → ¬ hit1086 q → False :=
  fun h1088 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1086 h1086)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1088_n1087 (_rows : Prices q) : hit1088 q → ¬ hit1087 q → False :=
  fun h1088 h1087 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1087 h1087)) (rowBound91 _rows)) rfl

theorem ban1088_n1092 (_rows : Prices q) : hit1088 q → ¬ hit1092 q → False :=
  fun h1088 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1092 h1092)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1088_n1099 (_rows : Prices q) : hit1088 q → ¬ hit1099 q → False :=
  fun h1088 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1099 h1099)) (down1099 h1099)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1318 (_rows : Prices q) : hit1088 q → ¬ hit1318 q → False :=
  fun h1088 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1318 h1318)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1381 (_rows : Prices q) : hit1088 q → ¬ hit1381 q → False :=
  fun h1088 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1381 h1381)) (down1381 h1381)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1088_n1397 (_rows : Prices q) : hit1088 q → ¬ hit1397 q → False :=
  fun h1088 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1397 h1397)) (rowBound56 _rows)) (rowBound91 _rows)) rfl

theorem ban1088_n1407 (_rows : Prices q) : hit1088 q → ¬ hit1407 q → False :=
  fun h1088 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1407 h1407)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1412 (_rows : Prices q) : hit1088 q → ¬ hit1412 q → False :=
  fun h1088 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1412 h1412)) (down1412 h1412)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban1088_n1480 (_rows : Prices q) : hit1088 q → ¬ hit1480 q → False :=
  fun h1088 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1480 h1480)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1088_n1482 (_rows : Prices q) : hit1088 q → ¬ hit1482 q → False :=
  fun h1088 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1482 h1482)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1088_n1500 (_rows : Prices q) : hit1088 q → ¬ hit1500 q → False :=
  fun h1088 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down1500 h1500)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1088_n1528 (_rows : Prices q) : hit1088 q → ¬ hit1528 q → False :=
  fun h1088 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (down1528 h1528)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1088_n2011 (_rows : Prices q) : hit1088 q → ¬ hit2011 q → False :=
  fun h1088 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (down2011 h2011)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1087_1328_1884 (_rows : Prices q) : hit1087 q → hit1328 q → hit1884 q → False :=
  fun h1087 h1328 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1328 h1328))) (Strict.weak (up1884 h1884))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound84 _rows)) rfl

theorem ban1087_n1084 (_rows : Prices q) : hit1087 q → ¬ hit1084 q → False :=
  fun h1087 h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1084 h1084)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1087_n1086 (_rows : Prices q) : hit1087 q → ¬ hit1086 q → False :=
  fun h1087 h1086 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1086 h1086)) (rowBound89 _rows)) rfl

theorem ban1087_n1092 (_rows : Prices q) : hit1087 q → ¬ hit1092 q → False :=
  fun h1087 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1092 h1092)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1087_n1159 (_rows : Prices q) : hit1087 q → ¬ hit1159 q → False :=
  fun h1087 h1159 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1159 h1159)) (rowBound55 _rows)) rfl

theorem ban1087_n1381 (_rows : Prices q) : hit1087 q → ¬ hit1381 q → False :=
  fun h1087 h1381 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1381 h1381)) (rowBound69 _rows)) rfl

theorem ban1087_n1385 (_rows : Prices q) : hit1087 q → ¬ hit1385 q → False :=
  fun h1087 h1385 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1385 h1385)) (rowBound62 _rows)) rfl

theorem ban1087_n1397 (_rows : Prices q) : hit1087 q → ¬ hit1397 q → False :=
  fun h1087 h1397 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1397 h1397)) (rowBound56 _rows)) rfl

theorem ban1087_n1668 (_rows : Prices q) : hit1087 q → ¬ hit1668 q → False :=
  fun h1087 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1668 h1668)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1086_1813_1987 (_rows : Prices q) : hit1086 q → hit1813 q → hit1987 q → False :=
  fun h1086 h1813 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1779 (_rows : Prices q) : hit1086 q → hit1779 q → False :=
  fun h1086 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1086_1632_1813_2012 (_rows : Prices q) : hit1086 q → hit1632 q → hit1813 q → hit2012 q → False :=
  fun h1086 h1632 h1813 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1632 h1632))) (Strict.weak (up1813 h1813))) (Strict.weak (up2012 h2012))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1632_1777_2007 (_rows : Prices q) : hit1086 q → hit1632 q → hit1777 q → hit2007 q → False :=
  fun h1086 h1632 h1777 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1777 h1777))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1622_1986 (_rows : Prices q) : hit1086 q → hit1622 q → hit1986 q → False :=
  fun h1086 h1622 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1622 h1622))) (Strict.weak (up1986 h1986))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1086_1621_2020 (_rows : Prices q) : hit1086 q → hit1621 q → hit2020 q → False :=
  fun h1086 h1621 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1621 h1621))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) rfl

theorem ban1086_1472_1916 (_rows : Prices q) : hit1086 q → hit1472 q → hit1916 q → False :=
  fun h1086 h1472 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1472 h1472))) (Strict.weak (up1916 h1916))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1086_1472_1862 (_rows : Prices q) : hit1086 q → hit1472 q → hit1862 q → False :=
  fun h1086 h1472 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1086_1472_1806 (_rows : Prices q) : hit1086 q → hit1472 q → hit1806 q → False :=
  fun h1086 h1472 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1472 h1472))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1086_1328_1633_1966 (_rows : Prices q) : hit1086 q → hit1328 q → hit1633 q → hit1966 q → False :=
  fun h1086 h1328 h1633 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1328 h1328))) (Strict.weak (up1633 h1633))) (Strict.weak (up1966 h1966))) (rowBound72 _rows)) rfl

theorem ban1085_n1034 (_rows : Prices q) : hit1085 q → ¬ hit1034 q → False :=
  fun h1085 h1034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (down1034 h1034)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1085_n1037 (_rows : Prices q) : hit1085 q → ¬ hit1037 q → False :=
  fun h1085 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1085 h1085))) (down1037 h1037)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1085_n1377 (_rows : Prices q) : hit1085 q → ¬ hit1377 q → False :=
  fun h1085 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1377 h1377)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban1085_n1378 (_rows : Prices q) : hit1085 q → ¬ hit1378 q → False :=
  fun h1085 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1378 h1378)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1085_n1381 (_rows : Prices q) : hit1085 q → ¬ hit1381 q → False :=
  fun h1085 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (down1381 h1381)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1085_n1480 (_rows : Prices q) : hit1085 q → ¬ hit1480 q → False :=
  fun h1085 h1480 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1480 h1480)) (rowBound69 _rows)) rfl

theorem ban1084_1992 (_rows : Prices q) : hit1084 q → hit1992 q → False :=
  fun h1084 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1992 h1992))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1084_1918_1990 (_rows : Prices q) : hit1084 q → hit1918 q → hit1990 q → False :=
  fun h1084 h1918 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1918 h1918))) (Strict.weak (up1990 h1990))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1084_1916 (_rows : Prices q) : hit1084 q → hit1916 q → False :=
  fun h1084 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1916 h1916))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1084_1862 (_rows : Prices q) : hit1084 q → hit1862 q → False :=
  fun h1084 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1084_1807_2059 (_rows : Prices q) : hit1084 q → hit1807 q → hit2059 q → False :=
  fun h1084 h1807 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1807 h1807))) (Strict.weak (up2059 h2059))) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1084_1633_1964 (_rows : Prices q) : hit1084 q → hit1633 q → hit1964 q → False :=
  fun h1084 h1633 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1633 h1633))) (Strict.weak (up1964 h1964))) (rowBound72 _rows)) rfl

theorem ban1084_1633_1932 (_rows : Prices q) : hit1084 q → hit1633 q → hit1932 q → False :=
  fun h1084 h1633 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1633 h1633))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1084_1632_1813_1994 (_rows : Prices q) : hit1084 q → hit1632 q → hit1813 q → hit1994 q → False :=
  fun h1084 h1632 h1813 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1632 h1632))) (Strict.weak (up1813 h1813))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1084_1632_1777_2005 (_rows : Prices q) : hit1084 q → hit1632 q → hit1777 q → hit2005 q → False :=
  fun h1084 h1632 h1777 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1777 h1777))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1084_1614_1869_1892 (_rows : Prices q) : hit1084 q → hit1614 q → hit1869 q → hit1892 q → False :=
  fun h1084 h1614 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1084_1476_1632_1634_1892 (_rows : Prices q) : hit1084 q → hit1476 q → hit1632 q → hit1634 q → hit1892 q → False :=
  fun h1084 h1476 h1632 h1634 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1632 h1632))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1083_1862 (_rows : Prices q) : hit1083 q → hit1862 q → False :=
  fun h1083 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1083_1472_1992 (_rows : Prices q) : hit1083 q → hit1472 q → hit1992 q → False :=
  fun h1083 h1472 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1472 h1472))) (Strict.weak (up1992 h1992))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1083_1472_1633 (_rows : Prices q) : hit1083 q → hit1472 q → hit1633 q → False :=
  fun h1083 h1472 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1472 h1472))) (Strict.weak (up1633 h1633))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1083_1318_1777 (_rows : Prices q) : hit1083 q → hit1318 q → hit1777 q → False :=
  fun h1083 h1318 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (Strict.weak (up1318 h1318))) (Strict.weak (up1777 h1777))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1079_1406_1722_1841 (_rows : Prices q) : hit1079 q → hit1406 q → hit1722 q → hit1841 q → False :=
  fun h1079 h1406 h1722 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1079_1203_1722_1892 (_rows : Prices q) : hit1079 q → hit1203 q → hit1722 q → hit1892 q → False :=
  fun h1079 h1203 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (Strict.weak (up1079 h1079))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1079_n1165 (_rows : Prices q) : hit1079 q → ¬ hit1165 q → False :=
  fun h1079 h1165 => Strict.close (Strict.combine (Strict.combine (up1079 h1079) (down1165 h1165)) (rowBound50 _rows)) rfl

theorem ban1079_n1733 (_rows : Prices q) : hit1079 q → ¬ hit1733 q → False :=
  fun h1079 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1733 h1733)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1079_n1735 (_rows : Prices q) : hit1079 q → ¬ hit1735 q → False :=
  fun h1079 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1735 h1735)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1079_n1746 (_rows : Prices q) : hit1079 q → ¬ hit1746 q → False :=
  fun h1079 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1746 h1746)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1079_n1752 (_rows : Prices q) : hit1079 q → ¬ hit1752 q → False :=
  fun h1079 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1752 h1752)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1077_1932 (_rows : Prices q) : hit1077 q → hit1932 q → False :=
  fun h1077 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1077_1685_1869 (_rows : Prices q) : hit1077 q → hit1685 q → hit1869 q → False :=
  fun h1077 h1685 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1077_1328_1807 (_rows : Prices q) : hit1077 q → hit1328 q → hit1807 q → False :=
  fun h1077 h1328 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1328 h1328))) (Strict.weak (up1807 h1807))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1077_1328_1644 (_rows : Prices q) : hit1077 q → hit1328 q → hit1644 q → False :=
  fun h1077 h1328 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1644 h1644))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1077_n1162 (_rows : Prices q) : hit1077 q → ¬ hit1162 q → False :=
  fun h1077 h1162 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1162 h1162)) (rowBound50 _rows)) rfl

theorem ban1077_n1731 (_rows : Prices q) : hit1077 q → ¬ hit1731 q → False :=
  fun h1077 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1731 h1731)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1076_n1104 (_rows : Prices q) : hit1076 q → ¬ hit1104 q → False :=
  fun h1076 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1104 h1104)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1076_n1161 (_rows : Prices q) : hit1076 q → ¬ hit1161 q → False :=
  fun h1076 h1161 => Strict.close (Strict.combine (Strict.combine (up1076 h1076) (down1161 h1161)) (rowBound50 _rows)) rfl

theorem ban1076_n1731 (_rows : Prices q) : hit1076 q → ¬ hit1731 q → False :=
  fun h1076 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1731 h1731)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1075_n1074 (_rows : Prices q) : hit1075 q → ¬ hit1074 q → False :=
  fun h1075 h1074 => Strict.close (Strict.combine (Strict.combine (up1075 h1075) (down1074 h1074)) (rowBound91 _rows)) rfl

theorem ban1075_n1159 (_rows : Prices q) : hit1075 q → ¬ hit1159 q → False :=
  fun h1075 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1159 h1159)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1075_n1394 (_rows : Prices q) : hit1075 q → ¬ hit1394 q → False :=
  fun h1075 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1394 h1394)) (down1394 h1394)) (down1394 h1394)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1075_n1412 (_rows : Prices q) : hit1075 q → ¬ hit1412 q → False :=
  fun h1075 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1412 h1412)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1075_n1730 (_rows : Prices q) : hit1075 q → ¬ hit1730 q → False :=
  fun h1075 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (down1730 h1730)) (down1730 h1730)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1075_n1731 (_rows : Prices q) : hit1075 q → ¬ hit1731 q → False :=
  fun h1075 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (down1731 h1731)) (down1731 h1731)) (down1731 h1731)) (down1731 h1731)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1075_n1876 (_rows : Prices q) : hit1075 q → ¬ hit1876 q → False :=
  fun h1075 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1876 h1876)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1074_1221_1869_1892 (_rows : Prices q) : hit1074 q → hit1221 q → hit1869 q → hit1892 q → False :=
  fun h1074 h1221 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1221 h1221))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1074_n1159 (_rows : Prices q) : hit1074 q → ¬ hit1159 q → False :=
  fun h1074 h1159 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1159 h1159)) (rowBound50 _rows)) rfl

theorem ban1074_n1729 (_rows : Prices q) : hit1074 q → ¬ hit1729 q → False :=
  fun h1074 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1729 h1729)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1074_n1730 (_rows : Prices q) : hit1074 q → ¬ hit1730 q → False :=
  fun h1074 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1730 h1730)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1073_1999 (_rows : Prices q) : hit1073 q → hit1999 q → False :=
  fun h1073 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1999 h1999))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1992 (_rows : Prices q) : hit1073 q → hit1992 q → False :=
  fun h1073 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1990 (_rows : Prices q) : hit1073 q → hit1990 q → False :=
  fun h1073 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1990 h1990))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1982_1987 (_rows : Prices q) : hit1073 q → hit1982 q → hit1987 q → False :=
  fun h1073 h1982 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1982 h1982))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1980_1987 (_rows : Prices q) : hit1073 q → hit1980 q → hit1987 q → False :=
  fun h1073 h1980 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1980 h1980))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1978 (_rows : Prices q) : hit1073 q → hit1978 q → False :=
  fun h1073 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1977 (_rows : Prices q) : hit1073 q → hit1977 q → False :=
  fun h1073 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1977 h1977))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1972 (_rows : Prices q) : hit1073 q → hit1972 q → False :=
  fun h1073 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1958 (_rows : Prices q) : hit1073 q → hit1958 q → False :=
  fun h1073 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1958 h1958))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1914_1987 (_rows : Prices q) : hit1073 q → hit1914 q → hit1987 q → False :=
  fun h1073 h1914 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1914 h1914))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1911 (_rows : Prices q) : hit1073 q → hit1911 q → False :=
  fun h1073 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1911 h1911))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1073_1893_2021_2067 (_rows : Prices q) : hit1073 q → hit1893 q → hit2021 q → hit2067 q → False :=
  fun h1073 h1893 h2021 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2021 h2021))) (Strict.weak (up2067 h2067))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1893_1914 (_rows : Prices q) : hit1073 q → hit1893 q → hit1914 q → False :=
  fun h1073 h1893 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1891 (_rows : Prices q) : hit1073 q → hit1891 q → False :=
  fun h1073 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1073_1890 (_rows : Prices q) : hit1073 q → hit1890 q → False :=
  fun h1073 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1890 h1890))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1073_1886_1966 (_rows : Prices q) : hit1073 q → hit1886 q → hit1966 q → False :=
  fun h1073 h1886 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up1966 h1966))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1881_1886 (_rows : Prices q) : hit1073 q → hit1881 q → hit1886 q → False :=
  fun h1073 h1881 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1881 h1881))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1876_1893 (_rows : Prices q) : hit1073 q → hit1876 q → hit1893 q → False :=
  fun h1073 h1876 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1876 h1876))) (Strict.weak (up1893 h1893))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1862 (_rows : Prices q) : hit1073 q → hit1862 q → False :=
  fun h1073 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1841_1874 (_rows : Prices q) : hit1073 q → hit1841 q → hit1874 q → False :=
  fun h1073 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1813_1894 (_rows : Prices q) : hit1073 q → hit1813 q → hit1894 q → False :=
  fun h1073 h1813 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1813 h1813))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1795 (_rows : Prices q) : hit1073 q → hit1795 q → False :=
  fun h1073 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1795 h1795))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1779_1813 (_rows : Prices q) : hit1073 q → hit1779 q → hit1813 q → False :=
  fun h1073 h1779 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1779 h1779))) (Strict.weak (up1813 h1813))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1777 (_rows : Prices q) : hit1073 q → hit1777 q → False :=
  fun h1073 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1776 (_rows : Prices q) : hit1073 q → hit1776 q → False :=
  fun h1073 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1776 h1776))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1775 (_rows : Prices q) : hit1073 q → hit1775 q → False :=
  fun h1073 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1775 h1775))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1763_1869 (_rows : Prices q) : hit1073 q → hit1763 q → hit1869 q → False :=
  fun h1073 h1763 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1763 h1763))) (Strict.weak (up1869 h1869))) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1760_1985_1994 (_rows : Prices q) : hit1073 q → hit1760 q → hit1985 q → hit1994 q → False :=
  fun h1073 h1760 h1985 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1760 h1760))) (Strict.weak (up1985 h1985))) (Strict.weak (up1994 h1994))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1732_1984_1987 (_rows : Prices q) : hit1073 q → hit1732 q → hit1984 q → hit1987 q → False :=
  fun h1073 h1732 h1984 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1732 h1732))) (Strict.weak (up1984 h1984))) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1732_1841_1914 (_rows : Prices q) : hit1073 q → hit1732 q → hit1841 q → hit1914 q → False :=
  fun h1073 h1732 h1841 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (Strict.weak (up1914 h1914))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1718_1813_1841 (_rows : Prices q) : hit1073 q → hit1718 q → hit1813 q → hit1841 q → False :=
  fun h1073 h1718 h1813 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1718 h1718))) (Strict.weak (up1813 h1813))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1686_1994 (_rows : Prices q) : hit1073 q → hit1686 q → hit1994 q → False :=
  fun h1073 h1686 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1686 h1686))) (Strict.weak (up1994 h1994))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1686_1987 (_rows : Prices q) : hit1073 q → hit1686 q → hit1987 q → False :=
  fun h1073 h1686 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1686 h1686))) (Strict.weak (up1987 h1987))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1073_1686_1841_1953 (_rows : Prices q) : hit1073 q → hit1686 q → hit1841 q → hit1953 q → False :=
  fun h1073 h1686 h1841 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (Strict.weak (up1953 h1953))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1679_1893 (_rows : Prices q) : hit1073 q → hit1679 q → hit1893 q → False :=
  fun h1073 h1679 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1679 h1679))) (Strict.weak (up1893 h1893))) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1663_1813 (_rows : Prices q) : hit1073 q → hit1663 q → hit1813 q → False :=
  fun h1073 h1663 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1663 h1663))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1662_2068 (_rows : Prices q) : hit1073 q → hit1662 q → hit2068 q → False :=
  fun h1073 h1662 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1662 h1662))) (Strict.weak (up2068 h2068))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1662_2021_2058 (_rows : Prices q) : hit1073 q → hit1662 q → hit2021 q → hit2058 q → False :=
  fun h1073 h1662 h2021 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2021 h2021))) (Strict.weak (up2058 h2058))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1662_1881 (_rows : Prices q) : hit1073 q → hit1662 q → hit1881 q → False :=
  fun h1073 h1662 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1881 h1881))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1662_1880 (_rows : Prices q) : hit1073 q → hit1662 q → hit1880 q → False :=
  fun h1073 h1662 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1880 h1880))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1632_1829 (_rows : Prices q) : hit1073 q → hit1632 q → hit1829 q → False :=
  fun h1073 h1632 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1632 h1632))) (Strict.weak (up1829 h1829))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1614_1952 (_rows : Prices q) : hit1073 q → hit1614 q → hit1952 q → False :=
  fun h1073 h1614 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1614 h1614))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1612_1952 (_rows : Prices q) : hit1073 q → hit1612 q → hit1952 q → False :=
  fun h1073 h1612 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1612 h1612))) (Strict.weak (up1952 h1952))) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1604_1894_2076 (_rows : Prices q) : hit1073 q → hit1604 q → hit1894 q → hit2076 q → False :=
  fun h1073 h1604 h1894 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1604 h1604))) (Strict.weak (up1894 h1894))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1604_1778_2057 (_rows : Prices q) : hit1073 q → hit1604 q → hit1778 q → hit2057 q → False :=
  fun h1073 h1604 h1778 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1604 h1604))) (Strict.weak (up1778 h1778))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1599_1894 (_rows : Prices q) : hit1073 q → hit1599 q → hit1894 q → False :=
  fun h1073 h1599 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1599 h1599))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1585_1779 (_rows : Prices q) : hit1073 q → hit1585 q → hit1779 q → False :=
  fun h1073 h1585 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1585 h1585))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1538_1760 (_rows : Prices q) : hit1073 q → hit1538 q → hit1760 q → False :=
  fun h1073 h1538 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1538 h1538))) (Strict.weak (up1760 h1760))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1520_1732_2038 (_rows : Prices q) : hit1073 q → hit1520 q → hit1732 q → hit2038 q → False :=
  fun h1073 h1520 h1732 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1520 h1520))) (Strict.weak (up1732 h1732))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1520_1722_1816 (_rows : Prices q) : hit1073 q → hit1520 q → hit1722 q → hit1816 q → False :=
  fun h1073 h1520 h1722 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1816 h1816))) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1518 (_rows : Prices q) : hit1073 q → hit1518 q → False :=
  fun h1073 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1518 h1518))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1472_1975 (_rows : Prices q) : hit1073 q → hit1472 q → hit1975 q → False :=
  fun h1073 h1472 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1472 h1472))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1464_1918 (_rows : Prices q) : hit1073 q → hit1464 q → hit1918 q → False :=
  fun h1073 h1464 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1464 h1464))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1460_1973 (_rows : Prices q) : hit1073 q → hit1460 q → hit1973 q → False :=
  fun h1073 h1460 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1460 h1460))) (Strict.weak (up1973 h1973))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1426 (_rows : Prices q) : hit1073 q → hit1426 q → False :=
  fun h1073 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1426 h1426))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1417 (_rows : Prices q) : hit1073 q → hit1417 q → False :=
  fun h1073 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1417 h1417))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1415_1813_1953 (_rows : Prices q) : hit1073 q → hit1415 q → hit1813 q → hit1953 q → False :=
  fun h1073 h1415 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1415 h1415))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1073_1413_2020 (_rows : Prices q) : hit1073 q → hit1413 q → hit2020 q → False :=
  fun h1073 h1413 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1413 h1413))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1413_2011 (_rows : Prices q) : hit1073 q → hit1413 q → hit2011 q → False :=
  fun h1073 h1413 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up2011 h2011))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1413_1622_2008 (_rows : Prices q) : hit1073 q → hit1413 q → hit1622 q → hit2008 q → False :=
  fun h1073 h1413 h1622 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1413 h1413))) (Strict.weak (up1622 h1622))) (Strict.weak (up2008 h2008))) (rowBound84 _rows)) rfl

theorem ban1073_1407_1914 (_rows : Prices q) : hit1073 q → hit1407 q → hit1914 q → False :=
  fun h1073 h1407 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1407 h1407))) (Strict.weak (up1914 h1914))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1073_1407_1686_1964 (_rows : Prices q) : hit1073 q → hit1407 q → hit1686 q → hit1964 q → False :=
  fun h1073 h1407 h1686 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1407 h1407))) (Strict.weak (up1686 h1686))) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1073_1407_1622_1979 (_rows : Prices q) : hit1073 q → hit1407 q → hit1622 q → hit1979 q → False :=
  fun h1073 h1407 h1622 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1407 h1407))) (Strict.weak (up1622 h1622))) (Strict.weak (up1979 h1979))) (rowBound84 _rows)) rfl

theorem ban1073_1406_1686_1841 (_rows : Prices q) : hit1073 q → hit1406 q → hit1686 q → hit1841 q → False :=
  fun h1073 h1406 h1686 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1406 h1406))) (Strict.weak (up1686 h1686))) (Strict.weak (up1841 h1841))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1406_1486_1614 (_rows : Prices q) : hit1073 q → hit1406 q → hit1486 q → hit1614 q → False :=
  fun h1073 h1406 h1486 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1406 h1406))) (Strict.weak (up1486 h1486))) (Strict.weak (up1614 h1614))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1399_1779 (_rows : Prices q) : hit1073 q → hit1399 q → hit1779 q → False :=
  fun h1073 h1399 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1399 h1399))) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1379_1604_1886 (_rows : Prices q) : hit1073 q → hit1379 q → hit1604 q → hit1886 q → False :=
  fun h1073 h1379 h1604 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1379 h1379))) (Strict.weak (up1604 h1604))) (Strict.weak (up1886 h1886))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1374_1894 (_rows : Prices q) : hit1073 q → hit1374 q → hit1894 q → False :=
  fun h1073 h1374 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1374 h1374))) (Strict.weak (up1894 h1894))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1369_1894_2020 (_rows : Prices q) : hit1073 q → hit1369 q → hit1894 q → hit2020 q → False :=
  fun h1073 h1369 h1894 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up2020 h2020))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1328_1884 (_rows : Prices q) : hit1073 q → hit1328 q → hit1884 q → False :=
  fun h1073 h1328 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1328 h1328))) (Strict.weak (up1884 h1884))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1328_1814 (_rows : Prices q) : hit1073 q → hit1328 q → hit1814 q → False :=
  fun h1073 h1328 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1328 h1328))) (Strict.weak (up1814 h1814))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1328_1749_1813_1987 (_rows : Prices q) : hit1073 q → hit1328 q → hit1749 q → hit1813 q → hit1987 q → False :=
  fun h1073 h1328 h1749 h1813 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1328 h1328))) (Strict.weak (up1749 h1749))) (Strict.weak (up1813 h1813))) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1073_1328_1700_1894 (_rows : Prices q) : hit1073 q → hit1328 q → hit1700 q → hit1894 q → False :=
  fun h1073 h1328 h1700 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1328 h1328))) (Strict.weak (up1700 h1700))) (Strict.weak (up1894 h1894))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1073_1328_1467_1778 (_rows : Prices q) : hit1073 q → hit1328 q → hit1467 q → hit1778 q → False :=
  fun h1073 h1328 h1467 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1328 h1328))) (Strict.weak (up1467 h1467))) (Strict.weak (up1778 h1778))) (Strict.weak (up1778 h1778))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1073_1190_1994 (_rows : Prices q) : hit1073 q → hit1190 q → hit1994 q → False :=
  fun h1073 h1190 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1190 h1190))) (Strict.weak (up1994 h1994))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_1190_1987 (_rows : Prices q) : hit1073 q → hit1190 q → hit1987 q → False :=
  fun h1073 h1190 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1190 h1190))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1073_n1047 (_rows : Prices q) : hit1073 q → ¬ hit1047 q → False :=
  fun h1073 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1047 h1047)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1073_n1120 (_rows : Prices q) : hit1073 q → ¬ hit1120 q → False :=
  fun h1073 h1120 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1120 h1120)) (rowBound50 _rows)) rfl

theorem ban1072_n1047 (_rows : Prices q) : hit1072 q → ¬ hit1047 q → False :=
  fun h1072 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1047 h1047)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_n1063 (_rows : Prices q) : hit1072 q → ¬ hit1063 q → False :=
  fun h1072 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1063 h1063)) (rowBound71 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1072_n1099 (_rows : Prices q) : hit1072 q → ¬ hit1099 q → False :=
  fun h1072 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1099 h1099)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1072_n1406 (_rows : Prices q) : hit1072 q → ¬ hit1406 q → False :=
  fun h1072 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1406 h1406)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1072_n1407 (_rows : Prices q) : hit1072 q → ¬ hit1407 q → False :=
  fun h1072 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1407 h1407)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1072_n1412 (_rows : Prices q) : hit1072 q → ¬ hit1412 q → False :=
  fun h1072 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1412 h1412)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1072_n1528 (_rows : Prices q) : hit1072 q → ¬ hit1528 q → False :=
  fun h1072 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1528 h1528)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_n1881 (_rows : Prices q) : hit1072 q → ¬ hit1881 q → False :=
  fun h1072 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (down1881 h1881)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n899 (_rows : Prices q) : hit1070 q → ¬ hit899 q → False :=
  fun h1070 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down899 h899)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n1047 (_rows : Prices q) : hit1070 q → ¬ hit1047 q → False :=
  fun h1070 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1047 h1047)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1117 (_rows : Prices q) : hit1070 q → ¬ hit1117 q → False :=
  fun h1070 h1117 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1117 h1117)) (rowBound50 _rows)) rfl

theorem ban1070_n1412 (_rows : Prices q) : hit1070 q → ¬ hit1412 q → False :=
  fun h1070 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1412 h1412)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1070_n1435 (_rows : Prices q) : hit1070 q → ¬ hit1435 q → False :=
  fun h1070 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1435 h1435)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1070_n1470 (_rows : Prices q) : hit1070 q → ¬ hit1470 q → False :=
  fun h1070 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1470 h1470)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1679 (_rows : Prices q) : hit1070 q → ¬ hit1679 q → False :=
  fun h1070 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1679 h1679)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1070_n1746 (_rows : Prices q) : hit1070 q → ¬ hit1746 q → False :=
  fun h1070 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1746 h1746)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1067_n1047 (_rows : Prices q) : hit1067 q → ¬ hit1047 q → False :=
  fun h1067 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1067 h1067))) (down1047 h1047)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1067_n1086 (_rows : Prices q) : hit1067 q → ¬ hit1086 q → False :=
  fun h1067 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1086 h1086)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
