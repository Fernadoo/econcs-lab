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

theorem ban1268_n1378 (_rows : Prices q) : hit1268 q → ¬ hit1378 q → False :=
  fun h1268 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1378 h1378)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1268_n1385 (_rows : Prices q) : hit1268 q → ¬ hit1385 q → False :=
  fun h1268 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1385 h1385)) (rowBound57 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1268_n1397 (_rows : Prices q) : hit1268 q → ¬ hit1397 q → False :=
  fun h1268 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1397 h1397)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1268_n1585 (_rows : Prices q) : hit1268 q → ¬ hit1585 q → False :=
  fun h1268 h1585 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1585 h1585)) (rowBound86 _rows)) rfl

theorem ban1268_n1596 (_rows : Prices q) : hit1268 q → ¬ hit1596 q → False :=
  fun h1268 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1596 h1596)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_n1668 (_rows : Prices q) : hit1268 q → ¬ hit1668 q → False :=
  fun h1268 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1668 h1668)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1268_n1700 (_rows : Prices q) : hit1268 q → ¬ hit1700 q → False :=
  fun h1268 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1700 h1700)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1268_n1730 (_rows : Prices q) : hit1268 q → ¬ hit1730 q → False :=
  fun h1268 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1266_n1193 (_rows : Prices q) : hit1266 q → ¬ hit1193 q → False :=
  fun h1266 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1193 h1193)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1265 (_rows : Prices q) : hit1266 q → ¬ hit1265 q → False :=
  fun h1266 h1265 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1265 h1265)) (rowBound50 _rows)) rfl

theorem ban1265_1779 (_rows : Prices q) : hit1265 q → hit1779 q → False :=
  fun h1265 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1265_n1193 (_rows : Prices q) : hit1265 q → ¬ hit1193 q → False :=
  fun h1265 h1193 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1193 h1193)) (rowBound92 _rows)) rfl

theorem ban1264_n1271 (_rows : Prices q) : hit1264 q → ¬ hit1271 q → False :=
  fun h1264 h1271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1271 h1271)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1264_n1378 (_rows : Prices q) : hit1264 q → ¬ hit1378 q → False :=
  fun h1264 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1378 h1378)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1264_n1730 (_rows : Prices q) : hit1264 q → ¬ hit1730 q → False :=
  fun h1264 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1262_1874_1964 (_rows : Prices q) : hit1262 q → hit1874 q → hit1964 q → False :=
  fun h1262 h1874 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1874 h1874))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1870_1932 (_rows : Prices q) : hit1262 q → hit1870 q → hit1932 q → False :=
  fun h1262 h1870 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1870 h1870))) (Strict.weak (up1932 h1932))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1847_1964 (_rows : Prices q) : hit1262 q → hit1847 q → hit1964 q → False :=
  fun h1262 h1847 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1847 h1847))) (Strict.weak (up1964 h1964))) (Strict.weak (up1964 h1964))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1262_1813_1958 (_rows : Prices q) : hit1262 q → hit1813 q → hit1958 q → False :=
  fun h1262 h1813 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1813 h1813))) (Strict.weak (up1958 h1958))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1777_1983 (_rows : Prices q) : hit1262 q → hit1777 q → hit1983 q → False :=
  fun h1262 h1777 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1777 h1777))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1722_1918 (_rows : Prices q) : hit1262 q → hit1722 q → hit1918 q → False :=
  fun h1262 h1722 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1722 h1722))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1262_1722_1869_1910 (_rows : Prices q) : hit1262 q → hit1722 q → hit1869 q → hit1910 q → False :=
  fun h1262 h1722 h1869 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (Strict.weak (up1910 h1910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1722_1869_1893 (_rows : Prices q) : hit1262 q → hit1722 q → hit1869 q → hit1893 q → False :=
  fun h1262 h1722 h1869 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1722 h1722))) (Strict.weak (up1869 h1869))) (Strict.weak (up1893 h1893))) (rowBound72 _rows)) (rowBound51 _rows)) rfl

theorem ban1262_1714 (_rows : Prices q) : hit1262 q → hit1714 q → False :=
  fun h1262 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1714 h1714))) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) rfl

theorem ban1262_1685_1932 (_rows : Prices q) : hit1262 q → hit1685 q → hit1932 q → False :=
  fun h1262 h1685 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1685 h1685))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1601_1977 (_rows : Prices q) : hit1262 q → hit1601 q → hit1977 q → False :=
  fun h1262 h1601 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1977 h1977))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1262_1601_1951 (_rows : Prices q) : hit1262 q → hit1601 q → hit1951 q → False :=
  fun h1262 h1601 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1601 h1601))) (Strict.weak (up1951 h1951))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1601_1918 (_rows : Prices q) : hit1262 q → hit1601 q → hit1918 q → False :=
  fun h1262 h1601 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1601 h1601))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_1599_1952 (_rows : Prices q) : hit1262 q → hit1599 q → hit1952 q → False :=
  fun h1262 h1599 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1599 h1599))) (Strict.weak (up1952 h1952))) (Strict.weak (up1952 h1952))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_1588_1917 (_rows : Prices q) : hit1262 q → hit1588 q → hit1917 q → False :=
  fun h1262 h1588 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1588 h1588))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1584 (_rows : Prices q) : hit1262 q → hit1584 q → False :=
  fun h1262 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1584 h1584))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1262_1572_1813 (_rows : Prices q) : hit1262 q → hit1572 q → hit1813 q → False :=
  fun h1262 h1572 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1572 h1572))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1262_1548_1892 (_rows : Prices q) : hit1262 q → hit1548 q → hit1892 q → False :=
  fun h1262 h1548 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_1544_1813 (_rows : Prices q) : hit1262 q → hit1544 q → hit1813 q → False :=
  fun h1262 h1544 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1262_1530 (_rows : Prices q) : hit1262 q → hit1530 q → False :=
  fun h1262 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1530 h1530))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_1406_1722_2038 (_rows : Prices q) : hit1262 q → hit1406 q → hit1722 q → hit2038 q → False :=
  fun h1262 h1406 h1722 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up2038 h2038))) (rowBound89 _rows)) rfl

theorem ban1262_1406_1722_1841_1874 (_rows : Prices q) : hit1262 q → hit1406 q → hit1722 q → hit1841 q → hit1874 q → False :=
  fun h1262 h1406 h1722 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1262_1374_1932 (_rows : Prices q) : hit1262 q → hit1374 q → hit1932 q → False :=
  fun h1262 h1374 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1374 h1374))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1372 (_rows : Prices q) : hit1262 q → hit1372 q → False :=
  fun h1262 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1372 h1372))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1262_1369 (_rows : Prices q) : hit1262 q → hit1369 q → False :=
  fun h1262 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1369 h1369))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1354_1599 (_rows : Prices q) : hit1262 q → hit1354 q → hit1599 q → False :=
  fun h1262 h1354 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1354 h1354))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1262_1328_1980 (_rows : Prices q) : hit1262 q → hit1328 q → hit1980 q → False :=
  fun h1262 h1328 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1262_1328_1841_1905 (_rows : Prices q) : hit1262 q → hit1328 q → hit1841 q → hit1905 q → False :=
  fun h1262 h1328 h1841 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_1328_1841_1871 (_rows : Prices q) : hit1262 q → hit1328 q → hit1841 q → hit1871 q → False :=
  fun h1262 h1328 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1328_1722_1743_1841_1892 (_rows : Prices q) : hit1262 q → hit1328 q → hit1722 q → hit1743 q → hit1841 q → hit1892 q → False :=
  fun h1262 h1328 h1722 h1743 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1722 h1722))) (Strict.weak (up1743 h1743))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1262_1328_1685_1733_1841_1902 (_rows : Prices q) : hit1262 q → hit1328 q → hit1685 q → hit1733 q → hit1841 q → hit1902 q → False :=
  fun h1262 h1328 h1685 h1733 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1262 h1262))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1323_1722_1777_1841 (_rows : Prices q) : hit1262 q → hit1323 q → hit1722 q → hit1777 q → hit1841 q → False :=
  fun h1262 h1323 h1722 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_1318_2039 (_rows : Prices q) : hit1262 q → hit1318 q → hit2039 q → False :=
  fun h1262 h1318 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_1318_1806 (_rows : Prices q) : hit1262 q → hit1318 q → hit1806 q → False :=
  fun h1262 h1318 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1318 h1318))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1318_1685 (_rows : Prices q) : hit1262 q → hit1318 q → hit1685 q → False :=
  fun h1262 h1318 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1318 h1318))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1315_1841_1892 (_rows : Prices q) : hit1262 q → hit1315 q → hit1841 q → hit1892 q → False :=
  fun h1262 h1315 h1841 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_1315_1777_1841 (_rows : Prices q) : hit1262 q → hit1315 q → hit1777 q → hit1841 q → False :=
  fun h1262 h1315 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1262_1304_1743_1987_2038 (_rows : Prices q) : hit1262 q → hit1304 q → hit1743 q → hit1987 q → hit2038 q → False :=
  fun h1262 h1304 h1743 h1987 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1987 h1987))) (Strict.weak (up2038 h2038))) (Strict.weak (up2038 h2038))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1262_1302_1722_1973 (_rows : Prices q) : hit1262 q → hit1302 q → hit1722 q → hit1973 q → False :=
  fun h1262 h1302 h1722 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1973 h1973))) (rowBound57 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1302_1722_1733_1841_1874 (_rows : Prices q) : hit1262 q → hit1302 q → hit1722 q → hit1733 q → hit1841 q → hit1874 q → False :=
  fun h1262 h1302 h1722 h1733 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1302 h1302))) (Strict.weak (up1722 h1722))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1302_1685_1841_1894 (_rows : Prices q) : hit1262 q → hit1302 q → hit1685 q → hit1841 q → hit1894 q → False :=
  fun h1262 h1302 h1685 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1302_1622_1729_1841_1874 (_rows : Prices q) : hit1262 q → hit1302 q → hit1622 q → hit1729 q → hit1841 q → hit1874 q → False :=
  fun h1262 h1302 h1622 h1729 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1302 h1302))) (Strict.weak (up1622 h1622))) (Strict.weak (up1729 h1729))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1301_2038 (_rows : Prices q) : hit1262 q → hit1301 q → hit2038 q → False :=
  fun h1262 h1301 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up2038 h2038))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_1282_1622_1917 (_rows : Prices q) : hit1262 q → hit1282 q → hit1622 q → hit1917 q → False :=
  fun h1262 h1282 h1622 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1282 h1282))) (Strict.weak (up1622 h1622))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1262_n1213 (_rows : Prices q) : hit1262 q → ¬ hit1213 q → False :=
  fun h1262 h1213 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1213 h1213)) (rowBound89 _rows)) rfl

theorem ban1262_n1455 (_rows : Prices q) : hit1262 q → ¬ hit1455 q → False :=
  fun h1262 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1455 h1455)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_n1464 (_rows : Prices q) : hit1262 q → ¬ hit1464 q → False :=
  fun h1262 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1464 h1464)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1262_n2011 (_rows : Prices q) : hit1262 q → ¬ hit2011 q → False :=
  fun h1262 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down2011 h2011)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1258_1980 (_rows : Prices q) : hit1258 q → hit1980 q → False :=
  fun h1258 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1258_1862 (_rows : Prices q) : hit1258 q → hit1862 q → False :=
  fun h1258 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1846_1869 (_rows : Prices q) : hit1258 q → hit1846 q → hit1869 q → False :=
  fun h1258 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1841_1871 (_rows : Prices q) : hit1258 q → hit1841 q → hit1871 q → False :=
  fun h1258 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1813_1951 (_rows : Prices q) : hit1258 q → hit1813 q → hit1951 q → False :=
  fun h1258 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1813_1918 (_rows : Prices q) : hit1258 q → hit1813 q → hit1918 q → False :=
  fun h1258 h1813 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1813 h1813))) (Strict.weak (up1918 h1918))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_1807_1869 (_rows : Prices q) : hit1258 q → hit1807 q → hit1869 q → False :=
  fun h1258 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1722_1992 (_rows : Prices q) : hit1258 q → hit1722 q → hit1992 q → False :=
  fun h1258 h1722 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1722 h1722))) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1722_1828 (_rows : Prices q) : hit1258 q → hit1722 q → hit1828 q → False :=
  fun h1258 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1700_1918 (_rows : Prices q) : hit1258 q → hit1700 q → hit1918 q → False :=
  fun h1258 h1700 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1700 h1700))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_1700_1848_1869 (_rows : Prices q) : hit1258 q → hit1700 q → hit1848 q → hit1869 q → False :=
  fun h1258 h1700 h1848 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1700 h1700))) (Strict.weak (up1848 h1848))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1633_1983 (_rows : Prices q) : hit1258 q → hit1633 q → hit1983 q → False :=
  fun h1258 h1633 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1633 h1633))) (Strict.weak (up1983 h1983))) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1632_1813_1869_1940 (_rows : Prices q) : hit1258 q → hit1632 q → hit1813 q → hit1869 q → hit1940 q → False :=
  fun h1258 h1632 h1813 h1869 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1940 h1940))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1632_1700_1795_1869 (_rows : Prices q) : hit1258 q → hit1632 q → hit1700 q → hit1795 q → hit1869 q → False :=
  fun h1258 h1632 h1700 h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1632_1685 (_rows : Prices q) : hit1258 q → hit1632 q → hit1685 q → False :=
  fun h1258 h1632 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1632 h1632))) (Strict.weak (up1685 h1685))) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1622_1813_1932 (_rows : Prices q) : hit1258 q → hit1622 q → hit1813 q → hit1932 q → False :=
  fun h1258 h1622 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1622_1813_1917 (_rows : Prices q) : hit1258 q → hit1622 q → hit1813 q → hit1917 q → False :=
  fun h1258 h1622 h1813 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1622 h1622))) (Strict.weak (up1813 h1813))) (Strict.weak (up1917 h1917))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1614_2077 (_rows : Prices q) : hit1258 q → hit1614 q → hit2077 q → False :=
  fun h1258 h1614 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1614 h1614))) (Strict.weak (up2077 h2077))) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1614_1632_2076 (_rows : Prices q) : hit1258 q → hit1614 q → hit1632 q → hit2076 q → False :=
  fun h1258 h1614 h1632 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1614 h1614))) (Strict.weak (up1632 h1632))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1601_1918 (_rows : Prices q) : hit1258 q → hit1601 q → hit1918 q → False :=
  fun h1258 h1601 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1601 h1601))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1258_1599_1622 (_rows : Prices q) : hit1258 q → hit1599 q → hit1622 q → False :=
  fun h1258 h1599 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1599 h1599))) (Strict.weak (up1622 h1622))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1258_1544_1622_2038 (_rows : Prices q) : hit1258 q → hit1544 q → hit1622 q → hit2038 q → False :=
  fun h1258 h1544 h1622 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up2038 h2038))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1258_1530_1604 (_rows : Prices q) : hit1258 q → hit1530 q → hit1604 q → False :=
  fun h1258 h1530 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1604 h1604))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1478_1604_1870 (_rows : Prices q) : hit1258 q → hit1478 q → hit1604 q → hit1870 q → False :=
  fun h1258 h1478 h1604 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1478 h1478))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1417_1601_1622 (_rows : Prices q) : hit1258 q → hit1417 q → hit1601 q → hit1622 q → False :=
  fun h1258 h1417 h1601 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1258_1377_1632_2031 (_rows : Prices q) : hit1258 q → hit1377 q → hit1632 q → hit2031 q → False :=
  fun h1258 h1377 h1632 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1377 h1377))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2031 h2031))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1369_1604 (_rows : Prices q) : hit1258 q → hit1369 q → hit1604 q → False :=
  fun h1258 h1369 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1369 h1369))) (Strict.weak (up1604 h1604))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1302_1622_1722_1841_1902 (_rows : Prices q) : hit1258 q → hit1302 q → hit1622 q → hit1722 q → hit1841 q → hit1902 q → False :=
  fun h1258 h1302 h1622 h1722 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1302 h1302))) (Strict.weak (up1622 h1622))) (Strict.weak (up1722 h1722))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_n1453 (_rows : Prices q) : hit1258 q → ¬ hit1453 q → False :=
  fun h1258 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1453 h1453)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_n1455 (_rows : Prices q) : hit1258 q → ¬ hit1455 q → False :=
  fun h1258 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1455 h1455)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1258_n1464 (_rows : Prices q) : hit1258 q → ¬ hit1464 q → False :=
  fun h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1464 h1464)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_n2009 (_rows : Prices q) : hit1258 q → ¬ hit2009 q → False :=
  fun h1258 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2009 h2009)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1257_n1196 (_rows : Prices q) : hit1257 q → ¬ hit1196 q → False :=
  fun h1257 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1196 h1196)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_n1256 (_rows : Prices q) : hit1257 q → ¬ hit1256 q → False :=
  fun h1257 h1256 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1256 h1256)) (rowBound91 _rows)) rfl

