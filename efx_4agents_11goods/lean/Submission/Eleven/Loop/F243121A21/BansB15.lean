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

theorem ban1226_1366_1681_1791_1899 (_rows : Prices q) : hit1226 q → hit1366 q → hit1681 q → hit1791 q → hit1899 q → False :=
  fun h1226 h1366 h1681 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1366_1569_1791_2262 (_rows : Prices q) : hit1226 q → hit1366 q → hit1569 q → hit1791 q → hit2262 q → False :=
  fun h1226 h1366 h1569 h1791 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1366 h1366))) (Strict.weak (up1569 h1569))) (Strict.weak (up1791 h1791))) (Strict.weak (up2262 h2262))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1361_1883_2275 (_rows : Prices q) : hit1226 q → hit1361 q → hit1883 q → hit2275 q → False :=
  fun h1226 h1361 h1883 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1361 h1361))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) rfl

theorem ban1226_1361_1861 (_rows : Prices q) : hit1226 q → hit1361 q → hit1861 q → False :=
  fun h1226 h1361 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1361 h1361))) (Strict.weak (up1861 h1861))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1361_1415_2041 (_rows : Prices q) : hit1226 q → hit1361 q → hit1415 q → hit2041 q → False :=
  fun h1226 h1361 h1415 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1361 h1361))) (Strict.weak (up1415 h1415))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1360_1792_1870 (_rows : Prices q) : hit1226 q → hit1360 q → hit1792 q → hit1870 q → False :=
  fun h1226 h1360 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1359_1792_2082 (_rows : Prices q) : hit1226 q → hit1359 q → hit1792 q → hit2082 q → False :=
  fun h1226 h1359 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1359_1791_2090 (_rows : Prices q) : hit1226 q → hit1359 q → hit1791 q → hit2090 q → False :=
  fun h1226 h1359 h1791 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1359 h1359))) (Strict.weak (up1791 h1791))) (Strict.weak (up2090 h2090))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1358_1881_2232 (_rows : Prices q) : hit1226 q → hit1358 q → hit1881 q → hit2232 q → False :=
  fun h1226 h1358 h1881 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) rfl

theorem ban1226_1358_1861_2141 (_rows : Prices q) : hit1226 q → hit1358 q → hit1861 q → hit2141 q → False :=
  fun h1226 h1358 h1861 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1358_1818_2075 (_rows : Prices q) : hit1226 q → hit1358 q → hit1818 q → hit2075 q → False :=
  fun h1226 h1358 h1818 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1358_1792_1870_2232 (_rows : Prices q) : hit1226 q → hit1358 q → hit1792 q → hit1870 q → hit2232 q → False :=
  fun h1226 h1358 h1792 h1870 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) rfl

theorem ban1226_1358_1791_2075_2289 (_rows : Prices q) : hit1226 q → hit1358 q → hit1791 q → hit2075 q → hit2289 q → False :=
  fun h1226 h1358 h1791 h2075 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up2075 h2075))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1358_1791_2074 (_rows : Prices q) : hit1226 q → hit1358 q → hit1791 q → hit2074 q → False :=
  fun h1226 h1358 h1791 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up2074 h2074))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1358_1791_1870_2149 (_rows : Prices q) : hit1226 q → hit1358 q → hit1791 q → hit1870 q → hit2149 q → False :=
  fun h1226 h1358 h1791 h1870 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) rfl

theorem ban1226_1358_1686_1928 (_rows : Prices q) : hit1226 q → hit1358 q → hit1686 q → hit1928 q → False :=
  fun h1226 h1358 h1686 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1358 h1358))) (Strict.weak (up1686 h1686))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1358_1671_1791_1899 (_rows : Prices q) : hit1226 q → hit1358 q → hit1671 q → hit1791 q → hit1899 q → False :=
  fun h1226 h1358 h1671 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1358 h1358))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1358_1583_1671 (_rows : Prices q) : hit1226 q → hit1358 q → hit1583 q → hit1671 q → False :=
  fun h1226 h1358 h1583 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1358 h1358))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1358_1571_1791_2262 (_rows : Prices q) : hit1226 q → hit1358 q → hit1571 q → hit1791 q → hit2262 q → False :=
  fun h1226 h1358 h1571 h1791 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1358 h1358))) (Strict.weak (up1571 h1571))) (Strict.weak (up1791 h1791))) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1358_1539_1791_1867_2189 (_rows : Prices q) : hit1226 q → hit1358 q → hit1539 q → hit1791 q → hit1867 q → hit2189 q → False :=
  fun h1226 h1358 h1539 h1791 h1867 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1358 h1358))) (Strict.weak (up1539 h1539))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) rfl

theorem ban1226_1347_1963_2289 (_rows : Prices q) : hit1226 q → hit1347 q → hit1963 q → hit2289 q → False :=
  fun h1226 h1347 h1963 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1963 h1963))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1871_1996_2275 (_rows : Prices q) : hit1226 q → hit1347 q → hit1871 q → hit1996 q → hit2275 q → False :=
  fun h1226 h1347 h1871 h1996 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1871 h1871))) (Strict.weak (up1996 h1996))) (Strict.weak (up1996 h1996))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) rfl

theorem ban1226_1347_1841_2051 (_rows : Prices q) : hit1226 q → hit1347 q → hit1841 q → hit2051 q → False :=
  fun h1226 h1347 h1841 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1841 h1841))) (Strict.weak (up2051 h2051))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1833_1986 (_rows : Prices q) : hit1226 q → hit1347 q → hit1833 q → hit1986 q → False :=
  fun h1226 h1347 h1833 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1833 h1833))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1792_1976 (_rows : Prices q) : hit1226 q → hit1347 q → hit1792 q → hit1976 q → False :=
  fun h1226 h1347 h1792 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1347_1792_1952 (_rows : Prices q) : hit1226 q → hit1347 q → hit1792 q → hit1952 q → False :=
  fun h1226 h1347 h1792 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1952 h1952))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1792_1910_1989 (_rows : Prices q) : hit1226 q → hit1347 q → hit1792 q → hit1910 q → hit1989 q → False :=
  fun h1226 h1347 h1792 h1910 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem ban1226_1347_1792_1871_1989 (_rows : Prices q) : hit1226 q → hit1347 q → hit1792 q → hit1871 q → hit1989 q → False :=
  fun h1226 h1347 h1792 h1871 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem ban1226_1347_1792_1870_1989 (_rows : Prices q) : hit1226 q → hit1347 q → hit1792 q → hit1870 q → hit1989 q → False :=
  fun h1226 h1347 h1792 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) rfl

theorem ban1226_1347_1792_1832 (_rows : Prices q) : hit1226 q → hit1347 q → hit1792 q → hit1832 q → False :=
  fun h1226 h1347 h1792 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1832 h1832))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1791_1969 (_rows : Prices q) : hit1226 q → hit1347 q → hit1791 q → hit1969 q → False :=
  fun h1226 h1347 h1791 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1969 h1969))) (rowBound80 _rows)) (rowBound58 _rows)) rfl

theorem ban1226_1347_1791_1952 (_rows : Prices q) : hit1226 q → hit1347 q → hit1791 q → hit1952 q → False :=
  fun h1226 h1347 h1791 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1952 h1952))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1791_1910_1989 (_rows : Prices q) : hit1226 q → hit1347 q → hit1791 q → hit1910 q → hit1989 q → False :=
  fun h1226 h1347 h1791 h1910 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) (Strict.weak (up1989 h1989))) rfl

theorem ban1226_1347_1791_1871_1989 (_rows : Prices q) : hit1226 q → hit1347 q → hit1791 q → hit1871 q → hit1989 q → False :=
  fun h1226 h1347 h1791 h1871 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up1989 h1989))) rfl

theorem ban1226_1347_1791_1870_1989 (_rows : Prices q) : hit1226 q → hit1347 q → hit1791 q → hit1870 q → hit1989 q → False :=
  fun h1226 h1347 h1791 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) rfl

theorem ban1226_1347_1671_1790 (_rows : Prices q) : hit1226 q → hit1347 q → hit1671 q → hit1790 q → False :=
  fun h1226 h1347 h1671 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1671 h1671))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1226_1347_1671_1726 (_rows : Prices q) : hit1226 q → hit1347 q → hit1671 q → hit1726 q → False :=
  fun h1226 h1347 h1671 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1671 h1671))) (Strict.weak (up1726 h1726))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1347_1664_1792_1909 (_rows : Prices q) : hit1226 q → hit1347 q → hit1664 q → hit1792 q → hit1909 q → False :=
  fun h1226 h1347 h1664 h1792 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) rfl

theorem ban1226_1347_1664_1792_1875_2232 (_rows : Prices q) : hit1226 q → hit1347 q → hit1664 q → hit1792 q → hit1875 q → hit2232 q → False :=
  fun h1226 h1347 h1664 h1792 h1875 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1226_1347_1664_1791_1869 (_rows : Prices q) : hit1226 q → hit1347 q → hit1664 q → hit1791 q → hit1869 q → False :=
  fun h1226 h1347 h1664 h1791 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) rfl

theorem ban1226_1347_1654_1792_2022 (_rows : Prices q) : hit1226 q → hit1347 q → hit1654 q → hit1792 q → hit2022 q → False :=
  fun h1226 h1347 h1654 h1792 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) rfl

theorem ban1226_1347_1654_1664_1807_2251 (_rows : Prices q) : hit1226 q → hit1347 q → hit1654 q → hit1664 q → hit1807 q → hit2251 q → False :=
  fun h1226 h1347 h1654 h1664 h1807 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1226_1347_1654_1664_1803_2205 (_rows : Prices q) : hit1226 q → hit1347 q → hit1654 q → hit1664 q → hit1803 q → hit2205 q → False :=
  fun h1226 h1347 h1654 h1664 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1347_1654_1664_1791_1909 (_rows : Prices q) : hit1226 q → hit1347 q → hit1654 q → hit1664 q → hit1791 q → hit1909 q → False :=
  fun h1226 h1347 h1654 h1664 h1791 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1347_1654_1664_1790 (_rows : Prices q) : hit1226 q → hit1347 q → hit1654 q → hit1664 q → hit1790 q → False :=
  fun h1226 h1347 h1654 h1664 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1347_1641_1791_1910_2022 (_rows : Prices q) : hit1226 q → hit1347 q → hit1641 q → hit1791 q → hit1910 q → hit2022 q → False :=
  fun h1226 h1347 h1641 h1791 h1910 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) rfl

theorem ban1226_1347_1641_1664_1791_1875_2232 (_rows : Prices q) : hit1226 q → hit1347 q → hit1641 q → hit1664 q → hit1791 q → hit1875 q → hit2232 q → False :=
  fun h1226 h1347 h1641 h1664 h1791 h1875 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1347_1454_1801_1871_1975_2096 (_rows : Prices q) : hit1226 q → hit1347 q → hit1454 q → hit1801 q → hit1871 q → hit1975 q → hit2096 q → False :=
  fun h1226 h1347 h1454 h1801 h1871 h1975 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1871 h1871))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1454_1791_1870_1986 (_rows : Prices q) : hit1226 q → hit1347 q → hit1454 q → hit1791 q → hit1870 q → hit1986 q → False :=
  fun h1226 h1347 h1454 h1791 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1452_1792_1867_1986 (_rows : Prices q) : hit1226 q → hit1347 q → hit1452 q → hit1792 q → hit1867 q → hit1986 q → False :=
  fun h1226 h1347 h1452 h1792 h1867 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1421_1699_1792 (_rows : Prices q) : hit1226 q → hit1347 q → hit1421 q → hit1699 q → hit1792 q → False :=
  fun h1226 h1347 h1421 h1699 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1699 h1699))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1421_1696_1805 (_rows : Prices q) : hit1226 q → hit1347 q → hit1421 q → hit1696 q → hit1805 q → False :=
  fun h1226 h1347 h1421 h1696 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1696 h1696))) (Strict.weak (up1805 h1805))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1421_1664_1807_1867_1910_2275 (_rows : Prices q) : hit1226 q → hit1347 q → hit1421 q → hit1664 q → hit1807 q → hit1867 q → hit1910 q → hit2275 q → False :=
  fun h1226 h1347 h1421 h1664 h1807 h1867 h1910 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up1910 h1910))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1421_1664_1792_1867_1980_2275 (_rows : Prices q) : hit1226 q → hit1347 q → hit1421 q → hit1664 q → hit1792 q → hit1867 q → hit1980 q → hit2275 q → False :=
  fun h1226 h1347 h1421 h1664 h1792 h1867 h1980 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1980 h1980))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1421_1654_1792_1867_1989 (_rows : Prices q) : hit1226 q → hit1347 q → hit1421 q → hit1654 q → hit1792 q → hit1867 q → hit1989 q → False :=
  fun h1226 h1347 h1421 h1654 h1792 h1867 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1347_1421_1631_1791_1870_1986 (_rows : Prices q) : hit1226 q → hit1347 q → hit1421 q → hit1631 q → hit1791 q → hit1870 q → hit1986 q → False :=
  fun h1226 h1347 h1421 h1631 h1791 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1347_1384_1560_1664_1792_1871_2274 (_rows : Prices q) : hit1226 q → hit1347 q → hit1384 q → hit1560 q → hit1664 q → hit1792 q → hit1871 q → hit2274 q → False :=
  fun h1226 h1347 h1384 h1560 h1664 h1792 h1871 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1340_1917_2139 (_rows : Prices q) : hit1226 q → hit1340 q → hit1917 q → hit2139 q → False :=
  fun h1226 h1340 h1917 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) rfl

theorem ban1226_1340_1886_2289 (_rows : Prices q) : hit1226 q → hit1340 q → hit1886 q → hit2289 q → False :=
  fun h1226 h1340 h1886 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1340_1832 (_rows : Prices q) : hit1226 q → hit1340 q → hit1832 q → False :=
  fun h1226 h1340 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1340_1792_1910 (_rows : Prices q) : hit1226 q → hit1340 q → hit1792 q → hit1910 q → False :=
  fun h1226 h1340 h1792 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) rfl

theorem ban1226_1340_1792_1870 (_rows : Prices q) : hit1226 q → hit1340 q → hit1792 q → hit1870 q → False :=
  fun h1226 h1340 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) rfl

theorem ban1226_1340_1791_1910 (_rows : Prices q) : hit1226 q → hit1340 q → hit1791 q → hit1910 q → False :=
  fun h1226 h1340 h1791 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) (Strict.weak (up1910 h1910))) rfl

theorem ban1226_1340_1791_1886_2298 (_rows : Prices q) : hit1226 q → hit1340 q → hit1791 q → hit1886 q → hit2298 q → False :=
  fun h1226 h1340 h1791 h1886 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) rfl

theorem ban1226_1340_1791_1870 (_rows : Prices q) : hit1226 q → hit1340 q → hit1791 q → hit1870 q → False :=
  fun h1226 h1340 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) rfl

theorem ban1226_1340_1654_1810_2288 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1810 q → hit2288 q → False :=
  fun h1226 h1340 h1654 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1654_1803_2205 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1803 q → hit2205 q → False :=
  fun h1226 h1340 h1654 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1654_1801_2136 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1801 q → hit2136 q → False :=
  fun h1226 h1340 h1654 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1654_1792_1909 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1792 q → hit1909 q → False :=
  fun h1226 h1340 h1654 h1792 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) rfl

theorem ban1226_1340_1654_1791_1909 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1791 q → hit1909 q → False :=
  fun h1226 h1340 h1654 h1791 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1654_1791_1875_2231 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1791 q → hit1875 q → hit2231 q → False :=
  fun h1226 h1340 h1654 h1791 h1875 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1654_1791_1869 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1791 q → hit1869 q → False :=
  fun h1226 h1340 h1654 h1791 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) rfl