theorem ban1257_n1384 (_rows : Prices q) : hit1257 q → ¬ hit1384 q → False :=
  fun h1257 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1384 h1384)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_n1451 (_rows : Prices q) : hit1257 q → ¬ hit1451 q → False :=
  fun h1257 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1451 h1451)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1257_n1455 (_rows : Prices q) : hit1257 q → ¬ hit1455 q → False :=
  fun h1257 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (down1455 h1455)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_n1731 (_rows : Prices q) : hit1257 q → ¬ hit1731 q → False :=
  fun h1257 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down1731 h1731)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1257_n2009 (_rows : Prices q) : hit1257 q → ¬ hit2009 q → False :=
  fun h1257 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (Strict.weak (up1257 h1257))) (Strict.weak (up1257 h1257))) (down2009 h2009)) (down2009 h2009)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1256_1918 (_rows : Prices q) : hit1256 q → hit1918 q → False :=
  fun h1256 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_1874_1932 (_rows : Prices q) : hit1256 q → hit1874 q → hit1932 q → False :=
  fun h1256 h1874 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1874 h1874))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1869_1902 (_rows : Prices q) : hit1256 q → hit1869 q → hit1902 q → False :=
  fun h1256 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1869_1893 (_rows : Prices q) : hit1256 q → hit1869 q → hit1893 q → False :=
  fun h1256 h1869 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1869 h1869))) (Strict.weak (up1893 h1893))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_1722_1779_1869 (_rows : Prices q) : hit1256 q → hit1722 q → hit1779 q → hit1869 q → False :=
  fun h1256 h1722 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1633_1871_1970 (_rows : Prices q) : hit1256 q → hit1633 q → hit1871 q → hit1970 q → False :=
  fun h1256 h1633 h1871 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1633 h1633))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1632_1993 (_rows : Prices q) : hit1256 q → hit1632 q → hit1993 q → False :=
  fun h1256 h1632 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1993 h1993))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1632_1869_1892 (_rows : Prices q) : hit1256 q → hit1632 q → hit1869 q → hit1892 q → False :=
  fun h1256 h1632 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1622_1999 (_rows : Prices q) : hit1256 q → hit1622 q → hit1999 q → False :=
  fun h1256 h1622 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1622 h1622))) (Strict.weak (up1999 h1999))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1622_1990 (_rows : Prices q) : hit1256 q → hit1622 q → hit1990 q → False :=
  fun h1256 h1622 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1622 h1622))) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1622_1932 (_rows : Prices q) : hit1256 q → hit1622 q → hit1932 q → False :=
  fun h1256 h1622 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1622 h1622))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1622_1917 (_rows : Prices q) : hit1256 q → hit1622 q → hit1917 q → False :=
  fun h1256 h1622 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1622 h1622))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1622_1869_1891 (_rows : Prices q) : hit1256 q → hit1622 q → hit1869 q → hit1891 q → False :=
  fun h1256 h1622 h1869 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1622 h1622))) (Strict.weak (up1869 h1869))) (Strict.weak (up1891 h1891))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1601_1977 (_rows : Prices q) : hit1256 q → hit1601 q → hit1977 q → False :=
  fun h1256 h1601 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1601 h1601))) (Strict.weak (up1977 h1977))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1256_1544_1634 (_rows : Prices q) : hit1256 q → hit1544 q → hit1634 q → False :=
  fun h1256 h1544 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1544 h1544))) (Strict.weak (up1634 h1634))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_1530 (_rows : Prices q) : hit1256 q → hit1530 q → False :=
  fun h1256 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1530 h1530))) (rowBound57 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_1524 (_rows : Prices q) : hit1256 q → hit1524 q → False :=
  fun h1256 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1524 h1524))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_1499_1634 (_rows : Prices q) : hit1256 q → hit1499 q → hit1634 q → False :=
  fun h1256 h1499 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1499 h1499))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_1482_1633_1722 (_rows : Prices q) : hit1256 q → hit1482 q → hit1633 q → hit1722 q → False :=
  fun h1256 h1482 h1633 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1406_1722_1779_1841 (_rows : Prices q) : hit1256 q → hit1406 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h1256 h1406 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1406 h1406))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1328_1828_1874 (_rows : Prices q) : hit1256 q → hit1328 q → hit1828 q → hit1874 q → False :=
  fun h1256 h1328 h1828 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1328_1685_1733_1841_1894 (_rows : Prices q) : hit1256 q → hit1328 q → hit1685 q → hit1733 q → hit1841 q → hit1894 q → False :=
  fun h1256 h1328 h1685 h1733 h1841 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1894 h1894))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1328_1632_1828 (_rows : Prices q) : hit1256 q → hit1328 q → hit1632 q → hit1828 q → False :=
  fun h1256 h1328 h1632 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1632 h1632))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1256_1315_1722_1779_1841 (_rows : Prices q) : hit1256 q → hit1315 q → hit1722 q → hit1779 q → hit1841 q → False :=
  fun h1256 h1315 h1722 h1779 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1315 h1315))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1256_1302_1856_1973 (_rows : Prices q) : hit1256 q → hit1302 q → hit1856 q → hit1973 q → False :=
  fun h1256 h1302 h1856 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1856 h1856))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1256_1302_1685_1733_1841_1902 (_rows : Prices q) : hit1256 q → hit1302 q → hit1685 q → hit1733 q → hit1841 q → hit1902 q → False :=
  fun h1256 h1302 h1685 h1733 h1841 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1302_1622_1828 (_rows : Prices q) : hit1256 q → hit1302 q → hit1622 q → hit1828 q → False :=
  fun h1256 h1302 h1622 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1302 h1302))) (Strict.weak (up1622 h1622))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1302_1622_1733_1841_1874 (_rows : Prices q) : hit1256 q → hit1302 q → hit1622 q → hit1733 q → hit1841 q → hit1874 q → False :=
  fun h1256 h1302 h1622 h1733 h1841 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1302 h1302))) (Strict.weak (up1622 h1622))) (Strict.weak (up1733 h1733))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (Strict.weak (up1874 h1874))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_1297_1614_1980_1987 (_rows : Prices q) : hit1256 q → hit1297 q → hit1614 q → hit1980 q → hit1987 q → False :=
  fun h1256 h1297 h1614 h1980 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (Strict.weak (up1614 h1614))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1256_1294_1328_1622_1777_1841 (_rows : Prices q) : hit1256 q → hit1294 q → hit1328 q → hit1622 q → hit1777 q → hit1841 q → False :=
  fun h1256 h1294 h1328 h1622 h1777 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1294 h1294))) (Strict.weak (up1328 h1328))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1777 h1777))) (Strict.weak (up1841 h1841))) (Strict.weak (up1841 h1841))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_n1196 (_rows : Prices q) : hit1256 q → ¬ hit1196 q → False :=
  fun h1256 h1196 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1196 h1196)) (rowBound89 _rows)) rfl

theorem ban1256_n1451 (_rows : Prices q) : hit1256 q → ¬ hit1451 q → False :=
  fun h1256 h1451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1451 h1451)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_n1455 (_rows : Prices q) : hit1256 q → ¬ hit1455 q → False :=
  fun h1256 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1455 h1455)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_n2008 (_rows : Prices q) : hit1256 q → ¬ hit2008 q → False :=
  fun h1256 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2008 h2008)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1238_n1306 (_rows : Prices q) : hit1238 q → ¬ hit1306 q → False :=
  fun h1238 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1306 h1306)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_n1385 (_rows : Prices q) : hit1238 q → ¬ hit1385 q → False :=
  fun h1238 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1385 h1385)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_n1415 (_rows : Prices q) : hit1238 q → ¬ hit1415 q → False :=
  fun h1238 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1415 h1415)) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) rfl

theorem ban1238_n1418 (_rows : Prices q) : hit1238 q → ¬ hit1418 q → False :=
  fun h1238 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1418 h1418)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban1238_n1427 (_rows : Prices q) : hit1238 q → ¬ hit1427 q → False :=
  fun h1238 h1427 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1427 h1427)) (rowBound55 _rows)) rfl

theorem ban1238_n1633 (_rows : Prices q) : hit1238 q → ¬ hit1633 q → False :=
  fun h1238 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1633 h1633)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1238_n1777 (_rows : Prices q) : hit1238 q → ¬ hit1777 q → False :=
  fun h1238 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1238_n1787 (_rows : Prices q) : hit1238 q → ¬ hit1787 q → False :=
  fun h1238 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1787 h1787)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1238_n1892 (_rows : Prices q) : hit1238 q → ¬ hit1892 q → False :=
  fun h1238 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (Strict.weak (up1238 h1238))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1237_n1417 (_rows : Prices q) : hit1237 q → ¬ hit1417 q → False :=
  fun h1237 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1417 h1417)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1237_n1423 (_rows : Prices q) : hit1237 q → ¬ hit1423 q → False :=
  fun h1237 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1423 h1423)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1237_n1426 (_rows : Prices q) : hit1237 q → ¬ hit1426 q → False :=
  fun h1237 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1426 h1426)) (rowBound55 _rows)) (rowBound92 _rows)) rfl

theorem ban1237_n1633 (_rows : Prices q) : hit1237 q → ¬ hit1633 q → False :=
  fun h1237 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1633 h1633)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1237_n1662 (_rows : Prices q) : hit1237 q → ¬ hit1662 q → False :=
  fun h1237 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1662 h1662)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1237_n1777 (_rows : Prices q) : hit1237 q → ¬ hit1777 q → False :=
  fun h1237 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1777 h1777)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1237_n1886 (_rows : Prices q) : hit1237 q → ¬ hit1886 q → False :=
  fun h1237 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1886 h1886)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_n1892 (_rows : Prices q) : hit1237 q → ¬ hit1892 q → False :=
  fun h1237 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1237_n1993 (_rows : Prices q) : hit1237 q → ¬ hit1993 q → False :=
  fun h1237 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1993 h1993)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1237_n1994 (_rows : Prices q) : hit1237 q → ¬ hit1994 q → False :=
  fun h1237 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1994 h1994)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n904 (_rows : Prices q) : hit1234 q → ¬ hit904 q → False :=
  fun h1234 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down904 h904)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_n939 (_rows : Prices q) : hit1234 q → ¬ hit939 q → False :=
  fun h1234 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down939 h939)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_n943 (_rows : Prices q) : hit1234 q → ¬ hit943 q → False :=
  fun h1234 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down943 h943)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1234_n1206 (_rows : Prices q) : hit1234 q → ¬ hit1206 q → False :=
  fun h1234 h1206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1206 h1206)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1234_n1306 (_rows : Prices q) : hit1234 q → ¬ hit1306 q → False :=
  fun h1234 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1306 h1306)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1234_n1337 (_rows : Prices q) : hit1234 q → ¬ hit1337 q → False :=
  fun h1234 h1337 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1337 h1337)) (rowBound57 _rows)) rfl

theorem ban1234_n1379 (_rows : Prices q) : hit1234 q → ¬ hit1379 q → False :=
  fun h1234 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1379 h1379)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound85 _rows)) rfl

theorem ban1234_n1382 (_rows : Prices q) : hit1234 q → ¬ hit1382 q → False :=
  fun h1234 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1382 h1382)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1234_n1384 (_rows : Prices q) : hit1234 q → ¬ hit1384 q → False :=
  fun h1234 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1384 h1384)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1234_n1407 (_rows : Prices q) : hit1234 q → ¬ hit1407 q → False :=
  fun h1234 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1407 h1407)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1234_n1412 (_rows : Prices q) : hit1234 q → ¬ hit1412 q → False :=
  fun h1234 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1412 h1412)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1234_n1414 (_rows : Prices q) : hit1234 q → ¬ hit1414 q → False :=
  fun h1234 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1414 h1414)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1234_n1415 (_rows : Prices q) : hit1234 q → ¬ hit1415 q → False :=
  fun h1234 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1415 h1415)) (rowBound55 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban1234_n1417 (_rows : Prices q) : hit1234 q → ¬ hit1417 q → False :=
  fun h1234 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1417 h1417)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1234_n1419 (_rows : Prices q) : hit1234 q → ¬ hit1419 q → False :=
  fun h1234 h1419 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1419 h1419)) (rowBound55 _rows)) rfl