theorem ban1226_1340_1654_1790 (_rows : Prices q) : hit1226 q → hit1340 q → hit1654 q → hit1790 q → False :=
  fun h1226 h1340 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1648 (_rows : Prices q) : hit1226 q → hit1340 q → hit1648 q → False :=
  fun h1226 h1340 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1226_1340_1641_1917_2136 (_rows : Prices q) : hit1226 q → hit1340 q → hit1641 q → hit1917 q → hit2136 q → False :=
  fun h1226 h1340 h1641 h1917 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1641_1909 (_rows : Prices q) : hit1226 q → hit1340 q → hit1641 q → hit1909 q → False :=
  fun h1226 h1340 h1641 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1340_1454_1791_1867 (_rows : Prices q) : hit1226 q → hit1340 q → hit1454 q → hit1791 q → hit1867 q → False :=
  fun h1226 h1340 h1454 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1337_1810_1886_2289 (_rows : Prices q) : hit1226 q → hit1337 q → hit1810 q → hit1886 q → hit2289 q → False :=
  fun h1226 h1337 h1810 h1886 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1810 h1810))) (Strict.weak (up1886 h1886))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1337_1810_1870_2299 (_rows : Prices q) : hit1226 q → hit1337 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h1226 h1337 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) rfl

theorem ban1226_1337_1810_1870_2289 (_rows : Prices q) : hit1226 q → hit1337 q → hit1810 q → hit1870 q → hit2289 q → False :=
  fun h1226 h1337 h1810 h1870 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1337_1791_1910 (_rows : Prices q) : hit1226 q → hit1337 q → hit1791 q → hit1910 q → False :=
  fun h1226 h1337 h1791 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1910 h1910))) rfl

theorem ban1226_1337_1791_1886_2298 (_rows : Prices q) : hit1226 q → hit1337 q → hit1791 q → hit1886 q → hit2298 q → False :=
  fun h1226 h1337 h1791 h1886 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2298 h2298))) rfl

theorem ban1226_1337_1791_1886_2290 (_rows : Prices q) : hit1226 q → hit1337 q → hit1791 q → hit1886 q → hit2290 q → False :=
  fun h1226 h1337 h1791 h1886 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2290 h2290))) rfl

theorem ban1226_1337_1791_1886_2289 (_rows : Prices q) : hit1226 q → hit1337 q → hit1791 q → hit1886 q → hit2289 q → False :=
  fun h1226 h1337 h1791 h1886 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2289 h2289))) rfl

theorem ban1226_1337_1791_1883_2275 (_rows : Prices q) : hit1226 q → hit1337 q → hit1791 q → hit1883 q → hit2275 q → False :=
  fun h1226 h1337 h1791 h1883 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1883 h1883))) (Strict.weak (up2275 h2275))) rfl

theorem ban1226_1337_1791_1871 (_rows : Prices q) : hit1226 q → hit1337 q → hit1791 q → hit1871 q → False :=
  fun h1226 h1337 h1791 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) rfl

theorem ban1226_1337_1791_1870 (_rows : Prices q) : hit1226 q → hit1337 q → hit1791 q → hit1870 q → False :=
  fun h1226 h1337 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) rfl

theorem ban1226_1337_1696_1791_1875_1935 (_rows : Prices q) : hit1226 q → hit1337 q → hit1696 q → hit1791 q → hit1875 q → hit1935 q → False :=
  fun h1226 h1337 h1696 h1791 h1875 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1696 h1696))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1226_1337_1686_1791_1875_1935 (_rows : Prices q) : hit1226 q → hit1337 q → hit1686 q → hit1791 q → hit1875 q → hit1935 q → False :=
  fun h1226 h1337 h1686 h1791 h1875 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1686 h1686))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1226_1337_1684_1791_1886 (_rows : Prices q) : hit1226 q → hit1337 q → hit1684 q → hit1791 q → hit1886 q → False :=
  fun h1226 h1337 h1684 h1791 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1684 h1684))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1337_1671_1791_1875_1892 (_rows : Prices q) : hit1226 q → hit1337 q → hit1671 q → hit1791 q → hit1875 q → hit1892 q → False :=
  fun h1226 h1337 h1671 h1791 h1875 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1892 h1892))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1337_1654_1791_1875_2136 (_rows : Prices q) : hit1226 q → hit1337 q → hit1654 q → hit1791 q → hit1875 q → hit2136 q → False :=
  fun h1226 h1337 h1654 h1791 h1875 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1226_1337_1648_1796_2233 (_rows : Prices q) : hit1226 q → hit1337 q → hit1648 q → hit1796 q → hit2233 q → False :=
  fun h1226 h1337 h1648 h1796 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1337_1648_1790 (_rows : Prices q) : hit1226 q → hit1337 q → hit1648 q → hit1790 q → False :=
  fun h1226 h1337 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1337_1641_1791_1886_2288 (_rows : Prices q) : hit1226 q → hit1337 q → hit1641 q → hit1791 q → hit1886 q → hit2288 q → False :=
  fun h1226 h1337 h1641 h1791 h1886 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1886 h1886))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1226_1337_1454_1791_1867 (_rows : Prices q) : hit1226 q → hit1337 q → hit1454 q → hit1791 q → hit1867 q → False :=
  fun h1226 h1337 h1454 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1337 h1337))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1336_1832 (_rows : Prices q) : hit1226 q → hit1336 q → hit1832 q → False :=
  fun h1226 h1336 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1336_1810_2289 (_rows : Prices q) : hit1226 q → hit1336 q → hit1810 q → hit2289 q → False :=
  fun h1226 h1336 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1336 h1336))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1336_1792 (_rows : Prices q) : hit1226 q → hit1336 q → hit1792 q → False :=
  fun h1226 h1336 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1792 h1792))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1336_1791 (_rows : Prices q) : hit1226 q → hit1336 q → hit1791 q → False :=
  fun h1226 h1336 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1336 h1336))) (Strict.weak (up1791 h1791))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1336_1631_1796_2231 (_rows : Prices q) : hit1226 q → hit1336 q → hit1631 q → hit1796 q → hit2231 q → False :=
  fun h1226 h1336 h1631 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1226_1329_1950_2244 (_rows : Prices q) : hit1226 q → hit1329 q → hit1950 q → hit2244 q → False :=
  fun h1226 h1329 h1950 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1950 h1950))) (Strict.weak (up2244 h2244))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1329_1686_1928 (_rows : Prices q) : hit1226 q → hit1329 q → hit1686 q → hit1928 q → False :=
  fun h1226 h1329 h1686 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1686 h1686))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1226_1329_1681_1935 (_rows : Prices q) : hit1226 q → hit1329 q → hit1681 q → hit1935 q → False :=
  fun h1226 h1329 h1681 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1329_1671_1935 (_rows : Prices q) : hit1226 q → hit1329 q → hit1671 q → hit1935 q → False :=
  fun h1226 h1329 h1671 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1329_1671_1792_1899_2241 (_rows : Prices q) : hit1226 q → hit1329 q → hit1671 q → hit1792 q → hit1899 q → hit2241 q → False :=
  fun h1226 h1329 h1671 h1792 h1899 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1899 h1899))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1329_1654_1776 (_rows : Prices q) : hit1226 q → hit1329 q → hit1654 q → hit1776 q → False :=
  fun h1226 h1329 h1654 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1654 h1654))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1329_1648_1791 (_rows : Prices q) : hit1226 q → hit1329 q → hit1648 q → hit1791 q → False :=
  fun h1226 h1329 h1648 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1648 h1648))) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1226_1329_1643_1867_2075 (_rows : Prices q) : hit1226 q → hit1329 q → hit1643 q → hit1867 q → hit2075 q → False :=
  fun h1226 h1329 h1643 h1867 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1226_1329_1643_1833 (_rows : Prices q) : hit1226 q → hit1329 q → hit1643 q → hit1833 q → False :=
  fun h1226 h1329 h1643 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1833 h1833))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1226_1329_1361_1631_1654_1790_1975 (_rows : Prices q) : hit1226 q → hit1329 q → hit1361 q → hit1631 q → hit1654 q → hit1790 q → hit1975 q → False :=
  fun h1226 h1329 h1361 h1631 h1654 h1790 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1226_1324_1455_1680_1791 (_rows : Prices q) : hit1226 q → hit1324 q → hit1455 q → hit1680 q → hit1791 q → False :=
  fun h1226 h1324 h1455 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1226 h1226))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1317_1340_1791_1875_2233 (_rows : Prices q) : hit1226 q → hit1317 q → hit1340 q → hit1791 q → hit1875 q → hit2233 q → False :=
  fun h1226 h1317 h1340 h1791 h1875 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1290_1347_1555_1664_1791_1870_1986 (_rows : Prices q) : hit1226 q → hit1290 q → hit1347 q → hit1555 q → hit1664 q → hit1791 q → hit1870 q → hit1986 q → False :=
  fun h1226 h1290 h1347 h1555 h1664 h1791 h1870 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1290 h1290))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1555 h1555))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1226_1271_2275 (_rows : Prices q) : hit1226 q → hit1271 q → hit2275 q → False :=
  fun h1226 h1271 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1271 h1271))) (Strict.weak (up2275 h2275))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1815_2310 (_rows : Prices q) : hit1224 q → hit1815 q → hit2310 q → False :=
  fun h1224 h1815 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1815 h1815))) (Strict.weak (up2310 h2310))) (rowBound76 _rows)) rfl

theorem ban1224_1810_2289 (_rows : Prices q) : hit1224 q → hit1810 q → hit2289 q → False :=
  fun h1224 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) rfl

theorem ban1224_1810_1950_2303 (_rows : Prices q) : hit1224 q → hit1810 q → hit1950 q → hit2303 q → False :=
  fun h1224 h1810 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1224_1810_1870_2299 (_rows : Prices q) : hit1224 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h1224 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) rfl

theorem ban1224_1807_2275 (_rows : Prices q) : hit1224 q → hit1807 q → hit2275 q → False :=
  fun h1224 h1807 h2275 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1807 h1807))) (Strict.weak (up2275 h2275))) rfl

theorem ban1224_1806_2252 (_rows : Prices q) : hit1224 q → hit1806 q → hit2252 q → False :=
  fun h1224 h1806 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1806 h1806))) (Strict.weak (up2252 h2252))) (rowBound80 _rows)) rfl

theorem ban1224_1805_2232 (_rows : Prices q) : hit1224 q → hit1805 q → hit2232 q → False :=
  fun h1224 h1805 h2232 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1805 h1805))) (Strict.weak (up2232 h2232))) rfl

theorem ban1224_1791 (_rows : Prices q) : hit1224 q → hit1791 q → False :=
  fun h1224 h1791 => Strict.close (Strict.combine (up1224 h1224) (Strict.weak (up1791 h1791))) rfl

theorem ban1224_1785_2217 (_rows : Prices q) : hit1224 q → hit1785 q → hit2217 q → False :=
  fun h1224 h1785 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1785 h1785))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1785_2206 (_rows : Prices q) : hit1224 q → hit1785 q → hit2206 q → False :=
  fun h1224 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1785_2205 (_rows : Prices q) : hit1224 q → hit1785 q → hit2205 q → False :=
  fun h1224 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1785_2113 (_rows : Prices q) : hit1224 q → hit1785 q → hit2113 q → False :=
  fun h1224 h1785 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1783_2082 (_rows : Prices q) : hit1224 q → hit1783 q → hit2082 q → False :=
  fun h1224 h1783 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1782_2141 (_rows : Prices q) : hit1224 q → hit1782 q → hit2141 q → False :=
  fun h1224 h1782 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2141 h2141))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1782_2136 (_rows : Prices q) : hit1224 q → hit1782 q → hit2136 q → False :=
  fun h1224 h1782 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1782 h1782))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1776_1822 (_rows : Prices q) : hit1224 q → hit1776 q → hit1822 q → False :=
  fun h1224 h1776 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1822 h1822))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1776_1817 (_rows : Prices q) : hit1224 q → hit1776 q → hit1817 q → False :=
  fun h1224 h1776 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1776 h1776))) (Strict.weak (up1817 h1817))) (rowBound54 _rows)) rfl

theorem ban1224_1776_1796 (_rows : Prices q) : hit1224 q → hit1776 q → hit1796 q → False :=
  fun h1224 h1776 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1776 h1776))) (Strict.weak (up1796 h1796))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1696_1796_1969_2244 (_rows : Prices q) : hit1224 q → hit1696 q → hit1796 q → hit1969 q → hit2244 q → False :=
  fun h1224 h1696 h1796 h1969 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1696 h1696))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1686_1815_2314 (_rows : Prices q) : hit1224 q → hit1686 q → hit1815 q → hit2314 q → False :=
  fun h1224 h1686 h1815 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1686 h1686))) (Strict.weak (up1815 h1815))) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1224_1681_1796_2041_2303 (_rows : Prices q) : hit1224 q → hit1681 q → hit1796 q → hit2041 q → hit2303 q → False :=
  fun h1224 h1681 h1796 h2041 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2041 h2041))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1643_1796_2141_2296 (_rows : Prices q) : hit1224 q → hit1643 q → hit1796 q → hit2141 q → hit2296 q → False :=
  fun h1224 h1643 h1796 h2141 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2141 h2141))) (Strict.weak (up2296 h2296))) (rowBound54 _rows)) rfl

theorem ban1224_1641_1803_2274 (_rows : Prices q) : hit1224 q → hit1641 q → hit1803 q → hit2274 q → False :=
  fun h1224 h1641 h1803 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1641 h1641))) (Strict.weak (up1803 h1803))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1224_1641_1801_2231 (_rows : Prices q) : hit1224 q → hit1641 q → hit1801 q → hit2231 q → False :=
  fun h1224 h1641 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1641 h1641))) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1224_1641_1796_2239 (_rows : Prices q) : hit1224 q → hit1641 q → hit1796 q → hit2239 q → False :=
  fun h1224 h1641 h1796 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1641_1796_2232 (_rows : Prices q) : hit1224 q → hit1641 q → hit1796 q → hit2232 q → False :=
  fun h1224 h1641 h1796 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1224_1631_1796_2233_2296 (_rows : Prices q) : hit1224 q → hit1631 q → hit1796 q → hit2233 q → hit2296 q → False :=
  fun h1224 h1631 h1796 h2233 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2296 h2296))) (rowBound54 _rows)) rfl

theorem ban1224_1631_1785_2251 (_rows : Prices q) : hit1224 q → hit1631 q → hit1785 q → hit2251 q → False :=
  fun h1224 h1631 h1785 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1224_1631_1782_2138 (_rows : Prices q) : hit1224 q → hit1631 q → hit1782 q → hit2138 q → False :=
  fun h1224 h1631 h1782 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2138 h2138))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1224_1628_1776 (_rows : Prices q) : hit1224 q → hit1628 q → hit1776 q → False :=
  fun h1224 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1628_1641_1810_2239_2288 (_rows : Prices q) : hit1224 q → hit1628 q → hit1641 q → hit1810 q → hit2239 q → hit2288 q → False :=
  fun h1224 h1628 h1641 h1810 h2239 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1628 h1628))) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2239 h2239))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1564_1643_1807_1986_2262 (_rows : Prices q) : hit1224 q → hit1564 q → hit1643 q → hit1807 q → hit1986 q → hit2262 q → False :=
  fun h1224 h1564 h1643 h1807 h1986 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1807 h1807))) (Strict.weak (up1986 h1986))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1224_1461_1480_2289 (_rows : Prices q) : hit1224 q → hit1461 q → hit1480 q → hit2289 q → False :=
  fun h1224 h1461 h1480 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1461 h1461))) (Strict.weak (up1480 h1480))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1452_1631_1796_2289 (_rows : Prices q) : hit1224 q → hit1452 q → hit1631 q → hit1796 q → hit2289 q → False :=
  fun h1224 h1452 h1631 h1796 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2289 h2289))) rfl

theorem ban1224_1366_1792_2289 (_rows : Prices q) : hit1224 q → hit1366 q → hit1792 q → hit2289 q → False :=
  fun h1224 h1366 h1792 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1366 h1366))) (Strict.weak (up1792 h1792))) (Strict.weak (up2289 h2289))) rfl

theorem ban1224_1366_1641_1796_2233_2289 (_rows : Prices q) : hit1224 q → hit1366 q → hit1641 q → hit1796 q → hit2233 q → hit2289 q → False :=
  fun h1224 h1366 h1641 h1796 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1366_1641_1796_2231_2289 (_rows : Prices q) : hit1224 q → hit1366 q → hit1641 q → hit1796 q → hit2231 q → hit2289 q → False :=
  fun h1224 h1366 h1641 h1796 h2231 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1361_1792_2275 (_rows : Prices q) : hit1224 q → hit1361 q → hit1792 q → hit2275 q → False :=
  fun h1224 h1361 h1792 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2275 h2275))) rfl

theorem ban1224_1361_1792_2113 (_rows : Prices q) : hit1224 q → hit1361 q → hit1792 q → hit2113 q → False :=
  fun h1224 h1361 h1792 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1359_1792_2082 (_rows : Prices q) : hit1224 q → hit1359 q → hit1792 q → hit2082 q → False :=
  fun h1224 h1359 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1359_1631_2081 (_rows : Prices q) : hit1224 q → hit1359 q → hit1631 q → hit2081 q → False :=
  fun h1224 h1359 h1631 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1359 h1359))) (Strict.weak (up1631 h1631))) (Strict.weak (up2081 h2081))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1224_1358_1792_2232 (_rows : Prices q) : hit1224 q → hit1358 q → hit1792 q → hit2232 q → False :=
  fun h1224 h1358 h1792 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2232 h2232))) rfl

theorem ban1224_1358_1757 (_rows : Prices q) : hit1224 q → hit1358 q → hit1757 q → False :=
  fun h1224 h1358 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1358_1452_1643_1792_2288 (_rows : Prices q) : hit1224 q → hit1358 q → hit1452 q → hit1643 q → hit1792 q → hit2288 q → False :=
  fun h1224 h1358 h1452 h1643 h1792 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1358 h1358))) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2288 h2288))) rfl

theorem ban1224_1357_1792 (_rows : Prices q) : hit1224 q → hit1357 q → hit1792 q → False :=
  fun h1224 h1357 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1357 h1357))) (Strict.weak (up1792 h1792))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1347_1810_1989_2290 (_rows : Prices q) : hit1224 q → hit1347 q → hit1810 q → hit1989 q → hit2290 q → False :=
  fun h1224 h1347 h1810 h1989 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1989 h1989))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) rfl

theorem ban1224_1347_1792_2023 (_rows : Prices q) : hit1224 q → hit1347 q → hit1792 q → hit2023 q → False :=
  fun h1224 h1347 h1792 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2023 h2023))) rfl

theorem ban1224_1347_1792_1989 (_rows : Prices q) : hit1224 q → hit1347 q → hit1792 q → hit1989 q → False :=
  fun h1224 h1347 h1792 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1989 h1989))) rfl

theorem ban1224_1347_1792_1853_1975_1982 (_rows : Prices q) : hit1224 q → hit1347 q → hit1792 q → hit1853 q → hit1975 q → hit1982 q → False :=
  fun h1224 h1347 h1792 h1853 h1975 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1853 h1853))) (Strict.weak (up1975 h1975))) (Strict.weak (up1982 h1982))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1224_1347_1666_1792 (_rows : Prices q) : hit1224 q → hit1347 q → hit1666 q → hit1792 q → False :=
  fun h1224 h1347 h1666 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1347 h1347))) (Strict.weak (up1666 h1666))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound51 _rows)) rfl

theorem ban1224_1347_1665_1792 (_rows : Prices q) : hit1224 q → hit1347 q → hit1665 q → hit1792 q → False :=
  fun h1224 h1347 h1665 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1665 h1665))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound51 _rows)) rfl

theorem ban1224_1347_1664_1792_1807_2274 (_rows : Prices q) : hit1224 q → hit1347 q → hit1664 q → hit1792 q → hit1807 q → hit2274 q → False :=
  fun h1224 h1347 h1664 h1792 h1807 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1224_1347_1664_1792_1805_2231 (_rows : Prices q) : hit1224 q → hit1347 q → hit1664 q → hit1792 q → hit1805 q → hit2231 q → False :=
  fun h1224 h1347 h1664 h1792 h1805 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1805 h1805))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) rfl

theorem ban1224_1347_1641_1664_1790 (_rows : Prices q) : hit1224 q → hit1347 q → hit1641 q → hit1664 q → hit1790 q → False :=
  fun h1224 h1347 h1641 h1664 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1347_1641_1662_1790 (_rows : Prices q) : hit1224 q → hit1347 q → hit1641 q → hit1662 q → hit1790 q → False :=
  fun h1224 h1347 h1641 h1662 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1662 h1662))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1224_1347_1523_1792_2080 (_rows : Prices q) : hit1224 q → hit1347 q → hit1523 q → hit1792 q → hit2080 q → False :=
  fun h1224 h1347 h1523 h1792 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1523 h1523))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2080 h2080))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1224_1347_1464_1681_1792_1975 (_rows : Prices q) : hit1224 q → hit1347 q → hit1464 q → hit1681 q → hit1792 q → hit1975 q → False :=
  fun h1224 h1347 h1464 h1681 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1464 h1464))) (Strict.weak (up1681 h1681))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1347_1462_1683_1792_1975 (_rows : Prices q) : hit1224 q → hit1347 q → hit1462 q → hit1683 q → hit1792 q → hit1975 q → False :=
  fun h1224 h1347 h1462 h1683 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1462 h1462))) (Strict.weak (up1683 h1683))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1347_1462_1681_1792_1975 (_rows : Prices q) : hit1224 q → hit1347 q → hit1462 q → hit1681 q → hit1792 q → hit1975 q → False :=
  fun h1224 h1347 h1462 h1681 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1462 h1462))) (Strict.weak (up1681 h1681))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1347_1452_1792_1986 (_rows : Prices q) : hit1224 q → hit1347 q → hit1452 q → hit1792 q → hit1986 q → False :=
  fun h1224 h1347 h1452 h1792 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1347 h1347))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1340_1792_1910 (_rows : Prices q) : hit1224 q → hit1340 q → hit1792 q → hit1910 q → False :=
  fun h1224 h1340 h1792 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) rfl

theorem ban1224_1340_1792_1870 (_rows : Prices q) : hit1224 q → hit1340 q → hit1792 q → hit1870 q → False :=
  fun h1224 h1340 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) rfl

theorem ban1224_1340_1776_1818 (_rows : Prices q) : hit1224 q → hit1340 q → hit1776 q → hit1818 q → False :=
  fun h1224 h1340 h1776 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1340 h1340))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1224_1340_1776_1805 (_rows : Prices q) : hit1224 q → hit1340 q → hit1776 q → hit1805 q → False :=
  fun h1224 h1340 h1776 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1340 h1340))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1340_1654_1792_1909 (_rows : Prices q) : hit1224 q → hit1340 q → hit1654 q → hit1792 q → hit1909 q → False :=
  fun h1224 h1340 h1654 h1792 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) rfl

theorem ban1224_1340_1654_1792_1807_2274 (_rows : Prices q) : hit1224 q → hit1340 q → hit1654 q → hit1792 q → hit1807 q → hit2274 q → False :=
  fun h1224 h1340 h1654 h1792 h1807 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1807 h1807))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1224_1340_1648_1790 (_rows : Prices q) : hit1224 q → hit1340 q → hit1648 q → hit1790 q → False :=
  fun h1224 h1340 h1648 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1648 h1648))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1224_1340_1641_1790_1870 (_rows : Prices q) : hit1224 q → hit1340 q → hit1641 q → hit1790 q → hit1870 q → False :=
  fun h1224 h1340 h1641 h1790 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1340_1641_1654_1798_2274 (_rows : Prices q) : hit1224 q → hit1340 q → hit1641 q → hit1654 q → hit1798 q → hit2274 q → False :=
  fun h1224 h1340 h1641 h1654 h1798 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1340_1641_1654_1790 (_rows : Prices q) : hit1224 q → hit1340 q → hit1641 q → hit1654 q → hit1790 q → False :=
  fun h1224 h1340 h1641 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1340_1452_1792_1867 (_rows : Prices q) : hit1224 q → hit1340 q → hit1452 q → hit1792 q → hit1867 q → False :=
  fun h1224 h1340 h1452 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1340 h1340))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1337_1641_1796_1870_2233_2299 (_rows : Prices q) : hit1224 q → hit1337 q → hit1641 q → hit1796 q → hit1870 q → hit2233 q → hit2299 q → False :=
  fun h1224 h1337 h1641 h1796 h1870 h2233 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1870 h1870))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1336_1810_2290 (_rows : Prices q) : hit1224 q → hit1336 q → hit1810 q → hit2290 q → False :=
  fun h1224 h1336 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1336 h1336))) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1336_1792 (_rows : Prices q) : hit1224 q → hit1336 q → hit1792 q → False :=
  fun h1224 h1336 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1336 h1336))) (Strict.weak (up1792 h1792))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1336_1641_1796_2231 (_rows : Prices q) : hit1224 q → hit1336 q → hit1641 q → hit1796 q → hit2231 q → False :=
  fun h1224 h1336 h1641 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1336 h1336))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1329_1792_1950_2303 (_rows : Prices q) : hit1224 q → hit1329 q → hit1792 q → hit1950 q → hit2303 q → False :=
  fun h1224 h1329 h1792 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1224_1329_1643_1792_2233_2296 (_rows : Prices q) : hit1224 q → hit1329 q → hit1643 q → hit1792 q → hit2233 q → hit2296 q → False :=
  fun h1224 h1329 h1643 h1792 h2233 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (Strict.weak (up2296 h2296))) (rowBound54 _rows)) rfl

theorem ban1224_1329_1641_1796_2233_2289 (_rows : Prices q) : hit1224 q → hit1329 q → hit1641 q → hit1796 q → hit2233 q → hit2289 q → False :=
  fun h1224 h1329 h1641 h1796 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1329_1641_1792_2233_2289 (_rows : Prices q) : hit1224 q → hit1329 q → hit1641 q → hit1792 q → hit2233 q → hit2289 q → False :=
  fun h1224 h1329 h1641 h1792 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1329_1641_1792_2232 (_rows : Prices q) : hit1224 q → hit1329 q → hit1641 q → hit1792 q → hit2232 q → False :=
  fun h1224 h1329 h1641 h1792 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1224_1329_1641_1792_1870_2241 (_rows : Prices q) : hit1224 q → hit1329 q → hit1641 q → hit1792 q → hit1870 q → hit2241 q → False :=
  fun h1224 h1329 h1641 h1792 h1870 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1224_1329_1452_1643_1792_2289 (_rows : Prices q) : hit1224 q → hit1329 q → hit1452 q → hit1643 q → hit1792 q → hit2289 q → False :=
  fun h1224 h1329 h1452 h1643 h1792 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (Strict.weak (up1224 h1224))) (Strict.weak (up1329 h1329))) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2289 h2289))) rfl

theorem ban1223_1810_2303 (_rows : Prices q) : hit1223 q → hit1810 q → hit2303 q → False :=
  fun h1223 h1810 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1810 h1810))) (Strict.weak (up2303 h2303))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1810_2299 (_rows : Prices q) : hit1223 q → hit1810 q → hit2299 q → False :=
  fun h1223 h1810 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1810 h1810))) (Strict.weak (up2299 h2299))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1810_2256 (_rows : Prices q) : hit1223 q → hit1810 q → hit2256 q → False :=
  fun h1223 h1810 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2256 h2256))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1802_2080 (_rows : Prices q) : hit1223 q → hit1802 q → hit2080 q → False :=
  fun h1223 h1802 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1802 h1802))) (Strict.weak (up2080 h2080))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1801_2231 (_rows : Prices q) : hit1223 q → hit1801 q → hit2231 q → False :=
  fun h1223 h1801 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1801 h1801))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1796_2232 (_rows : Prices q) : hit1223 q → hit1796 q → hit2232 q → False :=
  fun h1223 h1796 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1796 h1796))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1785 (_rows : Prices q) : hit1223 q → hit1785 q → False :=
  fun h1223 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1785 h1785))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1783 (_rows : Prices q) : hit1223 q → hit1783 q → False :=
  fun h1223 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1783 h1783))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1782 (_rows : Prices q) : hit1223 q → hit1782 q → False :=
  fun h1223 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1782 h1782))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1643_1796_2249 (_rows : Prices q) : hit1223 q → hit1643 q → hit1796 q → hit2249 q → False :=
  fun h1223 h1643 h1796 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) rfl

theorem ban1223_1643_1796_2231 (_rows : Prices q) : hit1223 q → hit1643 q → hit1796 q → hit2231 q → False :=
  fun h1223 h1643 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) rfl

theorem ban1223_1642 (_rows : Prices q) : hit1223 q → hit1642 q → False :=
  fun h1223 h1642 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1642 h1642))) (rowBound51 _rows)) rfl

theorem ban1223_1628_1776 (_rows : Prices q) : hit1223 q → hit1628 q → hit1776 q → False :=
  fun h1223 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1617_1776 (_rows : Prices q) : hit1223 q → hit1617 q → hit1776 q → False :=
  fun h1223 h1617 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1617 h1617))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1562_1643_2082 (_rows : Prices q) : hit1223 q → hit1562 q → hit1643 q → hit2082 q → False :=
  fun h1223 h1562 h1643 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1562 h1562))) (Strict.weak (up1643 h1643))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) rfl

theorem ban1223_1517_1791 (_rows : Prices q) : hit1223 q → hit1517 q → hit1791 q → False :=
  fun h1223 h1517 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1517 h1517))) (Strict.weak (up1791 h1791))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1480_2252 (_rows : Prices q) : hit1223 q → hit1480 q → hit2252 q → False :=
  fun h1223 h1480 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1480 h1480))) (Strict.weak (up2252 h2252))) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1429_1643 (_rows : Prices q) : hit1223 q → hit1429 q → hit1643 q → False :=
  fun h1223 h1429 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1419_1643 (_rows : Prices q) : hit1223 q → hit1419 q → hit1643 q → False :=
  fun h1223 h1419 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1419 h1419))) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1371_1810_2289 (_rows : Prices q) : hit1223 q → hit1371 q → hit1810 q → hit2289 q → False :=
  fun h1223 h1371 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1371 h1371))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1371_1791 (_rows : Prices q) : hit1223 q → hit1371 q → hit1791 q → False :=
  fun h1223 h1371 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1371_1643_1810_2288 (_rows : Prices q) : hit1223 q → hit1371 q → hit1643 q → hit1810 q → hit2288 q → False :=
  fun h1223 h1371 h1643 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1223_1371_1643_1790 (_rows : Prices q) : hit1223 q → hit1371 q → hit1643 q → hit1790 q → False :=
  fun h1223 h1371 h1643 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) rfl