theorem ban1234_n1663 (_rows : Prices q) : hit1234 q → ¬ hit1663 q → False :=
  fun h1234 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1663 h1663)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) rfl

theorem ban1234_n1779 (_rows : Prices q) : hit1234 q → ¬ hit1779 q → False :=
  fun h1234 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1779 h1779)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1234_n1892 (_rows : Prices q) : hit1234 q → ¬ hit1892 q → False :=
  fun h1234 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (Strict.weak (up1234 h1234))) (down1892 h1892)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1234_n1965 (_rows : Prices q) : hit1234 q → ¬ hit1965 q → False :=
  fun h1234 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1965 h1965)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n1999 (_rows : Prices q) : hit1234 q → ¬ hit1999 q → False :=
  fun h1234 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1999 h1999)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n2010 (_rows : Prices q) : hit1234 q → ¬ hit2010 q → False :=
  fun h1234 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down2010 h2010)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1234_n2011 (_rows : Prices q) : hit1234 q → ¬ hit2011 q → False :=
  fun h1234 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down2011 h2011)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1229_1982 (_rows : Prices q) : hit1229 q → hit1982 q → False :=
  fun h1229 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1982 h1982))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_1978 (_rows : Prices q) : hit1229 q → hit1978 q → False :=
  fun h1229 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_1813_1932 (_rows : Prices q) : hit1229 q → hit1813 q → hit1932 q → False :=
  fun h1229 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1229_1700_1813_1953 (_rows : Prices q) : hit1229 q → hit1700 q → hit1813 q → hit1953 q → False :=
  fun h1229 h1700 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1700 h1700))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1229_1634_1980 (_rows : Prices q) : hit1229 q → hit1634 q → hit1980 q → False :=
  fun h1229 h1634 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (Strict.weak (up1634 h1634))) (Strict.weak (up1980 h1980))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_1622_2047 (_rows : Prices q) : hit1229 q → hit1622 q → hit2047 q → False :=
  fun h1229 h1622 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1622 h1622))) (Strict.weak (up2047 h2047))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1229_1622_2037 (_rows : Prices q) : hit1229 q → hit1622 q → hit2037 q → False :=
  fun h1229 h1622 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1622 h1622))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_1620 (_rows : Prices q) : hit1229 q → hit1620 q → False :=
  fun h1229 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1620 h1620))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_1614_1813_1952 (_rows : Prices q) : hit1229 q → hit1614 q → hit1813 q → hit1952 q → False :=
  fun h1229 h1614 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1229_1604_1983 (_rows : Prices q) : hit1229 q → hit1604 q → hit1983 q → False :=
  fun h1229 h1604 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1604 h1604))) (Strict.weak (up1983 h1983))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban1229_1604_1813_1869 (_rows : Prices q) : hit1229 q → hit1604 q → hit1813 q → hit1869 q → False :=
  fun h1229 h1604 h1813 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1604 h1604))) (Strict.weak (up1813 h1813))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_1374_1604 (_rows : Prices q) : hit1229 q → hit1374 q → hit1604 q → False :=
  fun h1229 h1374 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1374 h1374))) (Strict.weak (up1604 h1604))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1229_1328_1622_2038 (_rows : Prices q) : hit1229 q → hit1328 q → hit1622 q → hit2038 q → False :=
  fun h1229 h1328 h1622 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1328 h1328))) (Strict.weak (up1622 h1622))) (Strict.weak (up2038 h2038))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1229_n1097 (_rows : Prices q) : hit1229 q → ¬ hit1097 q → False :=
  fun h1229 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1097 h1097)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1229_n1297 (_rows : Prices q) : hit1229 q → ¬ hit1297 q → False :=
  fun h1229 h1297 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1297 h1297)) (rowBound86 _rows)) rfl

theorem ban1229_n1379 (_rows : Prices q) : hit1229 q → ¬ hit1379 q → False :=
  fun h1229 h1379 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1379 h1379)) (rowBound69 _rows)) rfl

theorem ban1229_n1453 (_rows : Prices q) : hit1229 q → ¬ hit1453 q → False :=
  fun h1229 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1229 h1229))) (down1453 h1453)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1229_n1669 (_rows : Prices q) : hit1229 q → ¬ hit1669 q → False :=
  fun h1229 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1669 h1669)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_n1679 (_rows : Prices q) : hit1229 q → ¬ hit1679 q → False :=
  fun h1229 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1679 h1679)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_n1731 (_rows : Prices q) : hit1229 q → ¬ hit1731 q → False :=
  fun h1229 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1731 h1731)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1227_n1379 (_rows : Prices q) : hit1227 q → ¬ hit1379 q → False :=
  fun h1227 h1379 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1379 h1379)) (rowBound66 _rows)) rfl

theorem ban1227_n1475 (_rows : Prices q) : hit1227 q → ¬ hit1475 q → False :=
  fun h1227 h1475 => Strict.close (Strict.combine (Strict.combine (up1227 h1227) (down1475 h1475)) (rowBound67 _rows)) rfl

theorem ban1227_n1477 (_rows : Prices q) : hit1227 q → ¬ hit1477 q → False :=
  fun h1227 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1477 h1477)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1227_n1519 (_rows : Prices q) : hit1227 q → ¬ hit1519 q → False :=
  fun h1227 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1519 h1519)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_2068 (_rows : Prices q) : hit1226 q → hit2068 q → False :=
  fun h1226 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up2068 h2068))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1987 (_rows : Prices q) : hit1226 q → hit1987 q → False :=
  fun h1226 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_1966 (_rows : Prices q) : hit1226 q → hit1966 q → False :=
  fun h1226 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1966 h1966))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1226_1946 (_rows : Prices q) : hit1226 q → hit1946 q → False :=
  fun h1226 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1946 h1946))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban1226_1630 (_rows : Prices q) : hit1226 q → hit1630 q → False :=
  fun h1226 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1630 h1630))) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_1622_2007 (_rows : Prices q) : hit1226 q → hit1622 q → hit2007 q → False :=
  fun h1226 h1622 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1622 h1622))) (Strict.weak (up2007 h2007))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1226_1622_1965 (_rows : Prices q) : hit1226 q → hit1622 q → hit1965 q → False :=
  fun h1226 h1622 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1622 h1622))) (Strict.weak (up1965 h1965))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1226_1614_2066 (_rows : Prices q) : hit1226 q → hit1614 q → hit2066 q → False :=
  fun h1226 h1614 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1614 h1614))) (Strict.weak (up2066 h2066))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1226_1614_2059 (_rows : Prices q) : hit1226 q → hit1614 q → hit2059 q → False :=
  fun h1226 h1614 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1226 h1226))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_1612 (_rows : Prices q) : hit1226 q → hit1612 q → False :=
  fun h1226 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1612 h1612))) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_1407_1622 (_rows : Prices q) : hit1226 q → hit1407 q → hit1622 q → False :=
  fun h1226 h1407 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1226 h1226) (Strict.weak (up1407 h1407))) (Strict.weak (up1622 h1622))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1226_n1198 (_rows : Prices q) : hit1226 q → ¬ hit1198 q → False :=
  fun h1226 h1198 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1198 h1198)) (rowBound87 _rows)) rfl

theorem ban1226_n1294 (_rows : Prices q) : hit1226 q → ¬ hit1294 q → False :=
  fun h1226 h1294 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1294 h1294)) (rowBound86 _rows)) rfl

theorem ban1226_n1399 (_rows : Prices q) : hit1226 q → ¬ hit1399 q → False :=
  fun h1226 h1399 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1399 h1399)) (rowBound55 _rows)) rfl

theorem ban1221_1960 (_rows : Prices q) : hit1221 q → hit1960 q → False :=
  fun h1221 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1960 h1960))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1887 (_rows : Prices q) : hit1221 q → hit1887 q → False :=
  fun h1221 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1887 h1887))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1886_1969 (_rows : Prices q) : hit1221 q → hit1886 q → hit1969 q → False :=
  fun h1221 h1886 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1886 h1886))) (Strict.weak (up1969 h1969))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1886_1968 (_rows : Prices q) : hit1221 q → hit1886 q → hit1968 q → False :=
  fun h1221 h1886 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1886 h1886))) (Strict.weak (up1968 h1968))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1882_1975 (_rows : Prices q) : hit1221 q → hit1882 q → hit1975 q → False :=
  fun h1221 h1882 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1882 h1882))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1882_1893 (_rows : Prices q) : hit1221 q → hit1882 q → hit1893 q → False :=
  fun h1221 h1882 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1882 h1882))) (Strict.weak (up1893 h1893))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1221_1880_1975 (_rows : Prices q) : hit1221 q → hit1880 q → hit1975 q → False :=
  fun h1221 h1880 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1880 h1880))) (Strict.weak (up1975 h1975))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1807_1971 (_rows : Prices q) : hit1221 q → hit1807 q → hit1971 q → False :=
  fun h1221 h1807 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1807 h1807))) (Strict.weak (up1971 h1971))) (rowBound55 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1768 (_rows : Prices q) : hit1221 q → hit1768 q → False :=
  fun h1221 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1768 h1768))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1767 (_rows : Prices q) : hit1221 q → hit1767 q → False :=
  fun h1221 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1767 h1767))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1755_2077 (_rows : Prices q) : hit1221 q → hit1755 q → hit2077 q → False :=
  fun h1221 h1755 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1755 h1755))) (Strict.weak (up2077 h2077))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1754_2076 (_rows : Prices q) : hit1221 q → hit1754 q → hit2076 q → False :=
  fun h1221 h1754 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1754 h1754))) (Strict.weak (up2076 h2076))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1221_1752_1869_1982 (_rows : Prices q) : hit1221 q → hit1752 q → hit1869 q → hit1982 q → False :=
  fun h1221 h1752 h1869 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1752 h1752))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1982 h1982))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1749_2065 (_rows : Prices q) : hit1221 q → hit1749 q → hit2065 q → False :=
  fun h1221 h1749 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1749 h1749))) (Strict.weak (up2065 h2065))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1749_1869_1946 (_rows : Prices q) : hit1221 q → hit1749 q → hit1869 q → hit1946 q → False :=
  fun h1221 h1749 h1869 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1749 h1749))) (Strict.weak (up1869 h1869))) (Strict.weak (up1946 h1946))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1746_1862 (_rows : Prices q) : hit1221 q → hit1746 q → hit1862 q → False :=
  fun h1221 h1746 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1746 h1746))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1746_1813_1951 (_rows : Prices q) : hit1221 q → hit1746 q → hit1813 q → hit1951 q → False :=
  fun h1221 h1746 h1813 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1951 h1951))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1746_1813_1932 (_rows : Prices q) : hit1221 q → hit1746 q → hit1813 q → hit1932 q → False :=
  fun h1221 h1746 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1746 h1746))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1746_1806 (_rows : Prices q) : hit1221 q → hit1746 q → hit1806 q → False :=
  fun h1221 h1746 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1746 h1746))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1745_2005 (_rows : Prices q) : hit1221 q → hit1745 q → hit2005 q → False :=
  fun h1221 h1745 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1745 h1745))) (Strict.weak (up2005 h2005))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1745_1869_1892 (_rows : Prices q) : hit1221 q → hit1745 q → hit1869 q → hit1892 q → False :=
  fun h1221 h1745 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1743_1986 (_rows : Prices q) : hit1221 q → hit1743 q → hit1986 q → False :=
  fun h1221 h1743 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1743 h1743))) (Strict.weak (up1986 h1986))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1742 (_rows : Prices q) : hit1221 q → hit1742 q → False :=
  fun h1221 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1742 h1742))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1722_1752_1999 (_rows : Prices q) : hit1221 q → hit1722 q → hit1752 q → hit1999 q → False :=
  fun h1221 h1722 h1752 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1722 h1722))) (Strict.weak (up1752 h1752))) (Strict.weak (up1999 h1999))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1720 (_rows : Prices q) : hit1221 q → hit1720 q → False :=
  fun h1221 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1720 h1720))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1718_2055 (_rows : Prices q) : hit1221 q → hit1718 q → hit2055 q → False :=
  fun h1221 h1718 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1718 h1718))) (Strict.weak (up2055 h2055))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1718_2039 (_rows : Prices q) : hit1221 q → hit1718 q → hit2039 q → False :=
  fun h1221 h1718 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1718 h1718))) (Strict.weak (up1718 h1718))) (Strict.weak (up2039 h2039))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1718_2037 (_rows : Prices q) : hit1221 q → hit1718 q → hit2037 q → False :=
  fun h1221 h1718 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1718 h1718))) (Strict.weak (up2037 h2037))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1717 (_rows : Prices q) : hit1221 q → hit1717 q → False :=
  fun h1221 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1717 h1717))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1715_2012 (_rows : Prices q) : hit1221 q → hit1715 q → hit2012 q → False :=
  fun h1221 h1715 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1715 h1715))) (Strict.weak (up1715 h1715))) (Strict.weak (up2012 h2012))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1715_2007 (_rows : Prices q) : hit1221 q → hit1715 q → hit2007 q → False :=
  fun h1221 h1715 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1715 h1715))) (Strict.weak (up2007 h2007))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1707_1722 (_rows : Prices q) : hit1221 q → hit1707 q → hit1722 q → False :=
  fun h1221 h1707 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1707 h1707))) (Strict.weak (up1722 h1722))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1706 (_rows : Prices q) : hit1221 q → hit1706 q → False :=
  fun h1221 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1706 h1706))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1696_2077 (_rows : Prices q) : hit1221 q → hit1696 q → hit2077 q → False :=
  fun h1221 h1696 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1696 h1696))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1679_1841_1871 (_rows : Prices q) : hit1221 q → hit1679 q → hit1841 q → hit1871 q → False :=
  fun h1221 h1679 h1841 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1679 h1679))) (Strict.weak (up1841 h1841))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1679_1807_1869 (_rows : Prices q) : hit1221 q → hit1679 q → hit1807 q → hit1869 q → False :=
  fun h1221 h1679 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1679 h1679))) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1679_1685_1795_1869 (_rows : Prices q) : hit1221 q → hit1679 q → hit1685 q → hit1795 q → hit1869 q → False :=
  fun h1221 h1679 h1685 h1795 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1679 h1679))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1668_1685_1869_1894 (_rows : Prices q) : hit1221 q → hit1668 q → hit1685 q → hit1869 q → hit1894 q → False :=
  fun h1221 h1668 h1685 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1668 h1668))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1662_1880 (_rows : Prices q) : hit1221 q → hit1662 q → hit1880 q → False :=
  fun h1221 h1662 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1662 h1662))) (Strict.weak (up1880 h1880))) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1662_1879 (_rows : Prices q) : hit1221 q → hit1662 q → hit1879 q → False :=
  fun h1221 h1662 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1662 h1662))) (Strict.weak (up1879 h1879))) (rowBound55 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1643_1952 (_rows : Prices q) : hit1221 q → hit1643 q → hit1952 q → False :=
  fun h1221 h1643 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1643 h1643))) (Strict.weak (up1952 h1952))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1221_1643_1731_1869 (_rows : Prices q) : hit1221 q → hit1643 q → hit1731 q → hit1869 q → False :=
  fun h1221 h1643 h1731 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1643 h1643))) (Strict.weak (up1731 h1731))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1641_1668_1735_1869 (_rows : Prices q) : hit1221 q → hit1641 q → hit1668 q → hit1735 q → hit1869 q → False :=
  fun h1221 h1641 h1668 h1735 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1641 h1641))) (Strict.weak (up1668 h1668))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1639_1668_1869 (_rows : Prices q) : hit1221 q → hit1639 q → hit1668 q → hit1869 q → False :=
  fun h1221 h1639 h1668 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1639 h1639))) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1632_1762 (_rows : Prices q) : hit1221 q → hit1632 q → hit1762 q → False :=
  fun h1221 h1632 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1632 h1632))) (Strict.weak (up1762 h1762))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1627_2012 (_rows : Prices q) : hit1221 q → hit1627 q → hit2012 q → False :=
  fun h1221 h1627 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2012 h2012))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1620 (_rows : Prices q) : hit1221 q → hit1620 q → False :=
  fun h1221 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1612_2077 (_rows : Prices q) : hit1221 q → hit1612 q → hit2077 q → False :=
  fun h1221 h1612 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1612 h1612))) (Strict.weak (up2077 h2077))) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1609_2058 (_rows : Prices q) : hit1221 q → hit1609 q → hit2058 q → False :=
  fun h1221 h1609 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1609 h1609))) (Strict.weak (up2058 h2058))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1604_1718_2076 (_rows : Prices q) : hit1221 q → hit1604 q → hit1718 q → hit2076 q → False :=
  fun h1221 h1604 h1718 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1604 h1604))) (Strict.weak (up1718 h1718))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1604_1668_1787_1869 (_rows : Prices q) : hit1221 q → hit1604 q → hit1668 q → hit1787 q → hit1869 q → False :=
  fun h1221 h1604 h1668 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1601_1707 (_rows : Prices q) : hit1221 q → hit1601 q → hit1707 q → False :=
  fun h1221 h1601 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1601 h1601))) (Strict.weak (up1707 h1707))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1593_1752_1869_1892 (_rows : Prices q) : hit1221 q → hit1593 q → hit1752 q → hit1869 q → hit1892 q → False :=
  fun h1221 h1593 h1752 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1593 h1593))) (Strict.weak (up1752 h1752))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1593_1663 (_rows : Prices q) : hit1221 q → hit1593 q → hit1663 q → False :=
  fun h1221 h1593 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1593 h1593))) (Strict.weak (up1663 h1663))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1584_1604_2058 (_rows : Prices q) : hit1221 q → hit1584 q → hit1604 q → hit2058 q → False :=
  fun h1221 h1584 h1604 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1584 h1584))) (Strict.weak (up1604 h1604))) (Strict.weak (up2058 h2058))) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1567_1760 (_rows : Prices q) : hit1221 q → hit1567 q → hit1760 q → False :=
  fun h1221 h1567 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1567 h1567))) (Strict.weak (up1760 h1760))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1544_1946 (_rows : Prices q) : hit1221 q → hit1544 q → hit1946 q → False :=
  fun h1221 h1544 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1544 h1544))) (Strict.weak (up1946 h1946))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1544_1746_1892 (_rows : Prices q) : hit1221 q → hit1544 q → hit1746 q → hit1892 q → False :=
  fun h1221 h1544 h1746 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1520_1743_2084 (_rows : Prices q) : hit1221 q → hit1520 q → hit1743 q → hit2084 q → False :=
  fun h1221 h1520 h1743 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1520 h1520))) (Strict.weak (up1743 h1743))) (Strict.weak (up2084 h2084))) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1520_1614_1722_1728 (_rows : Prices q) : hit1221 q → hit1520 q → hit1614 q → hit1722 q → hit1728 q → False :=
  fun h1221 h1520 h1614 h1722 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1520 h1520))) (Strict.weak (up1614 h1614))) (Strict.weak (up1722 h1722))) (Strict.weak (up1728 h1728))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1518 (_rows : Prices q) : hit1221 q → hit1518 q → False :=
  fun h1221 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1518 h1518))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1482_1807 (_rows : Prices q) : hit1221 q → hit1482 q → hit1807 q → False :=
  fun h1221 h1482 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1482 h1482))) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1479_1634 (_rows : Prices q) : hit1221 q → hit1479 q → hit1634 q → False :=
  fun h1221 h1479 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1479 h1479))) (Strict.weak (up1634 h1634))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1479_1622 (_rows : Prices q) : hit1221 q → hit1479 q → hit1622 q → False :=
  fun h1221 h1479 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1479 h1479))) (Strict.weak (up1622 h1622))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1476_1622_1734 (_rows : Prices q) : hit1221 q → hit1476 q → hit1622 q → hit1734 q → False :=
  fun h1221 h1476 h1622 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1476 h1476))) (Strict.weak (up1622 h1622))) (Strict.weak (up1734 h1734))) (rowBound84 _rows)) rfl

theorem ban1221_1475_1622 (_rows : Prices q) : hit1221 q → hit1475 q → hit1622 q → False :=
  fun h1221 h1475 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1475 h1475))) (Strict.weak (up1622 h1622))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1472_1743_1862 (_rows : Prices q) : hit1221 q → hit1472 q → hit1743 q → hit1862 q → False :=
  fun h1221 h1472 h1743 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1472_1722_1978 (_rows : Prices q) : hit1221 q → hit1472 q → hit1722 q → hit1978 q → False :=
  fun h1221 h1472 h1722 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1472 h1472))) (Strict.weak (up1722 h1722))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1470_1548_1722_1892 (_rows : Prices q) : hit1221 q → hit1470 q → hit1548 q → hit1722 q → hit1892 q → False :=
  fun h1221 h1470 h1548 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1470 h1470))) (Strict.weak (up1548 h1548))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1221_1465_1662 (_rows : Prices q) : hit1221 q → hit1465 q → hit1662 q → False :=
  fun h1221 h1465 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1465 h1465))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1464_1685_1862 (_rows : Prices q) : hit1221 q → hit1464 q → hit1685 q → hit1862 q → False :=
  fun h1221 h1464 h1685 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1464_1604_1869_1875_2009 (_rows : Prices q) : hit1221 q → hit1464 q → hit1604 q → hit1869 q → hit1875 q → hit2009 q → False :=
  fun h1221 h1464 h1604 h1869 h1875 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1464 h1464))) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2009 h2009))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1460_1552 (_rows : Prices q) : hit1221 q → hit1460 q → hit1552 q → False :=
  fun h1221 h1460 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1460 h1460))) (Strict.weak (up1552 h1552))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1460_1544_1892 (_rows : Prices q) : hit1221 q → hit1460 q → hit1544 q → hit1892 q → False :=
  fun h1221 h1460 h1544 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1460_1530 (_rows : Prices q) : hit1221 q → hit1460 q → hit1530 q → False :=
  fun h1221 h1460 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1460 h1460))) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1460_1486_1604 (_rows : Prices q) : hit1221 q → hit1460 q → hit1486 q → hit1604 q → False :=
  fun h1221 h1460 h1486 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1460 h1460))) (Strict.weak (up1486 h1486))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1455_1722_1777_1977 (_rows : Prices q) : hit1221 q → hit1455 q → hit1722 q → hit1777 q → hit1977 q → False :=
  fun h1221 h1455 h1722 h1777 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1455 h1455))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (Strict.weak (up1977 h1977))) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1453_1685_1777_1975 (_rows : Prices q) : hit1221 q → hit1453 q → hit1685 q → hit1777 q → hit1975 q → False :=
  fun h1221 h1453 h1685 h1777 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1777 h1777))) (Strict.weak (up1975 h1975))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1221_1453_1648_1862 (_rows : Prices q) : hit1221 q → hit1453 q → hit1648 q → hit1862 q → False :=
  fun h1221 h1453 h1648 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1453 h1453))) (Strict.weak (up1648 h1648))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1453_1647_1978 (_rows : Prices q) : hit1221 q → hit1453 q → hit1647 q → hit1978 q → False :=
  fun h1221 h1453 h1647 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1453 h1453))) (Strict.weak (up1647 h1647))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1453_1646_1862 (_rows : Prices q) : hit1221 q → hit1453 q → hit1646 q → hit1862 q → False :=
  fun h1221 h1453 h1646 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1453 h1453))) (Strict.weak (up1646 h1646))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1453_1641_1972 (_rows : Prices q) : hit1221 q → hit1453 q → hit1641 q → hit1972 q → False :=
  fun h1221 h1453 h1641 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1453 h1453))) (Strict.weak (up1641 h1641))) (Strict.weak (up1972 h1972))) (Strict.weak (up1972 h1972))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1453_1639_1976 (_rows : Prices q) : hit1221 q → hit1453 q → hit1639 q → hit1976 q → False :=
  fun h1221 h1453 h1639 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1453 h1453))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1976 h1976))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1451_1778_1862 (_rows : Prices q) : hit1221 q → hit1451 q → hit1778 q → hit1862 q → False :=
  fun h1221 h1451 h1778 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1451 h1451))) (Strict.weak (up1778 h1778))) (Strict.weak (up1862 h1862))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1451_1633_1975 (_rows : Prices q) : hit1221 q → hit1451 q → hit1633 q → hit1975 q → False :=
  fun h1221 h1451 h1633 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1451 h1451))) (Strict.weak (up1633 h1633))) (Strict.weak (up1975 h1975))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1451_1614_1862 (_rows : Prices q) : hit1221 q → hit1451 q → hit1614 q → hit1862 q → False :=
  fun h1221 h1451 h1614 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1451 h1451))) (Strict.weak (up1614 h1614))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1451_1508_1722_1779 (_rows : Prices q) : hit1221 q → hit1451 q → hit1508 q → hit1722 q → hit1779 q → False :=
  fun h1221 h1451 h1508 h1722 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1440_2077 (_rows : Prices q) : hit1221 q → hit1440 q → hit2077 q → False :=
  fun h1221 h1440 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1440 h1440))) (Strict.weak (up2077 h2077))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1438_2058 (_rows : Prices q) : hit1221 q → hit1438 q → hit2058 q → False :=
  fun h1221 h1438 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1438 h1438))) (Strict.weak (up2058 h2058))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1435_1662 (_rows : Prices q) : hit1221 q → hit1435 q → hit1662 q → False :=
  fun h1221 h1435 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1435 h1435))) (Strict.weak (up1662 h1662))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1430_1862 (_rows : Prices q) : hit1221 q → hit1430 q → hit1862 q → False :=
  fun h1221 h1430 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1430 h1430))) (Strict.weak (up1862 h1862))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1430_1813_1953 (_rows : Prices q) : hit1221 q → hit1430 q → hit1813 q → hit1953 q → False :=
  fun h1221 h1430 h1813 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1430 h1430))) (Strict.weak (up1813 h1813))) (Strict.weak (up1953 h1953))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1430_1520_1722_1892 (_rows : Prices q) : hit1221 q → hit1430 q → hit1520 q → hit1722 q → hit1892 q → False :=
  fun h1221 h1430 h1520 h1722 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1892 h1892))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1414_1722 (_rows : Prices q) : hit1221 q → hit1414 q → hit1722 q → False :=
  fun h1221 h1414 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1414 h1414))) (Strict.weak (up1722 h1722))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1399_1604_2058 (_rows : Prices q) : hit1221 q → hit1399 q → hit1604 q → hit2058 q → False :=
  fun h1221 h1399 h1604 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1399 h1399))) (Strict.weak (up1604 h1604))) (Strict.weak (up2058 h2058))) (rowBound72 _rows)) rfl

theorem ban1221_1384_1871 (_rows : Prices q) : hit1221 q → hit1384 q → hit1871 q → False :=
  fun h1221 h1384 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1384 h1384))) (Strict.weak (up1871 h1871))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1382_1604_1862 (_rows : Prices q) : hit1221 q → hit1382 q → hit1604 q → hit1862 q → False :=
  fun h1221 h1382 h1604 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1382 h1382))) (Strict.weak (up1604 h1604))) (Strict.weak (up1862 h1862))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1221_1381_1722_1779 (_rows : Prices q) : hit1221 q → hit1381 q → hit1722 q → hit1779 q → False :=
  fun h1221 h1381 h1722 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1381 h1381))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1374_1604_1668_1779_1869 (_rows : Prices q) : hit1221 q → hit1374 q → hit1604 q → hit1668 q → hit1779 q → hit1869 q → False :=
  fun h1221 h1374 h1604 h1668 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1374 h1374))) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1369_1951 (_rows : Prices q) : hit1221 q → hit1369 q → hit1951 q → False :=
  fun h1221 h1369 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1951 h1951))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban1221_1369_1779_1869 (_rows : Prices q) : hit1221 q → hit1369 q → hit1779 q → hit1869 q → False :=
  fun h1221 h1369 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1369_1735_1869_1892 (_rows : Prices q) : hit1221 q → hit1369 q → hit1735 q → hit1869 q → hit1892 q → False :=
  fun h1221 h1369 h1735 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1369_1612 (_rows : Prices q) : hit1221 q → hit1369 q → hit1612 q → False :=
  fun h1221 h1369 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1369_1412 (_rows : Prices q) : hit1221 q → hit1369 q → hit1412 q → False :=
  fun h1221 h1369 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1369 h1369))) (Strict.weak (up1412 h1412))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1354_1980 (_rows : Prices q) : hit1221 q → hit1354 q → hit1980 q → False :=
  fun h1221 h1354 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1354 h1354))) (Strict.weak (up1980 h1980))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1354_1843_1869 (_rows : Prices q) : hit1221 q → hit1354 q → hit1843 q → hit1869 q → False :=
  fun h1221 h1354 h1843 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1354 h1354))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1354_1813_1973 (_rows : Prices q) : hit1221 q → hit1354 q → hit1813 q → hit1973 q → False :=
  fun h1221 h1354 h1813 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1354 h1354))) (Strict.weak (up1813 h1813))) (Strict.weak (up1973 h1973))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1354_1700_1869_1893 (_rows : Prices q) : hit1221 q → hit1354 q → hit1700 q → hit1869 q → hit1893 q → False :=
  fun h1221 h1354 h1700 h1869 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1893 h1893))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound87 _rows)) rfl