theorem ban1223_1366_2289 (_rows : Prices q) : hit1223 q → hit1366 q → hit2289 q → False :=
  fun h1223 h1366 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1366 h1366))) (Strict.weak (up2289 h2289))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1366_1791 (_rows : Prices q) : hit1223 q → hit1366 q → hit1791 q → False :=
  fun h1223 h1366 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1366 h1366))) (Strict.weak (up1791 h1791))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1361_2275 (_rows : Prices q) : hit1223 q → hit1361 q → hit2275 q → False :=
  fun h1223 h1361 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1361 h1361))) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1359_2082 (_rows : Prices q) : hit1223 q → hit1359 q → hit2082 q → False :=
  fun h1223 h1359 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1358_2232 (_rows : Prices q) : hit1223 q → hit1358 q → hit2232 q → False :=
  fun h1223 h1358 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1358 h1358))) (Strict.weak (up2232 h2232))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1358_1791_2289 (_rows : Prices q) : hit1223 q → hit1358 q → hit1791 q → hit2289 q → False :=
  fun h1223 h1358 h1791 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1358 h1358))) (Strict.weak (up1791 h1791))) (Strict.weak (up2289 h2289))) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1357 (_rows : Prices q) : hit1223 q → hit1357 q → False :=
  fun h1223 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1357 h1357))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1347_1810_2289 (_rows : Prices q) : hit1223 q → hit1347 q → hit1810 q → hit2289 q → False :=
  fun h1223 h1347 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1347_1792 (_rows : Prices q) : hit1223 q → hit1347 q → hit1792 q → False :=
  fun h1223 h1347 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1347_1791 (_rows : Prices q) : hit1223 q → hit1347 q → hit1791 q → False :=
  fun h1223 h1347 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1347 h1347))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1347_1631_1790 (_rows : Prices q) : hit1223 q → hit1347 q → hit1631 q → hit1790 q → False :=
  fun h1223 h1347 h1631 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1347 h1347))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (rowBound62 _rows)) rfl

theorem ban1223_1340_1832 (_rows : Prices q) : hit1223 q → hit1340 q → hit1832 q → False :=
  fun h1223 h1340 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1832 h1832))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1340_1810_2289 (_rows : Prices q) : hit1223 q → hit1340 q → hit1810 q → hit2289 q → False :=
  fun h1223 h1340 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1340 h1340))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1340_1792 (_rows : Prices q) : hit1223 q → hit1340 q → hit1792 q → False :=
  fun h1223 h1340 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1340_1791 (_rows : Prices q) : hit1223 q → hit1340 q → hit1791 q → False :=
  fun h1223 h1340 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1340_1641_1790 (_rows : Prices q) : hit1223 q → hit1340 q → hit1641 q → hit1790 q → False :=
  fun h1223 h1340 h1641 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1340_1631_1790 (_rows : Prices q) : hit1223 q → hit1340 q → hit1631 q → hit1790 q → False :=
  fun h1223 h1340 h1631 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1340 h1340))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (rowBound59 _rows)) rfl

theorem ban1223_1337_1791 (_rows : Prices q) : hit1223 q → hit1337 q → hit1791 q → False :=
  fun h1223 h1337 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1332_1643_2275 (_rows : Prices q) : hit1223 q → hit1332 q → hit1643 q → hit2275 q → False :=
  fun h1223 h1332 h1643 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1332 h1332))) (Strict.weak (up1643 h1643))) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1332_1643_2274 (_rows : Prices q) : hit1223 q → hit1332 q → hit1643 q → hit2274 q → False :=
  fun h1223 h1332 h1643 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1332 h1332))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2274 h2274))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1223_1329_1643_2231 (_rows : Prices q) : hit1223 q → hit1329 q → hit1643 q → hit2231 q → False :=
  fun h1223 h1329 h1643 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2231 h2231))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1223_1329_1643_1792_2249 (_rows : Prices q) : hit1223 q → hit1329 q → hit1643 q → hit1792 q → hit2249 q → False :=
  fun h1223 h1329 h1643 h1792 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) rfl

theorem ban1223_1329_1643_1792_2241 (_rows : Prices q) : hit1223 q → hit1329 q → hit1643 q → hit1792 q → hit2241 q → False :=
  fun h1223 h1329 h1643 h1792 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1223_1329_1643_1792_2233 (_rows : Prices q) : hit1223 q → hit1329 q → hit1643 q → hit1792 q → hit2233 q → False :=
  fun h1223 h1329 h1643 h1792 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1223_1329_1631_2232 (_rows : Prices q) : hit1223 q → hit1329 q → hit1631 q → hit2232 q → False :=
  fun h1223 h1329 h1631 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up2232 h2232))) (rowBound57 _rows)) rfl

theorem ban1223_n1712 (_rows : Prices q) : hit1223 q → ¬ hit1712 q → False :=
  fun h1223 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1712 h1712)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_1643 (_rows : Prices q) : hit1220 q → hit1643 q → False :=
  fun h1220 h1643 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1643 h1643))) (rowBound73 _rows)) rfl

theorem ban1220_n1217 (_rows : Prices q) : hit1220 q → ¬ hit1217 q → False :=
  fun h1220 h1217 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1217 h1217)) (rowBound79 _rows)) rfl

theorem ban1220_n1420 (_rows : Prices q) : hit1220 q → ¬ hit1420 q → False :=
  fun h1220 h1420 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (down1420 h1420)) (rowBound73 _rows)) rfl

theorem ban1220_n1435 (_rows : Prices q) : hit1220 q → ¬ hit1435 q → False :=
  fun h1220 h1435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1435 h1435)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1220_n1460 (_rows : Prices q) : hit1220 q → ¬ hit1460 q → False :=
  fun h1220 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1460 h1460)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1220_n1470 (_rows : Prices q) : hit1220 q → ¬ hit1470 q → False :=
  fun h1220 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1470 h1470)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_2113_2252 (_rows : Prices q) : hit1219 q → hit2113 q → hit2252 q → False :=
  fun h1219 h2113 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2113 h2113))) (Strict.weak (up2252 h2252))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1935_1976 (_rows : Prices q) : hit1219 q → hit1935 q → hit1976 q → False :=
  fun h1219 h1935 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1935 h1935))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1928_1986 (_rows : Prices q) : hit1219 q → hit1928 q → hit1986 q → False :=
  fun h1219 h1928 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1900_1969 (_rows : Prices q) : hit1219 q → hit1900 q → hit1969 q → False :=
  fun h1219 h1900 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1900 h1900))) (Strict.weak (up1969 h1969))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1219_1867_2041 (_rows : Prices q) : hit1219 q → hit1867 q → hit2041 q → False :=
  fun h1219 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1861_1975 (_rows : Prices q) : hit1219 q → hit1861 q → hit1975 q → False :=
  fun h1219 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1809_2296 (_rows : Prices q) : hit1219 q → hit1809 q → hit2296 q → False :=
  fun h1219 h1809 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1809 h1809))) (Strict.weak (up2296 h2296))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1791_2112 (_rows : Prices q) : hit1219 q → hit1791 q → hit2112 q → False :=
  fun h1219 h1791 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1791 h1791))) (Strict.weak (up2112 h2112))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1791_1867_1975 (_rows : Prices q) : hit1219 q → hit1791 q → hit1867 q → hit1975 q → False :=
  fun h1219 h1791 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1785_2217 (_rows : Prices q) : hit1219 q → hit1785 q → hit2217 q → False :=
  fun h1219 h1785 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1785_2113 (_rows : Prices q) : hit1219 q → hit1785 q → hit2113 q → False :=
  fun h1219 h1785 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1785 h1785))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1785_1867_2012 (_rows : Prices q) : hit1219 q → hit1785 q → hit1867 q → hit2012 q → False :=
  fun h1219 h1785 h1867 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1782_2206_2232_2275 (_rows : Prices q) : hit1219 q → hit1782 q → hit2206 q → hit2232 q → hit2275 q → False :=
  fun h1219 h1782 h2206 h2232 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (Strict.weak (up2275 h2275))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1782_2206_2231 (_rows : Prices q) : hit1219 q → hit1782 q → hit2206 q → hit2231 q → False :=
  fun h1219 h1782 h2206 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1782 h1782))) (Strict.weak (up2206 h2206))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1782_1975 (_rows : Prices q) : hit1219 q → hit1782 q → hit1975 q → False :=
  fun h1219 h1782 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1782 h1782))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1776_1782_2113 (_rows : Prices q) : hit1219 q → hit1776 q → hit1782 q → hit2113 q → False :=
  fun h1219 h1776 h1782 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1774_2206_2274 (_rows : Prices q) : hit1219 q → hit1774 q → hit2206 q → hit2274 q → False :=
  fun h1219 h1774 h2206 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2206 h2206))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1774_2206_2251 (_rows : Prices q) : hit1219 q → hit1774 q → hit2206 q → hit2251 q → False :=
  fun h1219 h1774 h2206 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2206 h2206))) (Strict.weak (up2251 h2251))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1773 (_rows : Prices q) : hit1219 q → hit1773 q → False :=
  fun h1219 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1773 h1773))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1705_1975 (_rows : Prices q) : hit1219 q → hit1705 q → hit1975 q → False :=
  fun h1219 h1705 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1705 h1705))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1684_2048 (_rows : Prices q) : hit1219 q → hit1684 q → hit2048 q → False :=
  fun h1219 h1684 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1684 h1684))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1681_1783 (_rows : Prices q) : hit1219 q → hit1681 q → hit1783 q → False :=
  fun h1219 h1681 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1681 h1681))) (Strict.weak (up1783 h1783))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1680_1822 (_rows : Prices q) : hit1219 q → hit1680 q → hit1822 q → False :=
  fun h1219 h1680 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1680 h1680))) (Strict.weak (up1822 h1822))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1643_2119 (_rows : Prices q) : hit1219 q → hit1643 q → hit2119 q → False :=
  fun h1219 h1643 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1643 h1643))) (Strict.weak (up2119 h2119))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1643_2112 (_rows : Prices q) : hit1219 q → hit1643 q → hit2112 q → False :=
  fun h1219 h1643 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1643 h1643))) (Strict.weak (up2112 h2112))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1643_1867_1975 (_rows : Prices q) : hit1219 q → hit1643 q → hit1867 q → hit1975 q → False :=
  fun h1219 h1643 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1642_2217 (_rows : Prices q) : hit1219 q → hit1642 q → hit2217 q → False :=
  fun h1219 h1642 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1642 h1642))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) rfl

theorem ban1219_1642_2205 (_rows : Prices q) : hit1219 q → hit1642 q → hit2205 q → False :=
  fun h1219 h1642 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1642 h1642))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) rfl

theorem ban1219_1642_2163 (_rows : Prices q) : hit1219 q → hit1642 q → hit2163 q → False :=
  fun h1219 h1642 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1642 h1642))) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1642_1726 (_rows : Prices q) : hit1219 q → hit1642 q → hit1726 q → False :=
  fun h1219 h1642 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1642 h1642))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1219_1641_2275 (_rows : Prices q) : hit1219 q → hit1641 q → hit2275 q → False :=
  fun h1219 h1641 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1641 h1641))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) rfl

theorem ban1219_1641_1643_1935_1955 (_rows : Prices q) : hit1219 q → hit1641 q → hit1643 q → hit1935 q → hit1955 q → False :=
  fun h1219 h1641 h1643 h1935 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up1935 h1935))) (Strict.weak (up1955 h1955))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1219_1639_2275 (_rows : Prices q) : hit1219 q → hit1639 q → hit2275 q → False :=
  fun h1219 h1639 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1639 h1639))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1219_1631_2256 (_rows : Prices q) : hit1219 q → hit1631 q → hit2256 q → False :=
  fun h1219 h1631 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1631 h1631))) (Strict.weak (up2256 h2256))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1631_1875_2048_2252 (_rows : Prices q) : hit1219 q → hit1631 q → hit1875 q → hit2048 q → hit2252 q → False :=
  fun h1219 h1631 h1875 h2048 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1631 h1631))) (Strict.weak (up1875 h1875))) (Strict.weak (up2048 h2048))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1631_1791_2115 (_rows : Prices q) : hit1219 q → hit1631 q → hit1791 q → hit2115 q → False :=
  fun h1219 h1631 h1791 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2115 h2115))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1631_1782_2257 (_rows : Prices q) : hit1219 q → hit1631 q → hit1782 q → hit2257 q → False :=
  fun h1219 h1631 h1782 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1219_1631_1782_2205_2232 (_rows : Prices q) : hit1219 q → hit1631 q → hit1782 q → hit2205 q → hit2232 q → False :=
  fun h1219 h1631 h1782 h2205 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1631_1782_2205_2231 (_rows : Prices q) : hit1219 q → hit1631 q → hit1782 q → hit2205 q → hit2231 q → False :=
  fun h1219 h1631 h1782 h2205 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up2205 h2205))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1219_1630_2275 (_rows : Prices q) : hit1219 q → hit1630 q → hit2275 q → False :=
  fun h1219 h1630 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1630 h1630))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound54 _rows)) rfl

theorem ban1219_1587_1643_1664_1867_2081 (_rows : Prices q) : hit1219 q → hit1587 q → hit1643 q → hit1664 q → hit1867 q → hit2081 q → False :=
  fun h1219 h1587 h1643 h1664 h1867 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1587 h1587))) (Strict.weak (up1643 h1643))) (Strict.weak (up1664 h1664))) (Strict.weak (up1867 h1867))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1587_1643_1654_1986_2081 (_rows : Prices q) : hit1219 q → hit1587 q → hit1643 q → hit1654 q → hit1986 q → hit2081 q → False :=
  fun h1219 h1587 h1643 h1654 h1986 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1587 h1587))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1986 h1986))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1583_2262 (_rows : Prices q) : hit1219 q → hit1583 q → hit2262 q → False :=
  fun h1219 h1583 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1583_2081 (_rows : Prices q) : hit1219 q → hit1583 q → hit2081 q → False :=
  fun h1219 h1583 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1583 h1583))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1570_1628_1681 (_rows : Prices q) : hit1219 q → hit1570 q → hit1628 q → hit1681 q → False :=
  fun h1219 h1570 h1628 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1570 h1570))) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1569_1643_1654_1790_1986 (_rows : Prices q) : hit1219 q → hit1569 q → hit1643 q → hit1654 q → hit1790 q → hit1986 q → False :=
  fun h1219 h1569 h1643 h1654 h1790 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1569_1641_1919_1986_2274 (_rows : Prices q) : hit1219 q → hit1569 q → hit1641 q → hit1919 q → hit1986 q → hit2274 q → False :=
  fun h1219 h1569 h1641 h1919 h1986 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1569 h1569))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1919 h1919))) (Strict.weak (up1986 h1986))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1568_1643_1818 (_rows : Prices q) : hit1219 q → hit1568 q → hit1643 q → hit1818 q → False :=
  fun h1219 h1568 h1643 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1568 h1568))) (Strict.weak (up1643 h1643))) (Strict.weak (up1818 h1818))) (rowBound64 _rows)) rfl

theorem ban1219_1564_1702 (_rows : Prices q) : hit1219 q → hit1564 q → hit1702 q → False :=
  fun h1219 h1564 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1564 h1564))) (Strict.weak (up1702 h1702))) (Strict.weak (up1702 h1702))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1562_1691 (_rows : Prices q) : hit1219 q → hit1562 q → hit1691 q → False :=
  fun h1219 h1562 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1562 h1562))) (Strict.weak (up1691 h1691))) (Strict.weak (up1691 h1691))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1562_1664_1695_1791_1867 (_rows : Prices q) : hit1219 q → hit1562 q → hit1664 q → hit1695 q → hit1791 q → hit1867 q → False :=
  fun h1219 h1562 h1664 h1695 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1562 h1562))) (Strict.weak (up1664 h1664))) (Strict.weak (up1695 h1695))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1562_1643_2091 (_rows : Prices q) : hit1219 q → hit1562 q → hit1643 q → hit2091 q → False :=
  fun h1219 h1562 h1643 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1562 h1562))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1559_1696 (_rows : Prices q) : hit1219 q → hit1559 q → hit1696 q → False :=
  fun h1219 h1559 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1559 h1559))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) rfl