theorem ban1221_1354_1700_1841_1848 (_rows : Prices q) : hit1221 q → hit1354 q → hit1700 q → hit1841 q → hit1848 q → False :=
  fun h1221 h1354 h1700 h1841 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1841 h1841))) (Strict.weak (up1848 h1848))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1354_1685_1735_1787_1869 (_rows : Prices q) : hit1221 q → hit1354 q → hit1685 q → hit1735 q → hit1787 q → hit1869 q → False :=
  fun h1221 h1354 h1685 h1735 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1221_1328_1727 (_rows : Prices q) : hit1221 q → hit1328 q → hit1727 q → False :=
  fun h1221 h1328 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1328 h1328))) (Strict.weak (up1727 h1727))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1328_1634_1749_1945 (_rows : Prices q) : hit1221 q → hit1328 q → hit1634 q → hit1749 q → hit1945 q → False :=
  fun h1221 h1328 h1634 h1749 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1328 h1328))) (Strict.weak (up1634 h1634))) (Strict.weak (up1749 h1749))) (Strict.weak (up1945 h1945))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1323_1727 (_rows : Prices q) : hit1221 q → hit1323 q → hit1727 q → False :=
  fun h1221 h1323 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1323 h1323))) (Strict.weak (up1727 h1727))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1315_1752_1987_2055_2077 (_rows : Prices q) : hit1221 q → hit1315 q → hit1752 q → hit1987 q → hit2055 q → hit2077 q → False :=
  fun h1221 h1315 h1752 h1987 h2055 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1315 h1315))) (Strict.weak (up1315 h1315))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1987 h1987))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2077 h2077))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1315_1749_1987 (_rows : Prices q) : hit1221 q → hit1315 q → hit1749 q → hit1987 q → False :=
  fun h1221 h1315 h1749 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1315 h1315))) (Strict.weak (up1749 h1749))) (Strict.weak (up1987 h1987))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1221_1304_1884 (_rows : Prices q) : hit1221 q → hit1304 q → hit1884 q → False :=
  fun h1221 h1304 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1304 h1304))) (Strict.weak (up1884 h1884))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1221_1304_1734_1777 (_rows : Prices q) : hit1221 q → hit1304 q → hit1734 q → hit1777 q → False :=
  fun h1221 h1304 h1734 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (Strict.weak (up1777 h1777))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1301_1746_2038 (_rows : Prices q) : hit1221 q → hit1301 q → hit1746 q → hit2038 q → False :=
  fun h1221 h1301 h1746 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1301 h1301))) (Strict.weak (up1746 h1746))) (Strict.weak (up2038 h2038))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1301_1734 (_rows : Prices q) : hit1221 q → hit1301 q → hit1734 q → False :=
  fun h1221 h1301 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1301 h1301))) (Strict.weak (up1734 h1734))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1221_1297_1604_1807_1869 (_rows : Prices q) : hit1221 q → hit1297 q → hit1604 q → hit1807 q → hit1869 q → False :=
  fun h1221 h1297 h1604 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1297 h1297))) (Strict.weak (up1604 h1604))) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1221_1296_1727 (_rows : Prices q) : hit1221 q → hit1296 q → hit1727 q → False :=
  fun h1221 h1296 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1296 h1296))) (Strict.weak (up1727 h1727))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban1221_1292_1650_1869 (_rows : Prices q) : hit1221 q → hit1292 q → hit1650 q → hit1869 q → False :=
  fun h1221 h1292 h1650 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1292 h1292))) (Strict.weak (up1650 h1650))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1219_2077 (_rows : Prices q) : hit1219 q → hit2077 q → False :=
  fun h1219 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up2077 h2077))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1985 (_rows : Prices q) : hit1219 q → hit1985 q → False :=
  fun h1219 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban1219_1984 (_rows : Prices q) : hit1219 q → hit1984 q → False :=
  fun h1219 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1219_1983 (_rows : Prices q) : hit1219 q → hit1983 q → False :=
  fun h1219 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1983 h1983))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) rfl

theorem ban1219_1982 (_rows : Prices q) : hit1219 q → hit1982 q → False :=
  fun h1219 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1982 h1982))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1980 (_rows : Prices q) : hit1219 q → hit1980 q → False :=
  fun h1219 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1980 h1980))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1979 (_rows : Prices q) : hit1219 q → hit1979 q → False :=
  fun h1219 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1979 h1979))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1219_1720 (_rows : Prices q) : hit1219 q → hit1720 q → False :=
  fun h1219 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1720 h1720))) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1700_1917 (_rows : Prices q) : hit1219 q → hit1700 q → hit1917 q → False :=
  fun h1219 h1700 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1700 h1700))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban1219_1662 (_rows : Prices q) : hit1219 q → hit1662 q → False :=
  fun h1219 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1662 h1662))) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1595 (_rows : Prices q) : hit1219 q → hit1595 q → False :=
  fun h1219 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1595 h1595))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1563_1813 (_rows : Prices q) : hit1219 q → hit1563 q → hit1813 q → False :=
  fun h1219 h1563 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1563 h1563))) (Strict.weak (up1813 h1813))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1219_1508_1622_1892 (_rows : Prices q) : hit1219 q → hit1508 q → hit1622 q → hit1892 q → False :=
  fun h1219 h1508 h1622 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (Strict.weak (up1508 h1508))) (Strict.weak (up1508 h1508))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_1328_1622_2037 (_rows : Prices q) : hit1219 q → hit1328 q → hit1622 q → hit2037 q → False :=
  fun h1219 h1328 h1622 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1328 h1328))) (Strict.weak (up1622 h1622))) (Strict.weak (up2037 h2037))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1219_n1097 (_rows : Prices q) : hit1219 q → ¬ hit1097 q → False :=
  fun h1219 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1097 h1097)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1219_n1213 (_rows : Prices q) : hit1219 q → ¬ hit1213 q → False :=
  fun h1219 h1213 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1213 h1213)) (rowBound87 _rows)) rfl

theorem ban1219_n1217 (_rows : Prices q) : hit1219 q → ¬ hit1217 q → False :=
  fun h1219 h1217 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1217 h1217)) (rowBound89 _rows)) rfl

theorem ban1219_n1262 (_rows : Prices q) : hit1219 q → ¬ hit1262 q → False :=
  fun h1219 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1262 h1262)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_n1407 (_rows : Prices q) : hit1219 q → ¬ hit1407 q → False :=
  fun h1219 h1407 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1407 h1407)) (rowBound69 _rows)) rfl

theorem ban1219_n1440 (_rows : Prices q) : hit1219 q → ¬ hit1440 q → False :=
  fun h1219 h1440 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1440 h1440)) (rowBound55 _rows)) rfl

theorem ban1219_n1455 (_rows : Prices q) : hit1219 q → ¬ hit1455 q → False :=
  fun h1219 h1455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1455 h1455)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_n1464 (_rows : Prices q) : hit1219 q → ¬ hit1464 q → False :=
  fun h1219 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down1464 h1464)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1219_n1679 (_rows : Prices q) : hit1219 q → ¬ hit1679 q → False :=
  fun h1219 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1679 h1679)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1219_n1735 (_rows : Prices q) : hit1219 q → ¬ hit1735 q → False :=
  fun h1219 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1219_n1752 (_rows : Prices q) : hit1219 q → ¬ hit1752 q → False :=
  fun h1219 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (down1752 h1752)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1219_n2011 (_rows : Prices q) : hit1219 q → ¬ hit2011 q → False :=
  fun h1219 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1219 h1219))) (down2011 h2011)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_2089 (_rows : Prices q) : hit1217 q → hit2089 q → False :=
  fun h1217 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1217_2082 (_rows : Prices q) : hit1217 q → hit2082 q → False :=
  fun h1217 h2082 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2082 h2082))) (rowBound86 _rows)) rfl

theorem ban1217_2077 (_rows : Prices q) : hit1217 q → hit2077 q → False :=
  fun h1217 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up2077 h2077))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_2076 (_rows : Prices q) : hit1217 q → hit2076 q → False :=
  fun h1217 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up2076 h2076))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1217_1768 (_rows : Prices q) : hit1217 q → hit1768 q → False :=
  fun h1217 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1768 h1768))) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1700_2065 (_rows : Prices q) : hit1217 q → hit1700 q → hit2065 q → False :=
  fun h1217 h1700 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1700 h1700))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) rfl

theorem ban1217_1685_2065 (_rows : Prices q) : hit1217 q → hit1685 q → hit2065 q → False :=
  fun h1217 h1685 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1632_1762 (_rows : Prices q) : hit1217 q → hit1632 q → hit1762 q → False :=
  fun h1217 h1632 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1632 h1632))) (Strict.weak (up1762 h1762))) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1217_1620 (_rows : Prices q) : hit1217 q → hit1620 q → False :=
  fun h1217 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1620 h1620))) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1472_1862 (_rows : Prices q) : hit1217 q → hit1472 q → hit1862 q → False :=
  fun h1217 h1472 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1472_1807_1869 (_rows : Prices q) : hit1217 q → hit1472 q → hit1807 q → hit1869 q → False :=
  fun h1217 h1472 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1472 h1472))) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1217_1472_1796 (_rows : Prices q) : hit1217 q → hit1472 q → hit1796 q → False :=
  fun h1217 h1472 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1472 h1472))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1472_1700_1787_1869 (_rows : Prices q) : hit1217 q → hit1472 q → hit1700 q → hit1787 q → hit1869 q → False :=
  fun h1217 h1472 h1700 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1472 h1472))) (Strict.weak (up1700 h1700))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1217_1472_1639_1869 (_rows : Prices q) : hit1217 q → hit1472 q → hit1639 q → hit1869 q → False :=
  fun h1217 h1472 h1639 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1472 h1472))) (Strict.weak (up1639 h1639))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1217_1456_1632_1685 (_rows : Prices q) : hit1217 q → hit1456 q → hit1632 q → hit1685 q → False :=
  fun h1217 h1456 h1632 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1456 h1456))) (Strict.weak (up1632 h1632))) (Strict.weak (up1685 h1685))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1217_1453_1685_1869_1892_2020 (_rows : Prices q) : hit1217 q → hit1453 q → hit1685 q → hit1869 q → hit1892 q → hit2020 q → False :=
  fun h1217 h1453 h1685 h1869 h1892 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1453 h1453))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1217_1434 (_rows : Prices q) : hit1217 q → hit1434 q → False :=
  fun h1217 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1377_1622_2084 (_rows : Prices q) : hit1217 q → hit1377 q → hit1622 q → hit2084 q → False :=
  fun h1217 h1377 h1622 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1377 h1377))) (Strict.weak (up1622 h1622))) (Strict.weak (up2084 h2084))) rfl

theorem ban1217_1374_2012 (_rows : Prices q) : hit1217 q → hit1374 q → hit2012 q → False :=
  fun h1217 h1374 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1217_1369_2020 (_rows : Prices q) : hit1217 q → hit1369 q → hit2020 q → False :=
  fun h1217 h1369 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1369 h1369))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1217_1354_1700_1869_1892 (_rows : Prices q) : hit1217 q → hit1354 q → hit1700 q → hit1869 q → hit1892 q → False :=
  fun h1217 h1354 h1700 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1217 h1217))) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1217_1348_1700_1779_1869 (_rows : Prices q) : hit1217 q → hit1348 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1217 h1348 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (Strict.weak (up1348 h1348))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_2059 (_rows : Prices q) : hit1216 q → hit2059 q → False :=
  fun h1216 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1216_2057 (_rows : Prices q) : hit1216 q → hit2057 q → False :=
  fun h1216 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_1876 (_rows : Prices q) : hit1216 q → hit1876 q → False :=
  fun h1216 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1876 h1876))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1216_1465 (_rows : Prices q) : hit1216 q → hit1465 q → False :=
  fun h1216 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1465 h1465))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1216_1434 (_rows : Prices q) : hit1216 q → hit1434 q → False :=
  fun h1216 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1434 h1434))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1216_n1198 (_rows : Prices q) : hit1216 q → ¬ hit1198 q → False :=
  fun h1216 h1198 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1198 h1198)) (rowBound48 _rows)) rfl

theorem ban1216_n1211 (_rows : Prices q) : hit1216 q → ¬ hit1211 q → False :=
  fun h1216 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1211 h1211)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1216_n1217 (_rows : Prices q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound92 _rows)) rfl

theorem ban1216_n1438 (_rows : Prices q) : hit1216 q → ¬ hit1438 q → False :=
  fun h1216 h1438 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1438 h1438)) (rowBound55 _rows)) rfl

theorem ban1216_n1700 (_rows : Prices q) : hit1216 q → ¬ hit1700 q → False :=
  fun h1216 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1700 h1700)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1216_n1749 (_rows : Prices q) : hit1216 q → ¬ hit1749 q → False :=
  fun h1216 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1749 h1749)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1213_2077 (_rows : Prices q) : hit1213 q → hit2077 q → False :=
  fun h1213 h2077 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) rfl

theorem ban1213_1960 (_rows : Prices q) : hit1213 q → hit1960 q → False :=
  fun h1213 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1213_1869_1951 (_rows : Prices q) : hit1213 q → hit1869 q → hit1951 q → False :=
  fun h1213 h1869 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1869 h1869))) (Strict.weak (up1951 h1951))) (rowBound72 _rows)) (rowBound91 _rows)) rfl