theorem ban1219_1559_1664_1704_1871 (_rows : Prices q) : hit1219 q → hit1559 q → hit1664 q → hit1704 q → hit1871 q → False :=
  fun h1219 h1559 h1664 h1704 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1559 h1559))) (Strict.weak (up1664 h1664))) (Strict.weak (up1704 h1704))) (Strict.weak (up1871 h1871))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1551_1643_1696 (_rows : Prices q) : hit1219 q → hit1551 q → hit1643 q → hit1696 q → False :=
  fun h1219 h1551 h1643 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1551 h1551))) (Strict.weak (up1643 h1643))) (Strict.weak (up1696 h1696))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1471_2290 (_rows : Prices q) : hit1219 q → hit1471 q → hit2290 q → False :=
  fun h1219 h1471 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1471 h1471))) (Strict.weak (up2290 h2290))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1466_1791_1867 (_rows : Prices q) : hit1219 q → hit1466 q → hit1791 q → hit1867 q → False :=
  fun h1219 h1466 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1466 h1466))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1461_1643 (_rows : Prices q) : hit1219 q → hit1461 q → hit1643 q → False :=
  fun h1219 h1461 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1461 h1461))) (Strict.weak (up1643 h1643))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1442_1783_2296 (_rows : Prices q) : hit1219 q → hit1442 q → hit1783 q → hit2296 q → False :=
  fun h1219 h1442 h1783 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1442 h1442))) (Strict.weak (up1783 h1783))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1415_2005 (_rows : Prices q) : hit1219 q → hit1415 q → hit2005 q → False :=
  fun h1219 h1415 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1415_1791_2189 (_rows : Prices q) : hit1219 q → hit1415 q → hit1791 q → hit2189 q → False :=
  fun h1219 h1415 h1791 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1791 h1791))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1415_1643_1792_2110 (_rows : Prices q) : hit1219 q → hit1415 q → hit1643 q → hit1792 q → hit2110 q → False :=
  fun h1219 h1415 h1643 h1792 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1415_1631_1791_2110 (_rows : Prices q) : hit1219 q → hit1415 q → hit1631 q → hit1791 q → hit2110 q → False :=
  fun h1219 h1415 h1631 h1791 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1415_1580_1654 (_rows : Prices q) : hit1219 q → hit1415 q → hit1580 q → hit1654 q → False :=
  fun h1219 h1415 h1580 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1580 h1580))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1415_1560_1643_1870 (_rows : Prices q) : hit1219 q → hit1415 q → hit1560 q → hit1643 q → hit1870 q → False :=
  fun h1219 h1415 h1560 h1643 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1870 h1870))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1415_1555_1631_1791 (_rows : Prices q) : hit1219 q → hit1415 q → hit1555 q → hit1631 q → hit1791 q → False :=
  fun h1219 h1415 h1555 h1631 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1415_1452_1631_1791_2190 (_rows : Prices q) : hit1219 q → hit1415 q → hit1452 q → hit1631 q → hit1791 q → hit2190 q → False :=
  fun h1219 h1415 h1452 h1631 h1791 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2190 h2190))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1404_1630 (_rows : Prices q) : hit1219 q → hit1404 q → hit1630 q → False :=
  fun h1219 h1404 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1404 h1404))) (Strict.weak (up1630 h1630))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1402_1792_1935 (_rows : Prices q) : hit1219 q → hit1402 q → hit1792 q → hit1935 q → False :=
  fun h1219 h1402 h1792 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1402 h1402))) (Strict.weak (up1792 h1792))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1397_1631 (_rows : Prices q) : hit1219 q → hit1397 q → hit1631 q → False :=
  fun h1219 h1397 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1397 h1397))) (Strict.weak (up1631 h1631))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1385_1415_1559_1870_1989 (_rows : Prices q) : hit1219 q → hit1385 q → hit1415 q → hit1559 q → hit1870 q → hit1989 q → False :=
  fun h1219 h1385 h1415 h1559 h1870 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1384_1631_2113 (_rows : Prices q) : hit1219 q → hit1384 q → hit1631 q → hit2113 q → False :=
  fun h1219 h1384 h1631 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1371_1643_2162 (_rows : Prices q) : hit1219 q → hit1371 q → hit1643 q → hit2162 q → False :=
  fun h1219 h1371 h1643 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up2162 h2162))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1361_1631_2113 (_rows : Prices q) : hit1219 q → hit1361 q → hit1631 q → hit2113 q → False :=
  fun h1219 h1361 h1631 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1361 h1361))) (Strict.weak (up1631 h1631))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1219_1358_1641_2251 (_rows : Prices q) : hit1219 q → hit1358 q → hit1641 q → hit2251 q → False :=
  fun h1219 h1358 h1641 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1358 h1358))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1347_1643_1805_2110_2164 (_rows : Prices q) : hit1219 q → hit1347 q → hit1643 q → hit1805 q → hit2110 q → hit2164 q → False :=
  fun h1219 h1347 h1643 h1805 h2110 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1347 h1347))) (Strict.weak (up1643 h1643))) (Strict.weak (up1805 h1805))) (Strict.weak (up2110 h2110))) (Strict.weak (up2164 h2164))) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1347_1641_1664_1807_2274 (_rows : Prices q) : hit1219 q → hit1347 q → hit1641 q → hit1664 q → hit1807 q → hit2274 q → False :=
  fun h1219 h1347 h1641 h1664 h1807 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1347_1641_1664_1791_2274 (_rows : Prices q) : hit1219 q → hit1347 q → hit1641 q → hit1664 q → hit1791 q → hit2274 q → False :=
  fun h1219 h1347 h1641 h1664 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1340_1792_2162 (_rows : Prices q) : hit1219 q → hit1340 q → hit1792 q → hit2162 q → False :=
  fun h1219 h1340 h1792 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2162 h2162))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1340_1654_1792_2205 (_rows : Prices q) : hit1219 q → hit1340 q → hit1654 q → hit1792 q → hit2205 q → False :=
  fun h1219 h1340 h1654 h1792 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1340_1654_1792_1870_2206 (_rows : Prices q) : hit1219 q → hit1340 q → hit1654 q → hit1792 q → hit1870 q → hit2206 q → False :=
  fun h1219 h1340 h1654 h1792 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) rfl

theorem ban1219_1340_1641_1654_1791_2274 (_rows : Prices q) : hit1219 q → hit1340 q → hit1641 q → hit1654 q → hit1791 q → hit2274 q → False :=
  fun h1219 h1340 h1641 h1654 h1791 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1219_1336_1641_2274 (_rows : Prices q) : hit1219 q → hit1336 q → hit1641 q → hit2274 q → False :=
  fun h1219 h1336 h1641 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1336 h1336))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1336_1631_2206 (_rows : Prices q) : hit1219 q → hit1336 q → hit1631 q → hit2206 q → False :=
  fun h1219 h1336 h1631 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up2206 h2206))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1336_1631_2205 (_rows : Prices q) : hit1219 q → hit1336 q → hit1631 q → hit2205 q → False :=
  fun h1219 h1336 h1631 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1219_1317_1643_1802 (_rows : Prices q) : hit1219 q → hit1317 q → hit1643 q → hit1802 q → False :=
  fun h1219 h1317 h1643 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1317 h1317))) (Strict.weak (up1643 h1643))) (Strict.weak (up1802 h1802))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_1317_1560_1643_1654_1792_2251 (_rows : Prices q) : hit1219 q → hit1317 q → hit1560 q → hit1643 q → hit1654 q → hit1792 q → hit2251 q → False :=
  fun h1219 h1317 h1560 h1643 h1654 h1792 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up2251 h2251))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1218_1892 (_rows : Prices q) : hit1218 q → hit1892 q → False :=
  fun h1218 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1660 (_rows : Prices q) : hit1218 q → hit1660 q → False :=
  fun h1218 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (Strict.weak (up1660 h1660))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1643 (_rows : Prices q) : hit1218 q → hit1643 q → False :=
  fun h1218 h1643 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1643 h1643))) (rowBound71 _rows)) rfl

theorem ban1218_1583 (_rows : Prices q) : hit1218 q → hit1583 q → False :=
  fun h1218 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1583 h1583))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1571 (_rows : Prices q) : hit1218 q → hit1571 q → False :=
  fun h1218 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1571 h1571))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_1550_1631 (_rows : Prices q) : hit1218 q → hit1550 q → hit1631 q → False :=
  fun h1218 h1550 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1218_n1212 (_rows : Prices q) : hit1218 q → ¬ hit1212 q → False :=
  fun h1218 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1218 h1218))) (down1212 h1212)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_n1216 (_rows : Prices q) : hit1218 q → ¬ hit1216 q → False :=
  fun h1218 h1216 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1216 h1216)) (rowBound79 _rows)) rfl

theorem ban1218_n1219 (_rows : Prices q) : hit1218 q → ¬ hit1219 q → False :=
  fun h1218 h1219 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1219 h1219)) (rowBound81 _rows)) rfl

theorem ban1218_n1420 (_rows : Prices q) : hit1218 q → ¬ hit1420 q → False :=
  fun h1218 h1420 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1420 h1420)) (rowBound71 _rows)) rfl

theorem ban1218_n1442 (_rows : Prices q) : hit1218 q → ¬ hit1442 q → False :=
  fun h1218 h1442 => Strict.close (Strict.combine (Strict.combine (up1218 h1218) (down1442 h1442)) (rowBound57 _rows)) rfl

theorem ban1218_n1459 (_rows : Prices q) : hit1218 q → ¬ hit1459 q → False :=
  fun h1218 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1459 h1459)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_n1711 (_rows : Prices q) : hit1218 q → ¬ hit1711 q → False :=
  fun h1218 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1711 h1711)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1218_n2190 (_rows : Prices q) : hit1218 q → ¬ hit2190 q → False :=
  fun h1218 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down2190 h2190)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1217_1704 (_rows : Prices q) : hit1217 q → hit1704 q → False :=
  fun h1217 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1704 h1704))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1217_1701 (_rows : Prices q) : hit1217 q → hit1701 q → False :=
  fun h1217 h1701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1701 h1701))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1217_1689 (_rows : Prices q) : hit1217 q → hit1689 q → False :=
  fun h1217 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1689 h1689))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1217_n1441 (_rows : Prices q) : hit1217 q → ¬ hit1441 q → False :=
  fun h1217 h1441 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1441 h1441)) (rowBound57 _rows)) rfl

theorem ban1217_n1551 (_rows : Prices q) : hit1217 q → ¬ hit1551 q → False :=
  fun h1217 h1551 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1551 h1551)) (rowBound69 _rows)) rfl

theorem ban1216_1928_2067 (_rows : Prices q) : hit1216 q → hit1928 q → hit2067 q → False :=
  fun h1216 h1928 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1928 h1928))) (Strict.weak (up2067 h2067))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1919_2005 (_rows : Prices q) : hit1216 q → hit1919 q → hit2005 q → False :=
  fun h1216 h1919 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1919 h1919))) (Strict.weak (up2005 h2005))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1854_2222 (_rows : Prices q) : hit1216 q → hit1854 q → hit2222 q → False :=
  fun h1216 h1854 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1854 h1854))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1833_2299 (_rows : Prices q) : hit1216 q → hit1833 q → hit2299 q → False :=
  fun h1216 h1833 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1833 h1833))) (Strict.weak (up2299 h2299))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1810_2149_2252 (_rows : Prices q) : hit1216 q → hit1810 q → hit2149 q → hit2252 q → False :=
  fun h1216 h1810 h2149 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2149 h2149))) (Strict.weak (up2252 h2252))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1810_2148_2252 (_rows : Prices q) : hit1216 q → hit1810 q → hit2148 q → hit2252 q → False :=
  fun h1216 h1810 h2148 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1810 h1810))) (Strict.weak (up2148 h2148))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1810_2139_2252 (_rows : Prices q) : hit1216 q → hit1810 q → hit2139 q → hit2252 q → False :=
  fun h1216 h1810 h2139 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1810 h1810))) (Strict.weak (up2139 h2139))) (Strict.weak (up2252 h2252))) (Strict.weak (up2252 h2252))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1810_1969_2303 (_rows : Prices q) : hit1216 q → hit1810 q → hit1969 q → hit2303 q → False :=
  fun h1216 h1810 h1969 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up2303 h2303))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1802_2081_2136 (_rows : Prices q) : hit1216 q → hit1802 q → hit2081 q → hit2136 q → False :=
  fun h1216 h1802 h2081 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1801_2075 (_rows : Prices q) : hit1216 q → hit1801 q → hit2075 q → False :=
  fun h1216 h1801 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1801 h1801))) (Strict.weak (up2075 h2075))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1792_2239 (_rows : Prices q) : hit1216 q → hit1792 q → hit2239 q → False :=
  fun h1216 h1792 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1792 h1792))) (Strict.weak (up2239 h2239))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1789_2231 (_rows : Prices q) : hit1216 q → hit1789 q → hit2231 q → False :=
  fun h1216 h1789 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1789 h1789))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1785_2206_2231 (_rows : Prices q) : hit1216 q → hit1785 q → hit2206 q → hit2231 q → False :=
  fun h1216 h1785 h2206 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1785_2005 (_rows : Prices q) : hit1216 q → hit1785 q → hit2005 q → False :=
  fun h1216 h1785 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1785 h1785))) (Strict.weak (up2005 h2005))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1785_1975 (_rows : Prices q) : hit1216 q → hit1785 q → hit1975 q → False :=
  fun h1216 h1785 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1785 h1785))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1782_2141 (_rows : Prices q) : hit1216 q → hit1782 q → hit2141 q → False :=
  fun h1216 h1782 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1782 h1782))) (Strict.weak (up2141 h2141))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1782_2136 (_rows : Prices q) : hit1216 q → hit1782 q → hit2136 q → False :=
  fun h1216 h1782 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1776 (_rows : Prices q) : hit1216 q → hit1776 q → False :=
  fun h1216 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1776 h1776))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1774_2136 (_rows : Prices q) : hit1216 q → hit1774 q → hit2136 q → False :=
  fun h1216 h1774 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1696_2041_2157 (_rows : Prices q) : hit1216 q → hit1696 q → hit2041 q → hit2157 q → False :=
  fun h1216 h1696 h2041 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1696 h1696))) (Strict.weak (up2041 h2041))) (Strict.weak (up2157 h2157))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1683_1810_2303 (_rows : Prices q) : hit1216 q → hit1683 q → hit1810 q → hit2303 q → False :=
  fun h1216 h1683 h1810 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1683 h1683))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1683_1810_2155_2241 (_rows : Prices q) : hit1216 q → hit1683 q → hit1810 q → hit2155 q → hit2241 q → False :=
  fun h1216 h1683 h1810 h2155 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1683 h1683))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2155 h2155))) (Strict.weak (up2241 h2241))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1683_1791_1899 (_rows : Prices q) : hit1216 q → hit1683 q → hit1791 q → hit1899 q → False :=
  fun h1216 h1683 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1216_1681_1975_2244 (_rows : Prices q) : hit1216 q → hit1681 q → hit1975 q → hit2244 q → False :=
  fun h1216 h1681 h1975 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1681_1956_2304 (_rows : Prices q) : hit1216 q → hit1681 q → hit1956 q → hit2304 q → False :=
  fun h1216 h1681 h1956 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1681 h1681))) (Strict.weak (up1956 h1956))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1681_1810_1975_2155 (_rows : Prices q) : hit1216 q → hit1681 q → hit1810 q → hit1975 q → hit2155 q → False :=
  fun h1216 h1681 h1810 h1975 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1216_1681_1791_1975_2157 (_rows : Prices q) : hit1216 q → hit1681 q → hit1791 q → hit1975 q → hit2157 q → False :=
  fun h1216 h1681 h1791 h1975 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1680_1802 (_rows : Prices q) : hit1216 q → hit1680 q → hit1802 q → False :=
  fun h1216 h1680 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1680 h1680))) (Strict.weak (up1802 h1802))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1676_2048 (_rows : Prices q) : hit1216 q → hit1676 q → hit2048 q → False :=
  fun h1216 h1676 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1676 h1676))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1676_2041 (_rows : Prices q) : hit1216 q → hit1676 q → hit2041 q → False :=
  fun h1216 h1676 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1674_1935 (_rows : Prices q) : hit1216 q → hit1674 q → hit1935 q → False :=
  fun h1216 h1674 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1674 h1674))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1674_1892 (_rows : Prices q) : hit1216 q → hit1674 q → hit1892 q → False :=
  fun h1216 h1674 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1674 h1674))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1216_1671_1810_1899_2299 (_rows : Prices q) : hit1216 q → hit1671 q → hit1810 q → hit1899 q → hit2299 q → False :=
  fun h1216 h1671 h1810 h1899 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1671 h1671))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1899 h1899))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound75 _rows)) rfl

theorem ban1216_1671_1802 (_rows : Prices q) : hit1216 q → hit1671 q → hit1802 q → False :=
  fun h1216 h1671 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1671 h1671))) (Strict.weak (up1802 h1802))) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban1216_1664_1792_2244 (_rows : Prices q) : hit1216 q → hit1664 q → hit1792 q → hit2244 q → False :=
  fun h1216 h1664 h1792 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) rfl

theorem ban1216_1662_1783 (_rows : Prices q) : hit1216 q → hit1662 q → hit1783 q → False :=
  fun h1216 h1662 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1662 h1662))) (Strict.weak (up1783 h1783))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1655_2303 (_rows : Prices q) : hit1216 q → hit1655 q → hit2303 q → False :=
  fun h1216 h1655 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1655 h1655))) (Strict.weak (up2303 h2303))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1655_2244 (_rows : Prices q) : hit1216 q → hit1655 q → hit2244 q → False :=
  fun h1216 h1655 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1655 h1655))) (Strict.weak (up2244 h2244))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1216_1654_1792_2241 (_rows : Prices q) : hit1216 q → hit1654 q → hit1792 q → hit2241 q → False :=
  fun h1216 h1654 h1792 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) rfl

theorem ban1216_1648_2299 (_rows : Prices q) : hit1216 q → hit1648 q → hit2299 q → False :=
  fun h1216 h1648 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1648 h1648))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1643_2249_2324 (_rows : Prices q) : hit1216 q → hit1643 q → hit2249 q → hit2324 q → False :=
  fun h1216 h1643 h2249 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1643 h1643))) (Strict.weak (up2249 h2249))) (Strict.weak (up2324 h2324))) (rowBound57 _rows)) rfl

theorem ban1216_1643_2156 (_rows : Prices q) : hit1216 q → hit1643 q → hit2156 q → False :=
  fun h1216 h1643 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1643 h1643))) (Strict.weak (up2156 h2156))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1643_2074 (_rows : Prices q) : hit1216 q → hit1643 q → hit2074 q → False :=
  fun h1216 h1643 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1643 h1643))) (Strict.weak (up2074 h2074))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1643_1792_2233_2296 (_rows : Prices q) : hit1216 q → hit1643 q → hit1792 q → hit2233 q → hit2296 q → False :=
  fun h1216 h1643 h1792 h2233 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (Strict.weak (up2296 h2296))) (rowBound54 _rows)) rfl

theorem ban1216_1643_1791_2233_2297 (_rows : Prices q) : hit1216 q → hit1643 q → hit1791 q → hit2233 q → hit2297 q → False :=
  fun h1216 h1643 h1791 h2233 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (Strict.weak (up2297 h2297))) (rowBound54 _rows)) rfl

theorem ban1216_1643_1791_2150_2289 (_rows : Prices q) : hit1216 q → hit1643 q → hit1791 q → hit2150 q → hit2289 q → False :=
  fun h1216 h1643 h1791 h2150 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up2150 h2150))) (Strict.weak (up2289 h2289))) (rowBound54 _rows)) rfl

theorem ban1216_1643_1791_2075 (_rows : Prices q) : hit1216 q → hit1643 q → hit1791 q → hit2075 q → False :=
  fun h1216 h1643 h1791 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up2075 h2075))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1216_1643_1671_1899_2241 (_rows : Prices q) : hit1216 q → hit1643 q → hit1671 q → hit1899 q → hit2241 q → False :=
  fun h1216 h1643 h1671 h1899 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1643 h1643))) (Strict.weak (up1671 h1671))) (Strict.weak (up1899 h1899))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1642_2161 (_rows : Prices q) : hit1216 q → hit1642 q → hit2161 q → False :=
  fun h1216 h1642 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1642 h1642))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) rfl

theorem ban1216_1642_2149 (_rows : Prices q) : hit1216 q → hit1642 q → hit2149 q → False :=
  fun h1216 h1642 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1642 h1642))) (Strict.weak (up2149 h2149))) (rowBound57 _rows)) rfl

theorem ban1216_1642_2141 (_rows : Prices q) : hit1216 q → hit1642 q → hit2141 q → False :=
  fun h1216 h1642 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1216_1642_2075 (_rows : Prices q) : hit1216 q → hit1642 q → hit2075 q → False :=
  fun h1216 h1642 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1216_1641_2232 (_rows : Prices q) : hit1216 q → hit1641 q → hit2232 q → False :=
  fun h1216 h1641 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1641 h1641))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1216_1641_1969_2244 (_rows : Prices q) : hit1216 q → hit1641 q → hit1969 q → hit2244 q → False :=
  fun h1216 h1641 h1969 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1641 h1641))) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1641_1832_2241 (_rows : Prices q) : hit1216 q → hit1641 q → hit1832 q → hit2241 q → False :=
  fun h1216 h1641 h1832 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1832 h1832))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1641_1810_2240_2289 (_rows : Prices q) : hit1216 q → hit1641 q → hit1810 q → hit2240 q → hit2289 q → False :=
  fun h1216 h1641 h1810 h2240 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) rfl

theorem ban1216_1641_1791_2240 (_rows : Prices q) : hit1216 q → hit1641 q → hit1791 q → hit2240 q → False :=
  fun h1216 h1641 h1791 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) rfl

theorem ban1216_1641_1791_1870_2241 (_rows : Prices q) : hit1216 q → hit1641 q → hit1791 q → hit1870 q → hit2241 q → False :=
  fun h1216 h1641 h1791 h1870 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1641_1791_1853_2233_2299 (_rows : Prices q) : hit1216 q → hit1641 q → hit1791 q → hit1853 q → hit2233 q → hit2299 q → False :=
  fun h1216 h1641 h1791 h1853 h2233 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1853 h1853))) (Strict.weak (up2233 h2233))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1641_1654_1810_2241_2288 (_rows : Prices q) : hit1216 q → hit1641 q → hit1654 q → hit1810 q → hit2241 q → hit2288 q → False :=
  fun h1216 h1641 h1654 h1810 h2241 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1810 h1810))) (Strict.weak (up2241 h2241))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1631_2239 (_rows : Prices q) : hit1216 q → hit1631 q → hit2239 q → False :=
  fun h1216 h1631 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1631 h1631))) (Strict.weak (up2239 h2239))) (rowBound57 _rows)) rfl

theorem ban1216_1631_1968_2244 (_rows : Prices q) : hit1216 q → hit1631 q → hit1968 q → hit2244 q → False :=
  fun h1216 h1631 h1968 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1631 h1631))) (Strict.weak (up1968 h1968))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1631_1853_2258 (_rows : Prices q) : hit1216 q → hit1631 q → hit1853 q → hit2258 q → False :=
  fun h1216 h1631 h1853 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1631 h1631))) (Strict.weak (up1853 h1853))) (Strict.weak (up2258 h2258))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1631_1810_2258 (_rows : Prices q) : hit1216 q → hit1631 q → hit1810 q → hit2258 q → False :=
  fun h1216 h1631 h1810 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1631 h1631))) (Strict.weak (up1810 h1810))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1216_1631_1774_2296 (_rows : Prices q) : hit1216 q → hit1631 q → hit1774 q → hit2296 q → False :=
  fun h1216 h1631 h1774 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (Strict.weak (up2296 h2296))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1216_1630_2232 (_rows : Prices q) : hit1216 q → hit1630 q → hit2232 q → False :=
  fun h1216 h1630 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1630 h1630))) (Strict.weak (up2232 h2232))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) rfl

theorem ban1216_1628_1643_2075 (_rows : Prices q) : hit1216 q → hit1628 q → hit1643 q → hit2075 q → False :=
  fun h1216 h1628 h1643 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1628 h1628))) (Strict.weak (up1643 h1643))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1601_1671 (_rows : Prices q) : hit1216 q → hit1601 q → hit1671 q → False :=
  fun h1216 h1601 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1601 h1601))) (Strict.weak (up1671 h1671))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1601_1641_1919_2251 (_rows : Prices q) : hit1216 q → hit1601 q → hit1641 q → hit1919 q → hit2251 q → False :=
  fun h1216 h1601 h1641 h1919 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1601 h1601))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1919 h1919))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1594_1699 (_rows : Prices q) : hit1216 q → hit1594 q → hit1699 q → False :=
  fun h1216 h1594 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1594 h1594))) (Strict.weak (up1699 h1699))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1587_1676 (_rows : Prices q) : hit1216 q → hit1587 q → hit1676 q → False :=
  fun h1216 h1587 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1587 h1587))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1587_1671 (_rows : Prices q) : hit1216 q → hit1587 q → hit1671 q → False :=
  fun h1216 h1587 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1587 h1587))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1582_2063 (_rows : Prices q) : hit1216 q → hit1582 q → hit2063 q → False :=
  fun h1216 h1582 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1582 h1582))) (Strict.weak (up2063 h2063))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1580_1671 (_rows : Prices q) : hit1216 q → hit1580 q → hit1671 q → False :=
  fun h1216 h1580 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1580 h1580))) (Strict.weak (up1671 h1671))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1570_1696 (_rows : Prices q) : hit1216 q → hit1570 q → hit1696 q → False :=
  fun h1216 h1570 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1570 h1570))) (Strict.weak (up1696 h1696))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1570_1695_1810_2289 (_rows : Prices q) : hit1216 q → hit1570 q → hit1695 q → hit1810 q → hit2289 q → False :=
  fun h1216 h1570 h1695 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1570 h1570))) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1570_1643_1671 (_rows : Prices q) : hit1216 q → hit1570 q → hit1643 q → hit1671 q → False :=
  fun h1216 h1570 h1643 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1570 h1570))) (Strict.weak (up1643 h1643))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1569_1696 (_rows : Prices q) : hit1216 q → hit1569 q → hit1696 q → False :=
  fun h1216 h1569 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1569 h1569))) (Strict.weak (up1696 h1696))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1569_1680_1791 (_rows : Prices q) : hit1216 q → hit1569 q → hit1680 q → hit1791 q → False :=
  fun h1216 h1569 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1569 h1569))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1569_1676 (_rows : Prices q) : hit1216 q → hit1569 q → hit1676 q → False :=
  fun h1216 h1569 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1569 h1569))) (Strict.weak (up1676 h1676))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1568_1674 (_rows : Prices q) : hit1216 q → hit1568 q → hit1674 q → False :=
  fun h1216 h1568 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1568 h1568))) (Strict.weak (up1674 h1674))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1564_1671_1791 (_rows : Prices q) : hit1216 q → hit1564 q → hit1671 q → hit1791 q → False :=
  fun h1216 h1564 h1671 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1564 h1564))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1562_1671 (_rows : Prices q) : hit1216 q → hit1562 q → hit1671 q → False :=
  fun h1216 h1562 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1562 h1562))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1560_1686 (_rows : Prices q) : hit1216 q → hit1560 q → hit1686 q → False :=
  fun h1216 h1560 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1560 h1560))) (Strict.weak (up1686 h1686))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1560_1643_1680_1792_1910_1986 (_rows : Prices q) : hit1216 q → hit1560 q → hit1643 q → hit1680 q → hit1792 q → hit1910 q → hit1986 q → False :=
  fun h1216 h1560 h1643 h1680 h1792 h1910 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (Strict.weak (up1910 h1910))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1560_1643_1664_2178 (_rows : Prices q) : hit1216 q → hit1560 q → hit1643 q → hit1664 q → hit2178 q → False :=
  fun h1216 h1560 h1643 h1664 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1664 h1664))) (Strict.weak (up2178 h2178))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1216_1559_1696 (_rows : Prices q) : hit1216 q → hit1559 q → hit1696 q → False :=
  fun h1216 h1559 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1559 h1559))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1216_1559_1680_1791 (_rows : Prices q) : hit1216 q → hit1559 q → hit1680 q → hit1791 q → False :=
  fun h1216 h1559 h1680 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1559_1674 (_rows : Prices q) : hit1216 q → hit1559 q → hit1674 q → False :=
  fun h1216 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1558_1641_1643_2081 (_rows : Prices q) : hit1216 q → hit1558 q → hit1641 q → hit1643 q → hit2081 q → False :=
  fun h1216 h1558 h1641 h1643 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1558 h1558))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up2081 h2081))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1555_1686 (_rows : Prices q) : hit1216 q → hit1555 q → hit1686 q → False :=
  fun h1216 h1555 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1555 h1555))) (Strict.weak (up1686 h1686))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1552_1643_2080 (_rows : Prices q) : hit1216 q → hit1552 q → hit1643 q → hit2080 q → False :=
  fun h1216 h1552 h1643 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1216_1550_1643_1686 (_rows : Prices q) : hit1216 q → hit1550 q → hit1643 q → hit1686 q → False :=
  fun h1216 h1550 h1643 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1550 h1550))) (Strict.weak (up1643 h1643))) (Strict.weak (up1686 h1686))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1547_1643_1791_1870_1975 (_rows : Prices q) : hit1216 q → hit1547 q → hit1643 q → hit1791 q → hit1870 q → hit1975 q → False :=
  fun h1216 h1547 h1643 h1791 h1870 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1522_1560_1654_1664_2251 (_rows : Prices q) : hit1216 q → hit1522 q → hit1560 q → hit1654 q → hit1664 q → hit2251 q → False :=
  fun h1216 h1522 h1560 h1654 h1664 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1522 h1522))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1519_1631_1791_1975 (_rows : Prices q) : hit1216 q → hit1519 q → hit1631 q → hit1791 q → hit1975 q → False :=
  fun h1216 h1519 h1631 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1519 h1519))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1216_1519_1631_1775 (_rows : Prices q) : hit1216 q → hit1519 q → hit1631 q → hit1775 q → False :=
  fun h1216 h1519 h1631 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1519 h1519))) (Strict.weak (up1631 h1631))) (Strict.weak (up1775 h1775))) (rowBound71 _rows)) rfl

theorem ban1216_1510_1643_1975 (_rows : Prices q) : hit1216 q → hit1510 q → hit1643 q → hit1975 q → False :=
  fun h1216 h1510 h1643 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1510 h1510))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1216_1479_1643_2099 (_rows : Prices q) : hit1216 q → hit1479 q → hit1643 q → hit2099 q → False :=
  fun h1216 h1479 h1643 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1479 h1479))) (Strict.weak (up1643 h1643))) (Strict.weak (up2099 h2099))) (rowBound69 _rows)) rfl

theorem ban1216_1462_1631_1928 (_rows : Prices q) : hit1216 q → hit1462 q → hit1631 q → hit1928 q → False :=
  fun h1216 h1462 h1631 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1462 h1462))) (Strict.weak (up1631 h1631))) (Strict.weak (up1928 h1928))) (rowBound69 _rows)) rfl