theorem ban1213_1869_1914 (_rows : Prices q) : hit1213 q → hit1869 q → hit1914 q → False :=
  fun h1213 h1869 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1213_1869_1875 (_rows : Prices q) : hit1213 q → hit1869 q → hit1875 q → False :=
  fun h1213 h1869 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (Strict.weak (up1213 h1213))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1213_1869_1870 (_rows : Prices q) : hit1213 q → hit1869 q → hit1870 q → False :=
  fun h1213 h1869 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1869 h1869))) (Strict.weak (up1870 h1870))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_1862 (_rows : Prices q) : hit1213 q → hit1862 q → False :=
  fun h1213 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1213_1861_1985_1987 (_rows : Prices q) : hit1213 q → hit1861 q → hit1985 q → hit1987 q → False :=
  fun h1213 h1861 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1213_1813_1926 (_rows : Prices q) : hit1213 q → hit1813 q → hit1926 q → False :=
  fun h1213 h1813 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1926 h1926))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1213_1813_1925 (_rows : Prices q) : hit1213 q → hit1813 q → hit1925 q → False :=
  fun h1213 h1813 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1813 h1813))) (Strict.weak (up1925 h1925))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1213_1807_1869 (_rows : Prices q) : hit1213 q → hit1807 q → hit1869 q → False :=
  fun h1213 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_1686_1869 (_rows : Prices q) : hit1213 q → hit1686 q → hit1869 q → False :=
  fun h1213 h1686 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_1685_1869 (_rows : Prices q) : hit1213 q → hit1685 q → hit1869 q → False :=
  fun h1213 h1685 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1685 h1685))) (Strict.weak (up1869 h1869))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_1632_2076 (_rows : Prices q) : hit1213 q → hit1632 q → hit2076 q → False :=
  fun h1213 h1632 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1632 h1632))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1213_1632_1813_1952 (_rows : Prices q) : hit1213 q → hit1632 q → hit1813 q → hit1952 q → False :=
  fun h1213 h1632 h1813 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1632 h1632))) (Strict.weak (up1813 h1813))) (Strict.weak (up1952 h1952))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1213_1601_1787_1869 (_rows : Prices q) : hit1213 q → hit1601 q → hit1787 q → hit1869 q → False :=
  fun h1213 h1601 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1601 h1601))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_1601_1622_1917 (_rows : Prices q) : hit1213 q → hit1601 q → hit1622 q → hit1917 q → False :=
  fun h1213 h1601 h1622 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1601 h1601))) (Strict.weak (up1622 h1622))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1213_1479_1604 (_rows : Prices q) : hit1213 q → hit1479 q → hit1604 q → False :=
  fun h1213 h1479 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban1213_1416 (_rows : Prices q) : hit1213 q → hit1416 q → False :=
  fun h1213 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1416 h1416))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban1213_1369 (_rows : Prices q) : hit1213 q → hit1369 q → False :=
  fun h1213 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1369 h1369))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1213_1318_1806 (_rows : Prices q) : hit1213 q → hit1318 q → hit1806 q → False :=
  fun h1213 h1318 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1318 h1318))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (Strict.weak (up1806 h1806))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1213_1304_1734_1813_1932 (_rows : Prices q) : hit1213 q → hit1304 q → hit1734 q → hit1813 q → hit1932 q → False :=
  fun h1213 h1304 h1734 h1813 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1304 h1304))) (Strict.weak (up1734 h1734))) (Strict.weak (up1813 h1813))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1213_1301_2038 (_rows : Prices q) : hit1213 q → hit1301 q → hit2038 q → False :=
  fun h1213 h1301 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up2038 h2038))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1213_1221_1871_1964 (_rows : Prices q) : hit1213 q → hit1221 q → hit1871 q → hit1964 q → False :=
  fun h1213 h1221 h1871 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1221 h1221))) (Strict.weak (up1871 h1871))) (Strict.weak (up1964 h1964))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1212_n1211 (_rows : Prices q) : hit1212 q → ¬ hit1211 q → False :=
  fun h1212 h1211 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1211 h1211)) (rowBound91 _rows)) rfl

theorem ban1211_2058 (_rows : Prices q) : hit1211 q → hit2058 q → False :=
  fun h1211 h2058 => Strict.close (Strict.combine (up1211 h1211) (Strict.weak (up2058 h2058))) rfl

theorem ban1211_1870_1970 (_rows : Prices q) : hit1211 q → hit1870 q → hit1970 q → False :=
  fun h1211 h1870 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1970 h1970))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1211_1777_2067 (_rows : Prices q) : hit1211 q → hit1777 q → hit2067 q → False :=
  fun h1211 h1777 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1777 h1777))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_1685_1970 (_rows : Prices q) : hit1211 q → hit1685 q → hit1970 q → False :=
  fun h1211 h1685 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1685 h1685))) (Strict.weak (up1970 h1970))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1211_1679_1951 (_rows : Prices q) : hit1211 q → hit1679 q → hit1951 q → False :=
  fun h1211 h1679 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1679 h1679))) (Strict.weak (up1951 h1951))) (rowBound57 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_1632_2057 (_rows : Prices q) : hit1211 q → hit1632 q → hit2057 q → False :=
  fun h1211 h1632 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1632 h1632))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) rfl

theorem ban1211_1621_2057 (_rows : Prices q) : hit1211 q → hit1621 q → hit2057 q → False :=
  fun h1211 h1621 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1621 h1621))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound52 _rows)) rfl

theorem ban1211_1472_1951 (_rows : Prices q) : hit1211 q → hit1472 q → hit1951 q → False :=
  fun h1211 h1472 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1472 h1472))) (Strict.weak (up1951 h1951))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1472_1871_1932 (_rows : Prices q) : hit1211 q → hit1472 q → hit1871 q → hit1932 q → False :=
  fun h1211 h1472 h1871 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1472 h1472))) (Strict.weak (up1871 h1871))) (Strict.weak (up1932 h1932))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1211_1472_1869_1902 (_rows : Prices q) : hit1211 q → hit1472 q → hit1869 q → hit1902 q → False :=
  fun h1211 h1472 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1472 h1472))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1472_1862 (_rows : Prices q) : hit1211 q → hit1472 q → hit1862 q → False :=
  fun h1211 h1472 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1472_1796 (_rows : Prices q) : hit1211 q → hit1472 q → hit1796 q → False :=
  fun h1211 h1472 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1472 h1472))) (Strict.weak (up1796 h1796))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1472_1622_1776_1869 (_rows : Prices q) : hit1211 q → hit1472 q → hit1622 q → hit1776 q → hit1869 q → False :=
  fun h1211 h1472 h1622 h1776 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1472 h1472))) (Strict.weak (up1622 h1622))) (Strict.weak (up1776 h1776))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1472_1532_1722_1777 (_rows : Prices q) : hit1211 q → hit1472 q → hit1532 q → hit1722 q → hit1777 q → False :=
  fun h1211 h1472 h1532 h1722 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1532 h1532))) (Strict.weak (up1532 h1532))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1472_1522_1871 (_rows : Prices q) : hit1211 q → hit1472 q → hit1522 q → hit1871 q → False :=
  fun h1211 h1472 h1522 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1460_1932 (_rows : Prices q) : hit1211 q → hit1460 q → hit1932 q → False :=
  fun h1211 h1460 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1460 h1460))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1453_1520_1604_1870 (_rows : Prices q) : hit1211 q → hit1453 q → hit1520 q → hit1604 q → hit1870 q → False :=
  fun h1211 h1453 h1520 h1604 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1453 h1453))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_1451_1622_1777_1932 (_rows : Prices q) : hit1211 q → hit1451 q → hit1622 q → hit1777 q → hit1932 q → False :=
  fun h1211 h1451 h1622 h1777 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1451 h1451))) (Strict.weak (up1622 h1622))) (Strict.weak (up1777 h1777))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1211_1406_1472_1807_1869 (_rows : Prices q) : hit1211 q → hit1406 q → hit1472 q → hit1807 q → hit1869 q → False :=
  fun h1211 h1406 h1472 h1807 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1406 h1406))) (Strict.weak (up1472 h1472))) (Strict.weak (up1807 h1807))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1354_1869_1892 (_rows : Prices q) : hit1211 q → hit1354 q → hit1869 q → hit1892 q → False :=
  fun h1211 h1354 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1354 h1354))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1211_1354_1685 (_rows : Prices q) : hit1211 q → hit1354 q → hit1685 q → False :=
  fun h1211 h1354 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1354 h1354))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound92 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1211_1348_1843_1869_1892 (_rows : Prices q) : hit1211 q → hit1348 q → hit1843 q → hit1869 q → hit1892 q → False :=
  fun h1211 h1348 h1843 h1869 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1348_1685_1735_1869_1892_2066 (_rows : Prices q) : hit1211 q → hit1348 q → hit1685 q → hit1735 q → hit1869 q → hit1892 q → hit2066 q → False :=
  fun h1211 h1348 h1685 h1735 h1869 h1892 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1211_1348_1604_1869_1894 (_rows : Prices q) : hit1211 q → hit1348 q → hit1604 q → hit1869 q → hit1894 q → False :=
  fun h1211 h1348 h1604 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1348 h1348))) (Strict.weak (up1604 h1604))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1211_1328_1685_2059 (_rows : Prices q) : hit1211 q → hit1328 q → hit1685 q → hit2059 q → False :=
  fun h1211 h1328 h1685 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1328 h1328))) (Strict.weak (up1685 h1685))) (Strict.weak (up2059 h2059))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1328_1622_1986 (_rows : Prices q) : hit1211 q → hit1328 q → hit1622 q → hit1986 q → False :=
  fun h1211 h1328 h1622 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1328 h1328))) (Strict.weak (up1622 h1622))) (Strict.weak (up1986 h1986))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1315_1614_2057 (_rows : Prices q) : hit1211 q → hit1315 q → hit1614 q → hit2057 q → False :=
  fun h1211 h1315 h1614 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1315 h1315))) (Strict.weak (up1614 h1614))) (Strict.weak (up1614 h1614))) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1211_1302_1464_1722_1828 (_rows : Prices q) : hit1211 q → hit1302 q → hit1464 q → hit1722 q → hit1828 q → False :=
  fun h1211 h1302 h1464 h1722 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1302 h1302))) (Strict.weak (up1464 h1464))) (Strict.weak (up1722 h1722))) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1211_1301_2031 (_rows : Prices q) : hit1211 q → hit1301 q → hit2031 q → False :=
  fun h1211 h1301 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1301 h1301))) (Strict.weak (up1301 h1301))) (Strict.weak (up2031 h2031))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1211_1262_1328_1978 (_rows : Prices q) : hit1211 q → hit1262 q → hit1328 q → hit1978 q → False :=
  fun h1211 h1262 h1328 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up1262 h1262))) (Strict.weak (up1262 h1262))) (Strict.weak (up1328 h1328))) (Strict.weak (up1328 h1328))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1209_n1206 (_rows : Prices q) : hit1209 q → ¬ hit1206 q → False :=
  fun h1209 h1206 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1206 h1206)) (rowBound50 _rows)) rfl

theorem ban1206_1875 (_rows : Prices q) : hit1206 q → hit1875 q → False :=
  fun h1206 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1875 h1875))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1206_1871 (_rows : Prices q) : hit1206 q → hit1871 q → False :=
  fun h1206 h1871 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1871 h1871))) (rowBound87 _rows)) rfl

theorem ban1206_1870 (_rows : Prices q) : hit1206 q → hit1870 q → False :=
  fun h1206 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1870 h1870))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1206_1862 (_rows : Prices q) : hit1206 q → hit1862 q → False :=
  fun h1206 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1206_1846_1964 (_rows : Prices q) : hit1206 q → hit1846 q → hit1964 q → False :=
  fun h1206 h1846 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1846 h1846))) (Strict.weak (up1964 h1964))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound86 _rows)) rfl

theorem ban1206_1807 (_rows : Prices q) : hit1206 q → hit1807 q → False :=
  fun h1206 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1807 h1807))) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1206_1749_2077 (_rows : Prices q) : hit1206 q → hit1749 q → hit2077 q → False :=
  fun h1206 h1749 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1749 h1749))) (Strict.weak (up2077 h2077))) (rowBound85 _rows)) rfl

theorem ban1206_1732_1813 (_rows : Prices q) : hit1206 q → hit1732 q → hit1813 q → False :=
  fun h1206 h1732 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1732 h1732))) (Strict.weak (up1813 h1813))) (rowBound72 _rows)) rfl

theorem ban1206_1722_1874 (_rows : Prices q) : hit1206 q → hit1722 q → hit1874 q → False :=
  fun h1206 h1722 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1722 h1722))) (Strict.weak (up1874 h1874))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1206_1722_1795 (_rows : Prices q) : hit1206 q → hit1722 q → hit1795 q → False :=
  fun h1206 h1722 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1722 h1722))) (Strict.weak (up1795 h1795))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1206_1686_1869 (_rows : Prices q) : hit1206 q → hit1686 q → hit1869 q → False :=
  fun h1206 h1686 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1686 h1686))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1206_1685 (_rows : Prices q) : hit1206 q → hit1685 q → False :=
  fun h1206 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1685 h1685))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1206_1601_1722_1779 (_rows : Prices q) : hit1206 q → hit1601 q → hit1722 q → hit1779 q → False :=
  fun h1206 h1601 h1722 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1601 h1601))) (Strict.weak (up1722 h1722))) (Strict.weak (up1779 h1779))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1206_1374_1777 (_rows : Prices q) : hit1206 q → hit1374 q → hit1777 q → False :=
  fun h1206 h1374 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1206_1369 (_rows : Prices q) : hit1206 q → hit1369 q → False :=
  fun h1206 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1369 h1369))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1204_1749_2077 (_rows : Prices q) : hit1204 q → hit1749 q → hit2077 q → False :=
  fun h1204 h1749 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1749 h1749))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1204_1601_1732 (_rows : Prices q) : hit1204 q → hit1601 q → hit1732 q → False :=
  fun h1204 h1601 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1601 h1601))) (Strict.weak (up1732 h1732))) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1204_1377_1622_1700 (_rows : Prices q) : hit1204 q → hit1377 q → hit1622 q → hit1700 q → False :=
  fun h1204 h1377 h1622 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1377 h1377))) (Strict.weak (up1622 h1622))) (Strict.weak (up1700 h1700))) (rowBound55 _rows)) rfl

theorem ban1204_1354_1686_1700_1869 (_rows : Prices q) : hit1204 q → hit1354 q → hit1686 q → hit1700 q → hit1869 q → False :=
  fun h1204 h1354 h1686 h1700 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1354 h1354))) (Strict.weak (up1686 h1686))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1204_n1407 (_rows : Prices q) : hit1204 q → ¬ hit1407 q → False :=
  fun h1204 h1407 => Strict.close (Strict.combine (Strict.combine (up1204 h1204) (down1407 h1407)) (rowBound55 _rows)) rfl

theorem ban1204_n1735 (_rows : Prices q) : hit1204 q → ¬ hit1735 q → False :=
  fun h1204 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1204_n2020 (_rows : Prices q) : hit1204 q → ¬ hit2020 q → False :=
  fun h1204 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down2020 h2020)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1203_1752_2077 (_rows : Prices q) : hit1203 q → hit1752 q → hit2077 q → False :=
  fun h1203 h1752 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1752 h1752))) (Strict.weak (up2077 h2077))) (rowBound89 _rows)) rfl

theorem ban1203_1752_1862 (_rows : Prices q) : hit1203 q → hit1752 q → hit1862 q → False :=
  fun h1203 h1752 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1752 h1752))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban1203_1749_2058 (_rows : Prices q) : hit1203 q → hit1749 q → hit2058 q → False :=
  fun h1203 h1749 h2058 => Strict.close (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1749 h1749))) (Strict.weak (up2058 h2058))) rfl

theorem ban1203_1743_2031_2059 (_rows : Prices q) : hit1203 q → hit1743 q → hit2031 q → hit2059 q → False :=
  fun h1203 h1743 h2031 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1203_1732 (_rows : Prices q) : hit1203 q → hit1732 q → False :=
  fun h1203 h1732 => Strict.close (Strict.combine (up1203 h1203) (Strict.weak (up1732 h1732))) rfl

theorem ban1203_1722_1881_1902 (_rows : Prices q) : hit1203 q → hit1722 q → hit1881 q → hit1902 q → False :=
  fun h1203 h1722 h1881 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1722 h1722))) (Strict.weak (up1881 h1881))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1715_2084 (_rows : Prices q) : hit1203 q → hit1715 q → hit2084 q → False :=
  fun h1203 h1715 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1715 h1715))) (Strict.weak (up2084 h2084))) (rowBound92 _rows)) rfl

theorem ban1203_1700_1859_1869 (_rows : Prices q) : hit1203 q → hit1700 q → hit1859 q → hit1869 q → False :=
  fun h1203 h1700 h1859 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1700 h1700))) (Strict.weak (up1859 h1859))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1632_1755_2083 (_rows : Prices q) : hit1203 q → hit1632 q → hit1755 q → hit2083 q → False :=
  fun h1203 h1632 h1755 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1632 h1632))) (Strict.weak (up1755 h1755))) (Strict.weak (up2083 h2083))) (rowBound72 _rows)) rfl

theorem ban1203_1632_1752_2076 (_rows : Prices q) : hit1203 q → hit1632 q → hit1752 q → hit2076 q → False :=
  fun h1203 h1632 h1752 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1632 h1632))) (Strict.weak (up1752 h1752))) (Strict.weak (up2076 h2076))) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1632_1749_2057 (_rows : Prices q) : hit1203 q → hit1632 q → hit1749 q → hit2057 q → False :=
  fun h1203 h1632 h1749 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) rfl

theorem ban1203_1632_1728 (_rows : Prices q) : hit1203 q → hit1632 q → hit1728 q → False :=
  fun h1203 h1632 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1632 h1632))) (Strict.weak (up1728 h1728))) (rowBound72 _rows)) rfl

theorem ban1203_1604_1668_1869_1902 (_rows : Prices q) : hit1203 q → hit1604 q → hit1668 q → hit1869 q → hit1902 q → False :=
  fun h1203 h1604 h1668 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1604 h1604))) (Strict.weak (up1668 h1668))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1203_1464_1685_1778_1869 (_rows : Prices q) : hit1203 q → hit1464 q → hit1685 q → hit1778 q → hit1869 q → False :=
  fun h1203 h1464 h1685 h1778 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1464 h1464))) (Strict.weak (up1685 h1685))) (Strict.weak (up1778 h1778))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1203_1455_1614_1685_1976 (_rows : Prices q) : hit1203 q → hit1455 q → hit1614 q → hit1685 q → hit1976 q → False :=
  fun h1203 h1455 h1614 h1685 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1455 h1455))) (Strict.weak (up1614 h1614))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1976 h1976))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1453_1639_1972 (_rows : Prices q) : hit1203 q → hit1453 q → hit1639 q → hit1972 q → False :=
  fun h1203 h1453 h1639 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1453 h1453))) (Strict.weak (up1639 h1639))) (Strict.weak (up1972 h1972))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1453_1614_1807_1862 (_rows : Prices q) : hit1203 q → hit1453 q → hit1614 q → hit1807 q → hit1862 q → False :=
  fun h1203 h1453 h1614 h1807 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1453 h1453))) (Strict.weak (up1614 h1614))) (Strict.weak (up1807 h1807))) (Strict.weak (up1862 h1862))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1369_1735 (_rows : Prices q) : hit1203 q → hit1369 q → hit1735 q → False :=
  fun h1203 h1369 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1369 h1369))) (Strict.weak (up1735 h1735))) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1203_1354_1869_1940 (_rows : Prices q) : hit1203 q → hit1354 q → hit1869 q → hit1940 q → False :=
  fun h1203 h1354 h1869 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1354 h1354))) (Strict.weak (up1869 h1869))) (Strict.weak (up1940 h1940))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1354_1700_1735_1846_1869 (_rows : Prices q) : hit1203 q → hit1354 q → hit1700 q → hit1735 q → hit1846 q → hit1869 q → False :=
  fun h1203 h1354 h1700 h1735 h1846 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1354 h1354))) (Strict.weak (up1700 h1700))) (Strict.weak (up1735 h1735))) (Strict.weak (up1846 h1846))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1354_1685_1735_1869_1943 (_rows : Prices q) : hit1203 q → hit1354 q → hit1685 q → hit1735 q → hit1869 q → hit1943 q → False :=
  fun h1203 h1354 h1685 h1735 h1869 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1348_1685_1735_1869_1902 (_rows : Prices q) : hit1203 q → hit1348 q → hit1685 q → hit1735 q → hit1869 q → hit1902 q → False :=
  fun h1203 h1348 h1685 h1735 h1869 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1348 h1348))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1902 h1902))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1203_1292_1777_1973 (_rows : Prices q) : hit1203 q → hit1292 q → hit1777 q → hit1973 q → False :=
  fun h1203 h1292 h1777 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1292 h1292))) (Strict.weak (up1292 h1292))) (Strict.weak (up1777 h1777))) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1203_1292_1685_1735_1869_1894 (_rows : Prices q) : hit1203 q → hit1292 q → hit1685 q → hit1735 q → hit1869 q → hit1894 q → False :=
  fun h1203 h1292 h1685 h1735 h1869 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1292 h1292))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1735 h1735))) (Strict.weak (up1869 h1869))) (Strict.weak (up1894 h1894))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound72 _rows)) rfl

theorem ban1200_n1097 (_rows : Prices q) : hit1200 q → ¬ hit1097 q → False :=
  fun h1200 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1097 h1097)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1099 (_rows : Prices q) : hit1200 q → ¬ hit1099 q → False :=
  fun h1200 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1099 h1099)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1162 (_rows : Prices q) : hit1200 q → ¬ hit1162 q → False :=
  fun h1200 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1162 h1162)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1199 (_rows : Prices q) : hit1200 q → ¬ hit1199 q → False :=
  fun h1200 h1199 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1199 h1199)) (rowBound91 _rows)) rfl

theorem ban1200_n1213 (_rows : Prices q) : hit1200 q → ¬ hit1213 q → False :=
  fun h1200 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1213 h1213)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) rfl

theorem ban1200_n1229 (_rows : Prices q) : hit1200 q → ¬ hit1229 q → False :=
  fun h1200 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1229 h1229)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1297 (_rows : Prices q) : hit1200 q → ¬ hit1297 q → False :=
  fun h1200 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1297 h1297)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1378 (_rows : Prices q) : hit1200 q → ¬ hit1378 q → False :=
  fun h1200 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1378 h1378)) (down1378 h1378)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_n1382 (_rows : Prices q) : hit1200 q → ¬ hit1382 q → False :=
  fun h1200 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1382 h1382)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1384 (_rows : Prices q) : hit1200 q → ¬ hit1384 q → False :=
  fun h1200 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (down1384 h1384)) (down1384 h1384)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_n1385 (_rows : Prices q) : hit1200 q → ¬ hit1385 q → False :=
  fun h1200 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1385 h1385)) (rowBound57 _rows)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1394 (_rows : Prices q) : hit1200 q → ¬ hit1394 q → False :=
  fun h1200 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1394 h1394)) (rowBound55 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1397 (_rows : Prices q) : hit1200 q → ¬ hit1397 q → False :=
  fun h1200 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1397 h1397)) (rowBound55 _rows)) (rowBound91 _rows)) rfl

theorem ban1200_n1406 (_rows : Prices q) : hit1200 q → ¬ hit1406 q → False :=
  fun h1200 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1406 h1406)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1407 (_rows : Prices q) : hit1200 q → ¬ hit1407 q → False :=
  fun h1200 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1407 h1407)) (down1407 h1407)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1412 (_rows : Prices q) : hit1200 q → ¬ hit1412 q → False :=
  fun h1200 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1412 h1412)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1200_n1477 (_rows : Prices q) : hit1200 q → ¬ hit1477 q → False :=
  fun h1200 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1477 h1477)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_n1478 (_rows : Prices q) : hit1200 q → ¬ hit1478 q → False :=
  fun h1200 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1478 h1478)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1200_n1668 (_rows : Prices q) : hit1200 q → ¬ hit1668 q → False :=
  fun h1200 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1668 h1668)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1735 (_rows : Prices q) : hit1200 q → ¬ hit1735 q → False :=
  fun h1200 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1735 h1735)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) rfl

theorem ban1200_n2021 (_rows : Prices q) : hit1200 q → ¬ hit2021 q → False :=
  fun h1200 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down2021 h2021)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_1972 (_rows : Prices q) : hit1199 q → hit1972 q → False :=
  fun h1199 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1972 h1972))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_1917 (_rows : Prices q) : hit1199 q → hit1917 q → False :=
  fun h1199 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1199_1707 (_rows : Prices q) : hit1199 q → hit1707 q → False :=
  fun h1199 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1707 h1707))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban1199_1612_2077 (_rows : Prices q) : hit1199 q → hit1612 q → hit2077 q → False :=
  fun h1199 h1612 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (Strict.weak (up1612 h1612))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1199_n1196 (_rows : Prices q) : hit1199 q → ¬ hit1196 q → False :=
  fun h1199 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1196 h1196)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1199_n1198 (_rows : Prices q) : hit1199 q → ¬ hit1198 q → False :=
  fun h1199 h1198 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1198 h1198)) (rowBound89 _rows)) rfl

theorem ban1199_n1378 (_rows : Prices q) : hit1199 q → ¬ hit1378 q → False :=
  fun h1199 h1378 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1378 h1378)) (rowBound69 _rows)) rfl

theorem ban1199_n1385 (_rows : Prices q) : hit1199 q → ¬ hit1385 q → False :=
  fun h1199 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1385 h1385)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1199_n1397 (_rows : Prices q) : hit1199 q → ¬ hit1397 q → False :=
  fun h1199 h1397 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1397 h1397)) (rowBound55 _rows)) rfl

theorem ban1199_n1668 (_rows : Prices q) : hit1199 q → ¬ hit1668 q → False :=
  fun h1199 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1668 h1668)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1199_n1730 (_rows : Prices q) : hit1199 q → ¬ hit1730 q → False :=
  fun h1199 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) rfl

theorem ban1198_1990 (_rows : Prices q) : hit1198 q → hit1990 q → False :=
  fun h1198 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1990 h1990))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1198_1732_1986 (_rows : Prices q) : hit1198 q → hit1732 q → hit1986 q → False :=
  fun h1198 h1732 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1732 h1732))) (Strict.weak (up1986 h1986))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1198_1633_1968 (_rows : Prices q) : hit1198 q → hit1633 q → hit1968 q → False :=
  fun h1198 h1633 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1633 h1633))) (Strict.weak (up1968 h1968))) (rowBound55 _rows)) rfl

theorem ban1198_1632_2007 (_rows : Prices q) : hit1198 q → hit1632 q → hit2007 q → False :=
  fun h1198 h1632 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2007 h2007))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1198_1630 (_rows : Prices q) : hit1198 q → hit1630 q → False :=
  fun h1198 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1630 h1630))) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban1198_1622_2068 (_rows : Prices q) : hit1198 q → hit1622 q → hit2068 q → False :=
  fun h1198 h1622 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1622 h1622))) (Strict.weak (up2068 h2068))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban1198_1622_1986 (_rows : Prices q) : hit1198 q → hit1622 q → hit1986 q → False :=
  fun h1198 h1622 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1622 h1622))) (Strict.weak (up1986 h1986))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1198_1622_1945 (_rows : Prices q) : hit1198 q → hit1622 q → hit1945 q → False :=
  fun h1198 h1622 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1622 h1622))) (Strict.weak (up1945 h1945))) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban1198_1622_1732_1987 (_rows : Prices q) : hit1198 q → hit1622 q → hit1732 q → hit1987 q → False :=
  fun h1198 h1622 h1732 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1622 h1622))) (Strict.weak (up1732 h1732))) (Strict.weak (up1987 h1987))) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban1198_1621_2020 (_rows : Prices q) : hit1198 q → hit1621 q → hit2020 q → False :=
  fun h1198 h1621 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1621 h1621))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) rfl

theorem ban1198_1620 (_rows : Prices q) : hit1198 q → hit1620 q → False :=
  fun h1198 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1620 h1620))) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1198_1614_2077 (_rows : Prices q) : hit1198 q → hit1614 q → hit2077 q → False :=
  fun h1198 h1614 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1614 h1614))) (Strict.weak (up2077 h2077))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1198_1614_1632_2057 (_rows : Prices q) : hit1198 q → hit1614 q → hit1632 q → hit2057 q → False :=
  fun h1198 h1614 h1632 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1614 h1614))) (Strict.weak (up1632 h1632))) (Strict.weak (up2057 h2057))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1198_1604_2065 (_rows : Prices q) : hit1198 q → hit1604 q → hit2065 q → False :=
  fun h1198 h1604 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1604 h1604))) (Strict.weak (up2065 h2065))) (rowBound55 _rows)) rfl

theorem ban1198_1472_1632_1917 (_rows : Prices q) : hit1198 q → hit1472 q → hit1632 q → hit1917 q → False :=
  fun h1198 h1472 h1632 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1472 h1472))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1917 h1917))) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1198_1472_1632_1700_1779_1869 (_rows : Prices q) : hit1198 q → hit1472 q → hit1632 q → hit1700 q → hit1779 q → hit1869 q → False :=
  fun h1198 h1472 h1632 h1700 h1779 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1472 h1472))) (Strict.weak (up1632 h1632))) (Strict.weak (up1700 h1700))) (Strict.weak (up1779 h1779))) (Strict.weak (up1869 h1869))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) rfl