theorem ban1216_1454_1791_2251 (_rows : Prices q) : hit1216 q → hit1454 q → hit1791 q → hit2251 q → False :=
  fun h1216 h1454 h1791 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up2251 h2251))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1452_1643_2290 (_rows : Prices q) : hit1216 q → hit1452 q → hit1643 q → hit2290 q → False :=
  fun h1216 h1452 h1643 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up2290 h2290))) rfl

theorem ban1216_1452_1631_2289 (_rows : Prices q) : hit1216 q → hit1452 q → hit1631 q → hit2289 q → False :=
  fun h1216 h1452 h1631 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up2289 h2289))) rfl

theorem ban1216_1421_1641_1643_2289 (_rows : Prices q) : hit1216 q → hit1421 q → hit1641 q → hit1643 q → hit2289 q → False :=
  fun h1216 h1421 h1641 h1643 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1421 h1421))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) rfl

theorem ban1216_1384_1560_1641_1643_2205 (_rows : Prices q) : hit1216 q → hit1384 q → hit1560 q → hit1641 q → hit1643 q → hit2205 q → False :=
  fun h1216 h1384 h1560 h1641 h1643 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1216_1384_1415_1560_1631_1870 (_rows : Prices q) : hit1216 q → hit1384 q → hit1415 q → hit1560 q → hit1631 q → hit1870 q → False :=
  fun h1216 h1384 h1415 h1560 h1631 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1384 h1384))) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1371_1643_1681_1892_2299 (_rows : Prices q) : hit1216 q → hit1371 q → hit1643 q → hit1681 q → hit1892 q → hit2299 q → False :=
  fun h1216 h1371 h1643 h1681 h1892 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1371_1643_1671_1892_2299 (_rows : Prices q) : hit1216 q → hit1371 q → hit1643 q → hit1671 q → hit1892 q → hit2299 q → False :=
  fun h1216 h1371 h1643 h1671 h1892 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1671 h1671))) (Strict.weak (up1892 h1892))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1366_1671_1899_2299 (_rows : Prices q) : hit1216 q → hit1366 q → hit1671 q → hit1899 q → hit2299 q → False :=
  fun h1216 h1366 h1671 h1899 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1366 h1366))) (Strict.weak (up1671 h1671))) (Strict.weak (up1899 h1899))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1366_1641_2233_2289 (_rows : Prices q) : hit1216 q → hit1366 q → hit1641 q → hit2233 q → hit2289 q → False :=
  fun h1216 h1366 h1641 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1366_1641_2231_2289 (_rows : Prices q) : hit1216 q → hit1366 q → hit1641 q → hit2231 q → hit2289 q → False :=
  fun h1216 h1366 h1641 h2231 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2231 h2231))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1366_1641_2141_2289 (_rows : Prices q) : hit1216 q → hit1366 q → hit1641 q → hit2141 q → hit2289 q → False :=
  fun h1216 h1366 h1641 h2141 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2141 h2141))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1366_1641_1792_2240_2289 (_rows : Prices q) : hit1216 q → hit1366 q → hit1641 q → hit1792 q → hit2240 q → hit2289 q → False :=
  fun h1216 h1366 h1641 h1792 h2240 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up2240 h2240))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) rfl

theorem ban1216_1366_1641_1791_2233_2298 (_rows : Prices q) : hit1216 q → hit1366 q → hit1641 q → hit1791 q → hit2233 q → hit2298 q → False :=
  fun h1216 h1366 h1641 h1791 h2233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1366_1641_1791_2231_2298 (_rows : Prices q) : hit1216 q → hit1366 q → hit1641 q → hit1791 q → hit2231 q → hit2298 q → False :=
  fun h1216 h1366 h1641 h1791 h2231 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1366 h1366))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1366_1631_1792_2296 (_rows : Prices q) : hit1216 q → hit1366 q → hit1631 q → hit1792 q → hit2296 q → False :=
  fun h1216 h1366 h1631 h1792 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1366 h1366))) (Strict.weak (up1631 h1631))) (Strict.weak (up1792 h1792))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound81 _rows)) rfl

theorem ban1216_1359_1641_1792_2096_2137 (_rows : Prices q) : hit1216 q → hit1359 q → hit1641 q → hit1792 q → hit2096 q → hit2137 q → False :=
  fun h1216 h1359 h1641 h1792 h2096 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1359 h1359))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1347_1700_1792_1975 (_rows : Prices q) : hit1216 q → hit1347 q → hit1700 q → hit1792 q → hit1975 q → False :=
  fun h1216 h1347 h1700 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1347 h1347))) (Strict.weak (up1700 h1700))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1216_1347_1681_2005 (_rows : Prices q) : hit1216 q → hit1347 q → hit1681 q → hit2005 q → False :=
  fun h1216 h1347 h1681 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up2005 h2005))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1347_1681_1975 (_rows : Prices q) : hit1216 q → hit1347 q → hit1681 q → hit1975 q → False :=
  fun h1216 h1347 h1681 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1347_1643_1686_2048_2141 (_rows : Prices q) : hit1216 q → hit1347 q → hit1643 q → hit1686 q → hit2048 q → hit2141 q → False :=
  fun h1216 h1347 h1643 h1686 h2048 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1347 h1347))) (Strict.weak (up1643 h1643))) (Strict.weak (up1686 h1686))) (Strict.weak (up2048 h2048))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1347_1641_1803_2110_2163 (_rows : Prices q) : hit1216 q → hit1347 q → hit1641 q → hit1803 q → hit2110 q → hit2163 q → False :=
  fun h1216 h1347 h1641 h1803 h2110 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1803 h1803))) (Strict.weak (up2110 h2110))) (Strict.weak (up2163 h2163))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1347_1641_1664_1791_2231 (_rows : Prices q) : hit1216 q → hit1347 q → hit1641 q → hit1664 q → hit1791 q → hit2231 q → False :=
  fun h1216 h1347 h1641 h1664 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1347_1631_1969 (_rows : Prices q) : hit1216 q → hit1347 q → hit1631 q → hit1969 q → False :=
  fun h1216 h1347 h1631 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1347 h1347))) (Strict.weak (up1631 h1631))) (Strict.weak (up1969 h1969))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban1216_1347_1454_1631_1791_1952 (_rows : Prices q) : hit1216 q → hit1347 q → hit1454 q → hit1631 q → hit1791 q → hit1952 q → False :=
  fun h1216 h1347 h1454 h1631 h1791 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1952 h1952))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1340_1683_1792_1899 (_rows : Prices q) : hit1216 q → hit1340 q → hit1683 q → hit1792 q → hit1899 q → False :=
  fun h1216 h1340 h1683 h1792 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1683 h1683))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1340_1671_1899 (_rows : Prices q) : hit1216 q → hit1340 q → hit1671 q → hit1899 q → False :=
  fun h1216 h1340 h1671 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1340_1671_1892 (_rows : Prices q) : hit1216 q → hit1340 q → hit1671 q → hit1892 q → False :=
  fun h1216 h1340 h1671 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1671 h1671))) (Strict.weak (up1892 h1892))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1340_1654_1792_2240 (_rows : Prices q) : hit1216 q → hit1340 q → hit1654 q → hit1792 q → hit2240 q → False :=
  fun h1216 h1340 h1654 h1792 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) rfl

theorem ban1216_1340_1654_1792_2233_2290 (_rows : Prices q) : hit1216 q → hit1340 q → hit1654 q → hit1792 q → hit2233 q → hit2290 q → False :=
  fun h1216 h1340 h1654 h1792 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1340_1641_1792_1867_2233 (_rows : Prices q) : hit1216 q → hit1340 q → hit1641 q → hit1792 q → hit1867 q → hit2233 q → False :=
  fun h1216 h1340 h1641 h1792 h1867 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1340_1454_1631_1654_1791_2288 (_rows : Prices q) : hit1216 q → hit1340 q → hit1454 q → hit1631 q → hit1654 q → hit1791 q → hit2288 q → False :=
  fun h1216 h1340 h1454 h1631 h1654 h1791 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1216_1337_1681_1791_1892_2300 (_rows : Prices q) : hit1216 q → hit1337 q → hit1681 q → hit1791 q → hit1892 q → hit2300 q → False :=
  fun h1216 h1337 h1681 h1791 h1892 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1337_1643_1950_2304 (_rows : Prices q) : hit1216 q → hit1337 q → hit1643 q → hit1950 q → hit2304 q → False :=
  fun h1216 h1337 h1643 h1950 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1337 h1337))) (Strict.weak (up1643 h1643))) (Strict.weak (up1950 h1950))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1337_1641_1796_2233_2289 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1796 q → hit2233 q → hit2289 q → False :=
  fun h1216 h1337 h1641 h1796 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1337_1641_1791_2233_2298 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1791 q → hit2233 q → hit2298 q → False :=
  fun h1216 h1337 h1641 h1791 h2233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1337_1641_1791_2233_2288 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1791 q → hit2233 q → hit2288 q → False :=
  fun h1216 h1337 h1641 h1791 h2233 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1337_1641_1791_2231 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1791 q → hit2231 q → False :=
  fun h1216 h1337 h1641 h1791 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1337_1641_1791_2149 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1791 q → hit2149 q → False :=
  fun h1216 h1337 h1641 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) rfl

theorem ban1216_1337_1641_1791_2139 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1791 q → hit2139 q → False :=
  fun h1216 h1337 h1641 h1791 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1216_1337_1641_1791_2136 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1791 q → hit2136 q → False :=
  fun h1216 h1337 h1641 h1791 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1337_1641_1791_1832_2153 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1791 q → hit1832 q → hit2153 q → False :=
  fun h1216 h1337 h1641 h1791 h1832 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1832 h1832))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1337_1641_1671_1791_1899_2300 (_rows : Prices q) : hit1216 q → hit1337 q → hit1641 q → hit1671 q → hit1791 q → hit1899 q → hit2300 q → False :=
  fun h1216 h1337 h1641 h1671 h1791 h1899 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1216_1336_1641_2231 (_rows : Prices q) : hit1216 q → hit1336 q → hit1641 q → hit2231 q → False :=
  fun h1216 h1336 h1641 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1336_1641_1791_2137 (_rows : Prices q) : hit1216 q → hit1336 q → hit1641 q → hit1791 q → hit2137 q → False :=
  fun h1216 h1336 h1641 h1791 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1336_1631_2139 (_rows : Prices q) : hit1216 q → hit1336 q → hit1631 q → hit2139 q → False :=
  fun h1216 h1336 h1631 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up2139 h2139))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1336_1631_2136 (_rows : Prices q) : hit1216 q → hit1336 q → hit1631 q → hit2136 q → False :=
  fun h1216 h1336 h1631 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2136 h2136))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1336_1631_1810_2290 (_rows : Prices q) : hit1216 q → hit1336 q → hit1631 q → hit1810 q → hit2290 q → False :=
  fun h1216 h1336 h1631 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound81 _rows)) rfl

theorem ban1216_1336_1631_1791_2297 (_rows : Prices q) : hit1216 q → hit1336 q → hit1631 q → hit1791 q → hit2297 q → False :=
  fun h1216 h1336 h1631 h1791 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2297 h2297))) (rowBound81 _rows)) rfl

theorem ban1216_1336_1631_1791_2161 (_rows : Prices q) : hit1216 q → hit1336 q → hit1631 q → hit1791 q → hit2161 q → False :=
  fun h1216 h1336 h1631 h1791 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) rfl

theorem ban1216_1336_1454_1631_1791 (_rows : Prices q) : hit1216 q → hit1336 q → hit1454 q → hit1631 q → hit1791 q → False :=
  fun h1216 h1336 h1454 h1631 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1336 h1336))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1329_1641_2233_2289 (_rows : Prices q) : hit1216 q → hit1329 q → hit1641 q → hit2233 q → hit2289 q → False :=
  fun h1216 h1329 h1641 h2233 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2233 h2233))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1329_1641_1791_2233_2298 (_rows : Prices q) : hit1216 q → hit1329 q → hit1641 q → hit1791 q → hit2233 q → hit2298 q → False :=
  fun h1216 h1329 h1641 h1791 h2233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2233 h2233))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1324_1631_1660_2289 (_rows : Prices q) : hit1216 q → hit1324 q → hit1631 q → hit1660 q → hit2289 q → False :=
  fun h1216 h1324 h1631 h1660 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1324 h1324))) (Strict.weak (up1631 h1631))) (Strict.weak (up1660 h1660))) (Strict.weak (up2289 h2289))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem ban1216_1317_1643_2233 (_rows : Prices q) : hit1216 q → hit1317 q → hit1643 q → hit2233 q → False :=
  fun h1216 h1317 h1643 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1317 h1317))) (Strict.weak (up1643 h1643))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1216_1290_1641_1643_1654_1909_2048 (_rows : Prices q) : hit1216 q → hit1290 q → hit1641 q → hit1643 q → hit1654 q → hit1909 q → hit2048 q → False :=
  fun h1216 h1290 h1641 h1643 h1654 h1909 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1290 h1290))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1909 h1909))) (Strict.weak (up2048 h2048))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1216_1239_1643_1709_2231 (_rows : Prices q) : hit1216 q → hit1239 q → hit1643 q → hit1709 q → hit2231 q → False :=
  fun h1216 h1239 h1643 h1709 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1239 h1239))) (Strict.weak (up1643 h1643))) (Strict.weak (up1709 h1709))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_2218 (_rows : Prices q) : hit1215 q → hit2218 q → False :=
  fun h1215 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2218 h2218))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1215_2073_2310 (_rows : Prices q) : hit1215 q → hit2073 q → hit2310 q → False :=
  fun h1215 h2073 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2073 h2073))) (Strict.weak (up2310 h2310))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1215_n1216 (_rows : Prices q) : hit1215 q → ¬ hit1216 q → False :=
  fun h1215 h1216 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1216 h1216)) (rowBound80 _rows)) rfl

theorem ban1215_n1217 (_rows : Prices q) : hit1215 q → ¬ hit1217 q → False :=
  fun h1215 h1217 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1217 h1217)) (rowBound81 _rows)) rfl

theorem ban1215_n1245 (_rows : Prices q) : hit1215 q → ¬ hit1245 q → False :=
  fun h1215 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1245 h1245)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1215_n1420 (_rows : Prices q) : hit1215 q → ¬ hit1420 q → False :=
  fun h1215 h1420 => Strict.close (Strict.combine (Strict.combine (up1215 h1215) (down1420 h1420)) (rowBound68 _rows)) rfl

theorem ban1215_n1434 (_rows : Prices q) : hit1215 q → ¬ hit1434 q → False :=
  fun h1215 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1434 h1434)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1215_n1441 (_rows : Prices q) : hit1215 q → ¬ hit1441 q → False :=
  fun h1215 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1441 h1441)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1215_n1551 (_rows : Prices q) : hit1215 q → ¬ hit1551 q → False :=
  fun h1215 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1551 h1551)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1215_n1711 (_rows : Prices q) : hit1215 q → ¬ hit1711 q → False :=
  fun h1215 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1711 h1711)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1215_n2205 (_rows : Prices q) : hit1215 q → ¬ hit2205 q → False :=
  fun h1215 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2205 h2205)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1215_n2274 (_rows : Prices q) : hit1215 q → ¬ hit2274 q → False :=
  fun h1215 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2274 h2274)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1215_n2317 (_rows : Prices q) : hit1215 q → ¬ hit2317 q → False :=
  fun h1215 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2317 h2317)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1214_n1080 (_rows : Prices q) : hit1214 q → ¬ hit1080 q → False :=
  fun h1214 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1080 h1080)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1214_n1208 (_rows : Prices q) : hit1214 q → ¬ hit1208 q → False :=
  fun h1214 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1208 h1208)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1214_n1224 (_rows : Prices q) : hit1214 q → ¬ hit1224 q → False :=
  fun h1214 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1224 h1224)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1214_n1321 (_rows : Prices q) : hit1214 q → ¬ hit1321 q → False :=
  fun h1214 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1321 h1321)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1214_n1419 (_rows : Prices q) : hit1214 q → ¬ hit1419 q → False :=
  fun h1214 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1419 h1419)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1214_n1420 (_rows : Prices q) : hit1214 q → ¬ hit1420 q → False :=
  fun h1214 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1420 h1420)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_n1423 (_rows : Prices q) : hit1214 q → ¬ hit1423 q → False :=
  fun h1214 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1423 h1423)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_n1429 (_rows : Prices q) : hit1214 q → ¬ hit1429 q → False :=
  fun h1214 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1429 h1429)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1214_n1551 (_rows : Prices q) : hit1214 q → ¬ hit1551 q → False :=
  fun h1214 h1551 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1551 h1551)) (rowBound71 _rows)) rfl