theorem ban1198_1472_1622_1992 (_rows : Prices q) : hit1198 q → hit1472 q → hit1622 q → hit1992 q → False :=
  fun h1198 h1472 h1622 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1472 h1472))) (Strict.weak (up1622 h1622))) (Strict.weak (up1992 h1992))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1198_1472_1604_1925 (_rows : Prices q) : hit1198 q → hit1472 q → hit1604 q → hit1925 q → False :=
  fun h1198 h1472 h1604 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1472 h1472))) (Strict.weak (up1604 h1604))) (Strict.weak (up1925 h1925))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1198_1464_1604_1787_1869 (_rows : Prices q) : hit1198 q → hit1464 q → hit1604 q → hit1787 q → hit1869 q → False :=
  fun h1198 h1464 h1604 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (Strict.weak (up1464 h1464))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1198_1460_1918 (_rows : Prices q) : hit1198 q → hit1460 q → hit1918 q → False :=
  fun h1198 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1197_1707 (_rows : Prices q) : hit1197 q → hit1707 q → False :=
  fun h1197 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1707 h1707))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban1197_n1211 (_rows : Prices q) : hit1197 q → ¬ hit1211 q → False :=
  fun h1197 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (Strict.weak (up1197 h1197))) (down1211 h1211)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban1197_n1378 (_rows : Prices q) : hit1197 q → ¬ hit1378 q → False :=
  fun h1197 h1378 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1378 h1378)) (rowBound66 _rows)) rfl

theorem ban1197_n1477 (_rows : Prices q) : hit1197 q → ¬ hit1477 q → False :=
  fun h1197 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1477 h1477)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1197_n1730 (_rows : Prices q) : hit1197 q → ¬ hit1730 q → False :=
  fun h1197 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1197_n2037 (_rows : Prices q) : hit1197 q → ¬ hit2037 q → False :=
  fun h1197 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down2037 h2037)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) rfl

theorem ban1196_1925 (_rows : Prices q) : hit1196 q → hit1925 q → False :=
  fun h1196 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1925 h1925))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1862 (_rows : Prices q) : hit1196 q → hit1862 q → False :=
  fun h1196 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1862 h1862))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1850_1932 (_rows : Prices q) : hit1196 q → hit1850 q → hit1932 q → False :=
  fun h1196 h1850 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1850 h1850))) (Strict.weak (up1932 h1932))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1196_1787_1869 (_rows : Prices q) : hit1196 q → hit1787 q → hit1869 q → False :=
  fun h1196 h1787 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1787 h1787))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1196_1722_1926 (_rows : Prices q) : hit1196 q → hit1722 q → hit1926 q → False :=
  fun h1196 h1722 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1926 h1926))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban1196_1632_1886 (_rows : Prices q) : hit1196 q → hit1632 q → hit1886 q → False :=
  fun h1196 h1632 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1632 h1632))) (Strict.weak (up1886 h1886))) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) rfl

theorem ban1196_1622_1999 (_rows : Prices q) : hit1196 q → hit1622 q → hit1999 q → False :=
  fun h1196 h1622 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1622 h1622))) (Strict.weak (up1999 h1999))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1196_1622_1932 (_rows : Prices q) : hit1196 q → hit1622 q → hit1932 q → False :=
  fun h1196 h1622 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1622 h1622))) (Strict.weak (up1932 h1932))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1196_1622_1917 (_rows : Prices q) : hit1196 q → hit1622 q → hit1917 q → False :=
  fun h1196 h1622 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1622 h1622))) (Strict.weak (up1917 h1917))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1196_1472_1622_1918 (_rows : Prices q) : hit1196 q → hit1472 q → hit1622 q → hit1918 q → False :=
  fun h1196 h1472 h1622 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1472 h1472))) (Strict.weak (up1622 h1622))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1196_1460_1918 (_rows : Prices q) : hit1196 q → hit1460 q → hit1918 q → False :=
  fun h1196 h1460 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1460 h1460))) (Strict.weak (up1918 h1918))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_1417_1622 (_rows : Prices q) : hit1196 q → hit1417 q → hit1622 q → False :=
  fun h1196 h1417 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1417 h1417))) (Strict.weak (up1622 h1622))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban1196_1292_1632_1987_2038 (_rows : Prices q) : hit1196 q → hit1292 q → hit1632 q → hit1987 q → hit2038 q → False :=
  fun h1196 h1292 h1632 h1987 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1292 h1292))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1987 h1987))) (Strict.weak (up2038 h2038))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1196_1282_1622_1953 (_rows : Prices q) : hit1196 q → hit1282 q → hit1622 q → hit1953 q → False :=
  fun h1196 h1282 h1622 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1282 h1282))) (Strict.weak (up1622 h1622))) (Strict.weak (up1953 h1953))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban1196_1229_1604_2077 (_rows : Prices q) : hit1196 q → hit1229 q → hit1604 q → hit2077 q → False :=
  fun h1196 h1229 h1604 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1229 h1229))) (Strict.weak (up1229 h1229))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1195_1760_2077 (_rows : Prices q) : hit1195 q → hit1760 q → hit2077 q → False :=
  fun h1195 h1760 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1760 h1760))) (Strict.weak (up2077 h2077))) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1195_1472_1862 (_rows : Prices q) : hit1195 q → hit1472 q → hit1862 q → False :=
  fun h1195 h1472 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1472 h1472))) (Strict.weak (up1862 h1862))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) rfl

theorem ban1195_1472_1622_1892 (_rows : Prices q) : hit1195 q → hit1472 q → hit1622 q → hit1892 q → False :=
  fun h1195 h1472 h1622 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1195_1460_1892 (_rows : Prices q) : hit1195 q → hit1460 q → hit1892 q → False :=
  fun h1195 h1460 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1194_n1193 (_rows : Prices q) : hit1194 q → ¬ hit1193 q → False :=
  fun h1194 h1193 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1193 h1193)) (rowBound50 _rows)) rfl

theorem ban1193_1775 (_rows : Prices q) : hit1193 q → hit1775 q → False :=
  fun h1193 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1775 h1775))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound86 _rows)) rfl

theorem ban1193_1755_2076 (_rows : Prices q) : hit1193 q → hit1755 q → hit2076 q → False :=
  fun h1193 h1755 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1193_1749_2065 (_rows : Prices q) : hit1193 q → hit1749 q → hit2065 q → False :=
  fun h1193 h1749 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1193_1633_1732 (_rows : Prices q) : hit1193 q → hit1633 q → hit1732 q → False :=
  fun h1193 h1633 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1633 h1633))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound52 _rows)) rfl

theorem ban1193_1632_1779_1813 (_rows : Prices q) : hit1193 q → hit1632 q → hit1779 q → hit1813 q → False :=
  fun h1193 h1632 h1779 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1779 h1779))) (Strict.weak (up1813 h1813))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1193_1632_1777 (_rows : Prices q) : hit1193 q → hit1632 q → hit1777 q → False :=
  fun h1193 h1632 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1777 h1777))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1193_1632_1749_1779 (_rows : Prices q) : hit1193 q → hit1632 q → hit1749 q → hit1779 q → False :=
  fun h1193 h1632 h1749 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1749 h1749))) (Strict.weak (up1779 h1779))) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban1193_1632_1732_1841 (_rows : Prices q) : hit1193 q → hit1632 q → hit1732 q → hit1841 q → False :=
  fun h1193 h1632 h1732 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1632 h1632))) (Strict.weak (up1732 h1732))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1193_1632_1728_1841 (_rows : Prices q) : hit1193 q → hit1632 q → hit1728 q → hit1841 q → False :=
  fun h1193 h1632 h1728 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1728 h1728))) (Strict.weak (up1841 h1841))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound84 _rows)) rfl

theorem ban1193_1622_1795 (_rows : Prices q) : hit1193 q → hit1622 q → hit1795 q → False :=
  fun h1193 h1622 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1622 h1622))) (Strict.weak (up1795 h1795))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban1193_1622_1787 (_rows : Prices q) : hit1193 q → hit1622 q → hit1787 q → False :=
  fun h1193 h1622 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1193 h1193))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1787 h1787))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban1193_1622_1776 (_rows : Prices q) : hit1193 q → hit1622 q → hit1776 q → False :=
  fun h1193 h1622 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1622 h1622))) (Strict.weak (up1776 h1776))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1193_1621 (_rows : Prices q) : hit1193 q → hit1621 q → False :=
  fun h1193 h1621 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1621 h1621))) (rowBound56 _rows)) rfl

theorem ban1193_1614_1871 (_rows : Prices q) : hit1193 q → hit1614 q → hit1871 q → False :=
  fun h1193 h1614 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1614 h1614))) (Strict.weak (up1871 h1871))) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1193_1614_1850 (_rows : Prices q) : hit1193 q → hit1614 q → hit1850 q → False :=
  fun h1193 h1614 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1614 h1614))) (Strict.weak (up1850 h1850))) (rowBound72 _rows)) rfl

theorem ban1193_1614_1632_1870 (_rows : Prices q) : hit1193 q → hit1614 q → hit1632 q → hit1870 q → False :=
  fun h1193 h1614 h1632 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1614 h1614))) (Strict.weak (up1632 h1632))) (Strict.weak (up1870 h1870))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) rfl

theorem ban1193_1328_1622_1828 (_rows : Prices q) : hit1193 q → hit1328 q → hit1622 q → hit1828 q → False :=
  fun h1193 h1328 h1622 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (Strict.weak (up1328 h1328))) (Strict.weak (up1622 h1622))) (Strict.weak (up1828 h1828))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) rfl

theorem ban1192_n1378 (_rows : Prices q) : hit1192 q → ¬ hit1378 q → False :=
  fun h1192 h1378 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1378 h1378)) (rowBound55 _rows)) rfl

theorem ban1192_n1730 (_rows : Prices q) : hit1192 q → ¬ hit1730 q → False :=
  fun h1192 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1730 h1730)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1779 (_rows : Prices q) : hit1190 q → hit1779 q → False :=
  fun h1190 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_1752_1841_1869 (_rows : Prices q) : hit1190 q → hit1752 q → hit1841 q → hit1869 q → False :=
  fun h1190 h1752 h1841 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1752 h1752))) (Strict.weak (up1841 h1841))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_1528 (_rows : Prices q) : hit1190 q → hit1528 q → False :=
  fun h1190 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1528 h1528))) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_1423_2020 (_rows : Prices q) : hit1190 q → hit1423 q → hit2020 q → False :=
  fun h1190 h1423 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1423 h1423))) (Strict.weak (up2020 h2020))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1190_1423_2011 (_rows : Prices q) : hit1190 q → hit1423 q → hit2011 q → False :=
  fun h1190 h1423 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1423 h1423))) (Strict.weak (up1423 h1423))) (Strict.weak (up2011 h2011))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban1190_1318_1987 (_rows : Prices q) : hit1190 q → hit1318 q → hit1987 q → False :=
  fun h1190 h1318 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1318 h1318))) (Strict.weak (up1987 h1987))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1190_1213_1987 (_rows : Prices q) : hit1190 q → hit1213 q → hit1987 q → False :=
  fun h1190 h1213 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1213 h1213))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban1190_n1120 (_rows : Prices q) : hit1190 q → ¬ hit1120 q → False :=
  fun h1190 h1120 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1120 h1120)) (rowBound92 _rows)) rfl

theorem ban1190_n1601 (_rows : Prices q) : hit1190 q → ¬ hit1601 q → False :=
  fun h1190 h1601 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1601 h1601)) (rowBound85 _rows)) rfl

theorem ban1190_n1700 (_rows : Prices q) : hit1190 q → ¬ hit1700 q → False :=
  fun h1190 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1700 h1700)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1190_n1722 (_rows : Prices q) : hit1190 q → ¬ hit1722 q → False :=
  fun h1190 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1722 h1722)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1188_n1086 (_rows : Prices q) : hit1188 q → ¬ hit1086 q → False :=
  fun h1188 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1086 h1086)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban1188_n1114 (_rows : Prices q) : hit1188 q → ¬ hit1114 q → False :=
  fun h1188 h1114 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1114 h1114)) (rowBound92 _rows)) rfl

theorem ban1188_n1438 (_rows : Prices q) : hit1188 q → ¬ hit1438 q → False :=
  fun h1188 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1438 h1438)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1188_n1599 (_rows : Prices q) : hit1188 q → ¬ hit1599 q → False :=
  fun h1188 h1599 => Strict.close (Strict.combine (Strict.combine (up1188 h1188) (down1599 h1599)) (rowBound85 _rows)) rfl

theorem ban1188_n1700 (_rows : Prices q) : hit1188 q → ¬ hit1700 q → False :=
  fun h1188 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1700 h1700)) (rowBound56 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_n1722 (_rows : Prices q) : hit1188 q → ¬ hit1722 q → False :=
  fun h1188 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1722 h1722)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1188_n1749 (_rows : Prices q) : hit1188 q → ¬ hit1749 q → False :=
  fun h1188 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1749 h1749)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban1188_n1980 (_rows : Prices q) : hit1188 q → ¬ hit1980 q → False :=
  fun h1188 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1980 h1980)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_n1086 (_rows : Prices q) : hit1179 q → ¬ hit1086 q → False :=
  fun h1179 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1086 h1086)) (rowBound92 _rows)) (rowBound89 _rows)) rfl

theorem ban1179_n1381 (_rows : Prices q) : hit1179 q → ¬ hit1381 q → False :=
  fun h1179 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1381 h1381)) (rowBound92 _rows)) (rowBound69 _rows)) rfl

theorem ban1179_n1385 (_rows : Prices q) : hit1179 q → ¬ hit1385 q → False :=
  fun h1179 h1385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1385 h1385)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban1179_n1397 (_rows : Prices q) : hit1179 q → ¬ hit1397 q → False :=
  fun h1179 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1397 h1397)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban1179_n1585 (_rows : Prices q) : hit1179 q → ¬ hit1585 q → False :=
  fun h1179 h1585 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1585 h1585)) (rowBound85 _rows)) rfl

theorem ban1179_n1596 (_rows : Prices q) : hit1179 q → ¬ hit1596 q → False :=
  fun h1179 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1596 h1596)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