theorem ban1214_n1711 (_rows : Prices q) : hit1214 q → ¬ hit1711 q → False :=
  fun h1214 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1711 h1711)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_n1426 (_rows : Prices q) : hit1213 q → ¬ hit1426 q → False :=
  fun h1213 h1426 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1426 h1426)) (rowBound62 _rows)) rfl

theorem ban1212_2041 (_rows : Prices q) : hit1212 q → hit2041 q → False :=
  fun h1212 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up2041 h2041))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1928 (_rows : Prices q) : hit1212 q → hit1928 q → False :=
  fun h1212 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1928 h1928))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1783 (_rows : Prices q) : hit1212 q → hit1783 q → False :=
  fun h1212 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1783 h1783))) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1776_2286 (_rows : Prices q) : hit1212 q → hit1776 q → hit2286 q → False :=
  fun h1212 h1776 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1776 h1776))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1776_2274 (_rows : Prices q) : hit1212 q → hit1776 q → hit2274 q → False :=
  fun h1212 h1776 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1776 h1776))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1726_2252 (_rows : Prices q) : hit1212 q → hit1726 q → hit2252 q → False :=
  fun h1212 h1726 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1726 h1726))) (Strict.weak (up2252 h2252))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1212_1643_1975 (_rows : Prices q) : hit1212 q → hit1643 q → hit1975 q → False :=
  fun h1212 h1643 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1643 h1643))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1212_1642_2119 (_rows : Prices q) : hit1212 q → hit1642 q → hit2119 q → False :=
  fun h1212 h1642 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2119 h2119))) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1212_1642_2115 (_rows : Prices q) : hit1212 q → hit1642 q → hit2115 q → False :=
  fun h1212 h1642 h2115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1212 h1212))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up2115 h2115))) (Strict.weak (up2115 h2115))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1212_1642_2110 (_rows : Prices q) : hit1212 q → hit1642 q → hit2110 q → False :=
  fun h1212 h1642 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1642 h1642))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) rfl

theorem ban1212_1589_1654 (_rows : Prices q) : hit1212 q → hit1589 q → hit1654 q → False :=
  fun h1212 h1589 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1589 h1589))) (Strict.weak (up1654 h1654))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1568_1631 (_rows : Prices q) : hit1212 q → hit1568 q → hit1631 q → False :=
  fun h1212 h1568 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1568 h1568))) (Strict.weak (up1631 h1631))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1560_1976 (_rows : Prices q) : hit1212 q → hit1560 q → hit1976 q → False :=
  fun h1212 h1560 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1560 h1560))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1212_1559_1696 (_rows : Prices q) : hit1212 q → hit1559 q → hit1696 q → False :=
  fun h1212 h1559 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1559 h1559))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1212_1452_1631_2275 (_rows : Prices q) : hit1212 q → hit1452 q → hit1631 q → hit2275 q → False :=
  fun h1212 h1452 h1631 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up2275 h2275))) rfl

theorem ban1212_1371_1757_2275 (_rows : Prices q) : hit1212 q → hit1371 q → hit1757 q → hit2275 q → False :=
  fun h1212 h1371 h1757 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_2021 (_rows : Prices q) : hit1210 q → hit2021 q → False :=
  fun h1210 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up2021 h2021))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1960_2041 (_rows : Prices q) : hit1210 q → hit1960 q → hit2041 q → False :=
  fun h1210 h1960 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1960 h1960))) (Strict.weak (up2041 h2041))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1867_1958_1969 (_rows : Prices q) : hit1210 q → hit1867 q → hit1958 q → hit1969 q → False :=
  fun h1210 h1867 h1958 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1867 h1867))) (Strict.weak (up1958 h1958))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1791_1952 (_rows : Prices q) : hit1210 q → hit1791 q → hit1952 q → False :=
  fun h1210 h1791 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1952 h1952))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1785_2217 (_rows : Prices q) : hit1210 q → hit1785 q → hit2217 q → False :=
  fun h1210 h1785 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1776_1986 (_rows : Prices q) : hit1210 q → hit1776 q → hit1986 q → False :=
  fun h1210 h1776 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1757_1782 (_rows : Prices q) : hit1210 q → hit1757 q → hit1782 q → False :=
  fun h1210 h1757 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1757 h1757))) (Strict.weak (up1782 h1782))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1664_1807_2275 (_rows : Prices q) : hit1210 q → hit1664 q → hit1807 q → hit2275 q → False :=
  fun h1210 h1664 h1807 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1664 h1664))) (Strict.weak (up1807 h1807))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) rfl

theorem ban1210_1664_1791 (_rows : Prices q) : hit1210 q → hit1664 q → hit1791 q → False :=
  fun h1210 h1664 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) rfl

theorem ban1210_1662_2275 (_rows : Prices q) : hit1210 q → hit1662 q → hit2275 q → False :=
  fun h1210 h1662 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1662 h1662))) (Strict.weak (up2275 h2275))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1210_1662_2274 (_rows : Prices q) : hit1210 q → hit1662 q → hit2274 q → False :=
  fun h1210 h1662 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1662 h1662))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1660_2289 (_rows : Prices q) : hit1210 q → hit1660 q → hit2289 q → False :=
  fun h1210 h1660 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1660 h1660))) (Strict.weak (up2289 h2289))) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1210_1659_2231 (_rows : Prices q) : hit1210 q → hit1659 q → hit2231 q → False :=
  fun h1210 h1659 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1659 h1659))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1210_1655 (_rows : Prices q) : hit1210 q → hit1655 q → False :=
  fun h1210 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1655 h1655))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1210_1643_1968 (_rows : Prices q) : hit1210 q → hit1643 q → hit1968 q → False :=
  fun h1210 h1643 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1643 h1643))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1210_1643_1962 (_rows : Prices q) : hit1210 q → hit1643 q → hit1962 q → False :=
  fun h1210 h1643 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1643 h1643))) (Strict.weak (up1962 h1962))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1210_1642 (_rows : Prices q) : hit1210 q → hit1642 q → False :=
  fun h1210 h1642 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1642 h1642))) (rowBound61 _rows)) rfl

theorem ban1210_1629 (_rows : Prices q) : hit1210 q → hit1629 q → False :=
  fun h1210 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1629 h1629))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1210_1371_1664_1776_1818 (_rows : Prices q) : hit1210 q → hit1371 q → hit1664 q → hit1776 q → hit1818 q → False :=
  fun h1210 h1371 h1664 h1776 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1371 h1371))) (Strict.weak (up1664 h1664))) (Strict.weak (up1776 h1776))) (Strict.weak (up1818 h1818))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1210_1340_1664_1792_1870 (_rows : Prices q) : hit1210 q → hit1340 q → hit1664 q → hit1792 q → hit1870 q → False :=
  fun h1210 h1340 h1664 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) rfl

theorem ban1210_1340_1654_1659_1792_2137 (_rows : Prices q) : hit1210 q → hit1340 q → hit1654 q → hit1659 q → hit1792 q → hit2137 q → False :=
  fun h1210 h1340 h1654 h1659 h1792 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1659 h1659))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1210_1266_1643 (_rows : Prices q) : hit1210 q → hit1266 q → hit1643 q → False :=
  fun h1210 h1266 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1266 h1266))) (Strict.weak (up1643 h1643))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1886_2252 (_rows : Prices q) : hit1208 q → hit1886 q → hit2252 q → False :=
  fun h1208 h1886 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1886 h1886))) (Strict.weak (up2252 h2252))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1810_2252 (_rows : Prices q) : hit1208 q → hit1810 q → hit2252 q → False :=
  fun h1208 h1810 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1810 h1810))) (Strict.weak (up2252 h2252))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1807_1867_2041 (_rows : Prices q) : hit1208 q → hit1807 q → hit1867 q → hit2041 q → False :=
  fun h1208 h1807 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1776_1867 (_rows : Prices q) : hit1208 q → hit1776 q → hit1867 q → False :=
  fun h1208 h1776 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1776 h1776))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1776_1861 (_rows : Prices q) : hit1208 q → hit1776 q → hit1861 q → False :=
  fun h1208 h1776 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1746_1928 (_rows : Prices q) : hit1208 q → hit1746 q → hit1928 q → False :=
  fun h1208 h1746 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1746 h1746))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_1681_1810_2303 (_rows : Prices q) : hit1208 q → hit1681 q → hit1810 q → hit2303 q → False :=
  fun h1208 h1681 h1810 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2303 h2303))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1208_1654_1807_2275 (_rows : Prices q) : hit1208 q → hit1654 q → hit1807 q → hit2275 q → False :=
  fun h1208 h1654 h1807 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) rfl

theorem ban1208_1654_1805_2252 (_rows : Prices q) : hit1208 q → hit1654 q → hit1805 q → hit2252 q → False :=
  fun h1208 h1654 h1805 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1654 h1654))) (Strict.weak (up1805 h1805))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1208_1654_1791 (_rows : Prices q) : hit1208 q → hit1654 q → hit1791 q → False :=
  fun h1208 h1654 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) rfl

theorem ban1208_1648 (_rows : Prices q) : hit1208 q → hit1648 q → False :=
  fun h1208 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1643_1853 (_rows : Prices q) : hit1208 q → hit1643 q → hit1853 q → False :=
  fun h1208 h1643 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1643 h1643))) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_1642 (_rows : Prices q) : hit1208 q → hit1642 q → False :=
  fun h1208 h1642 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1642 h1642))) (rowBound58 _rows)) rfl

theorem ban1208_1641_1911 (_rows : Prices q) : hit1208 q → hit1641 q → hit1911 q → False :=
  fun h1208 h1641 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1641 h1641))) (Strict.weak (up1911 h1911))) (rowBound74 _rows)) rfl

theorem ban1208_1641_1654_1796_2232 (_rows : Prices q) : hit1208 q → hit1641 q → hit1654 q → hit1796 q → hit2232 q → False :=
  fun h1208 h1641 h1654 h1796 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1208_1629 (_rows : Prices q) : hit1208 q → hit1629 q → False :=
  fun h1208 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1629 h1629))) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1208_1471_1631_2082_2232 (_rows : Prices q) : hit1208 q → hit1471 q → hit1631 q → hit2082 q → hit2232 q → False :=
  fun h1208 h1471 h1631 h2082 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2082 h2082))) (Strict.weak (up2232 h2232))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1208_1452_1643_1792_1867 (_rows : Prices q) : hit1208 q → hit1452 q → hit1643 q → hit1792 q → hit1867 q → False :=
  fun h1208 h1452 h1643 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) rfl

theorem ban1208_1340_1641_1792_1870 (_rows : Prices q) : hit1208 q → hit1340 q → hit1641 q → hit1792 q → hit1870 q → False :=
  fun h1208 h1340 h1641 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) rfl

theorem ban1208_1340_1452_1631_1792_1867 (_rows : Prices q) : hit1208 q → hit1340 q → hit1452 q → hit1631 q → hit1792 q → hit1867 q → False :=
  fun h1208 h1340 h1452 h1631 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1340 h1340))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n1224 (_rows : Prices q) : hit1207 q → ¬ hit1224 q → False :=
  fun h1207 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1224 h1224)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1207_n1420 (_rows : Prices q) : hit1207 q → ¬ hit1420 q → False :=
  fun h1207 h1420 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1420 h1420)) (rowBound57 _rows)) rfl

theorem ban1207_n1711 (_rows : Prices q) : hit1207 q → ¬ hit1711 q → False :=
  fun h1207 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1711 h1711)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n923 (_rows : Prices q) : hit1204 q → ¬ hit923 q → False :=
  fun h1204 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down923 h923)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1164 (_rows : Prices q) : hit1204 q → ¬ hit1164 q → False :=
  fun h1204 h1164 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1164 h1164)) (rowBound81 _rows)) rfl

theorem ban1204_n1482 (_rows : Prices q) : hit1204 q → ¬ hit1482 q → False :=
  fun h1204 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1482 h1482)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1204_n1489 (_rows : Prices q) : hit1204 q → ¬ hit1489 q → False :=
  fun h1204 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1489 h1489)) (rowBound81 _rows)) (rowBound58 _rows)) rfl

theorem ban1204_n1626 (_rows : Prices q) : hit1204 q → ¬ hit1626 q → False :=
  fun h1204 h1626 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1626 h1626)) (rowBound75 _rows)) rfl

theorem ban1204_n1718 (_rows : Prices q) : hit1204 q → ¬ hit1718 q → False :=
  fun h1204 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1718 h1718)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1768 (_rows : Prices q) : hit1204 q → ¬ hit1768 q → False :=
  fun h1204 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1768 h1768)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1772 (_rows : Prices q) : hit1204 q → ¬ hit1772 q → False :=
  fun h1204 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1772 h1772)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1818 (_rows : Prices q) : hit1204 q → ¬ hit1818 q → False :=
  fun h1204 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1818 h1818)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1827 (_rows : Prices q) : hit1204 q → ¬ hit1827 q → False :=
  fun h1204 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1827 h1827)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1917 (_rows : Prices q) : hit1204 q → ¬ hit1917 q → False :=
  fun h1204 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1917 h1917)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n1994 (_rows : Prices q) : hit1204 q → ¬ hit1994 q → False :=
  fun h1204 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1994 h1994)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1204_n2030 (_rows : Prices q) : hit1204 q → ¬ hit2030 q → False :=
  fun h1204 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down2030 h2030)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1757_1917_2149 (_rows : Prices q) : hit1203 q → hit1757 q → hit1917 q → hit2149 q → False :=
  fun h1203 h1757 h1917 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1757 h1757))) (Strict.weak (up1917 h1917))) (Strict.weak (up2149 h2149))) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1467_2110 (_rows : Prices q) : hit1203 q → hit1467 q → hit2110 q → False :=
  fun h1203 h1467 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1467 h1467))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1454 (_rows : Prices q) : hit1203 q → hit1454 q → False :=
  fun h1203 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1454 h1454))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1231_1654_2022 (_rows : Prices q) : hit1203 q → hit1231 q → hit1654 q → hit2022 q → False :=
  fun h1203 h1231 h1654 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1231 h1231))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2022 h2022))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1203_1224_1756_1952 (_rows : Prices q) : hit1203 q → hit1224 q → hit1756 q → hit1952 q → False :=
  fun h1203 h1224 h1756 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1224 h1224))) (Strict.weak (up1224 h1224))) (Strict.weak (up1756 h1756))) (Strict.weak (up1952 h1952))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_n1152 (_rows : Prices q) : hit1203 q → ¬ hit1152 q → False :=
  fun h1203 h1152 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (down1152 h1152)) (rowBound81 _rows)) rfl

theorem ban1203_n1768 (_rows : Prices q) : hit1203 q → ¬ hit1768 q → False :=
  fun h1203 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1768 h1768)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
