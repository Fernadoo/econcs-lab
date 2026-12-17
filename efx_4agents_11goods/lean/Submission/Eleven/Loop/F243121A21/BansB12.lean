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

theorem ban1347_1421_1641_2013 (_rows : Prices q) : hit1347 q → hit1421 q → hit1641 q → hit2013 q → False :=
  fun h1347 h1421 h1641 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1421 h1421))) (Strict.weak (up1641 h1641))) (Strict.weak (up2013 h2013))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1421_1641_1994_2289 (_rows : Prices q) : hit1347 q → hit1421 q → hit1641 q → hit1994 q → hit2289 q → False :=
  fun h1347 h1421 h1641 h1994 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1421 h1421))) (Strict.weak (up1641 h1641))) (Strict.weak (up1994 h1994))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1420_1630 (_rows : Prices q) : hit1347 q → hit1420 q → hit1630 q → False :=
  fun h1347 h1420 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1420 h1420))) (Strict.weak (up1630 h1630))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1347_1371_1969_2330 (_rows : Prices q) : hit1347 q → hit1371 q → hit1969 q → hit2330 q → False :=
  fun h1347 h1371 h1969 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1371 h1371))) (Strict.weak (up1969 h1969))) (Strict.weak (up2330 h2330))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_1907 (_rows : Prices q) : hit1344 q → hit1907 q → False :=
  fun h1344 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n991 (_rows : Prices q) : hit1344 q → ¬ hit991 q → False :=
  fun h1344 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down991 h991)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n1338 (_rows : Prices q) : hit1344 q → ¬ hit1338 q → False :=
  fun h1344 h1338 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1338 h1338)) (rowBound75 _rows)) rfl

theorem ban1344_n1424 (_rows : Prices q) : hit1344 q → ¬ hit1424 q → False :=
  fun h1344 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1424 h1424)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1344_n1452 (_rows : Prices q) : hit1344 q → ¬ hit1452 q → False :=
  fun h1344 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1452 h1452)) (rowBound57 _rows)) (rowBound75 _rows)) rfl

theorem ban1344_n1454 (_rows : Prices q) : hit1344 q → ¬ hit1454 q → False :=
  fun h1344 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1454 h1454)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1344_n1456 (_rows : Prices q) : hit1344 q → ¬ hit1456 q → False :=
  fun h1344 h1456 => Strict.close (Strict.combine (Strict.combine (up1344 h1344) (down1456 h1456)) (rowBound58 _rows)) rfl

theorem ban1344_n1460 (_rows : Prices q) : hit1344 q → ¬ hit1460 q → False :=
  fun h1344 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1460 h1460)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1344_n1462 (_rows : Prices q) : hit1344 q → ¬ hit1462 q → False :=
  fun h1344 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down1462 h1462)) (rowBound80 _rows)) (rowBound57 _rows)) rfl

theorem ban1344_n2075 (_rows : Prices q) : hit1344 q → ¬ hit2075 q → False :=
  fun h1344 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down2075 h2075)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n2191 (_rows : Prices q) : hit1344 q → ¬ hit2191 q → False :=
  fun h1344 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down2191 h2191)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n2222 (_rows : Prices q) : hit1344 q → ¬ hit2222 q → False :=
  fun h1344 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2222 h2222)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n2233 (_rows : Prices q) : hit1344 q → ¬ hit2233 q → False :=
  fun h1344 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down2233 h2233)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n2239 (_rows : Prices q) : hit1344 q → ¬ hit2239 q → False :=
  fun h1344 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2239 h2239)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1344_n2325 (_rows : Prices q) : hit1344 q → ¬ hit2325 q → False :=
  fun h1344 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (down2325 h2325)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1938 (_rows : Prices q) : hit1343 q → hit1938 q → False :=
  fun h1343 h1938 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1938 h1938))) (rowBound79 _rows)) rfl

theorem ban1343_1899 (_rows : Prices q) : hit1343 q → hit1899 q → False :=
  fun h1343 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1762 (_rows : Prices q) : hit1343 q → hit1762 q → False :=
  fun h1343 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1762 h1762))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1583 (_rows : Prices q) : hit1343 q → hit1583 q → False :=
  fun h1343 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1583 h1583))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1576 (_rows : Prices q) : hit1343 q → hit1576 q → False :=
  fun h1343 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1576 h1576))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1575_1818 (_rows : Prices q) : hit1343 q → hit1575 q → hit1818 q → False :=
  fun h1343 h1575 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1575 h1575))) (Strict.weak (up1818 h1818))) (rowBound58 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1569 (_rows : Prices q) : hit1343 q → hit1569 q → False :=
  fun h1343 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1569 h1569))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1564_1631 (_rows : Prices q) : hit1343 q → hit1564 q → hit1631 q → False :=
  fun h1343 h1564 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1562_1631 (_rows : Prices q) : hit1343 q → hit1562 q → hit1631 q → False :=
  fun h1343 h1562 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1554_1631 (_rows : Prices q) : hit1343 q → hit1554 q → hit1631 q → False :=
  fun h1343 h1554 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1554 h1554))) (Strict.weak (up1631 h1631))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1553 (_rows : Prices q) : hit1343 q → hit1553 q → False :=
  fun h1343 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1553 h1553))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1533_2041 (_rows : Prices q) : hit1343 q → hit1533 q → hit2041 q → False :=
  fun h1343 h1533 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1533 h1533))) (Strict.weak (up2041 h2041))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_1478 (_rows : Prices q) : hit1343 q → hit1478 q → False :=
  fun h1343 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1478 h1478))) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n1459 (_rows : Prices q) : hit1343 q → ¬ hit1459 q → False :=
  fun h1343 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1459 h1459)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1343_n1462 (_rows : Prices q) : hit1343 q → ¬ hit1462 q → False :=
  fun h1343 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1462 h1462)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1343_n2082 (_rows : Prices q) : hit1343 q → ¬ hit2082 q → False :=
  fun h1343 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down2082 h2082)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n2222 (_rows : Prices q) : hit1343 q → ¬ hit2222 q → False :=
  fun h1343 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2222 h2222)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1343_n2266 (_rows : Prices q) : hit1343 q → ¬ hit2266 q → False :=
  fun h1343 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down2266 h2266)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1341_1900 (_rows : Prices q) : hit1341 q → hit1900 q → False :=
  fun h1341 h1900 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1900 h1900))) (rowBound77 _rows)) rfl

theorem ban1341_1712_1867 (_rows : Prices q) : hit1341 q → hit1712 q → hit1867 q → False :=
  fun h1341 h1712 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1712 h1712))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) rfl

theorem ban1341_n1452 (_rows : Prices q) : hit1341 q → ¬ hit1452 q → False :=
  fun h1341 h1452 => Strict.close (Strict.combine (Strict.combine (up1341 h1341) (down1452 h1452)) (rowBound58 _rows)) rfl

theorem ban1340_1891_2310 (_rows : Prices q) : hit1340 q → hit1891 q → hit2310 q → False :=
  fun h1340 h1891 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1891 h1891))) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) rfl

theorem ban1340_1886_2290 (_rows : Prices q) : hit1340 q → hit1886 q → hit2290 q → False :=
  fun h1340 h1886 h2290 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1886 h1886))) (Strict.weak (up2290 h2290))) rfl

theorem ban1340_1886_2164 (_rows : Prices q) : hit1340 q → hit1886 q → hit2164 q → False :=
  fun h1340 h1886 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1883_2113 (_rows : Prices q) : hit1340 q → hit1883 q → hit2113 q → False :=
  fun h1340 h1883 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2113 h2113))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1882_2096 (_rows : Prices q) : hit1340 q → hit1882 q → hit2096 q → False :=
  fun h1340 h1882 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1882 h1882))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1882_2082 (_rows : Prices q) : hit1340 q → hit1882 q → hit2082 q → False :=
  fun h1340 h1882 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up2082 h2082))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1881_2140_2252 (_rows : Prices q) : hit1340 q → hit1881 q → hit2140 q → hit2252 q → False :=
  fun h1340 h1881 h2140 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1881 h1881))) (Strict.weak (up1881 h1881))) (Strict.weak (up2140 h2140))) (Strict.weak (up2252 h2252))) rfl

theorem ban1340_1871 (_rows : Prices q) : hit1340 q → hit1871 q → False :=
  fun h1340 h1871 => Strict.close (Strict.combine (up1340 h1340) (Strict.weak (up1871 h1871))) rfl

theorem ban1340_1868 (_rows : Prices q) : hit1340 q → hit1868 q → False :=
  fun h1340 h1868 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1868 h1868))) (rowBound77 _rows)) rfl

theorem ban1340_1847_2137 (_rows : Prices q) : hit1340 q → hit1847 q → hit2137 q → False :=
  fun h1340 h1847 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1847 h1847))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1843_1975 (_rows : Prices q) : hit1340 q → hit1843 q → hit1975 q → False :=
  fun h1340 h1843 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1843 h1843))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1841_2051 (_rows : Prices q) : hit1340 q → hit1841 q → hit2051 q → False :=
  fun h1340 h1841 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1841 h1841))) (Strict.weak (up2051 h2051))) (rowBound77 _rows)) rfl

theorem ban1340_1815_2178_2349 (_rows : Prices q) : hit1340 q → hit1815 q → hit2178 q → hit2349 q → False :=
  fun h1340 h1815 h2178 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1815 h1815))) (Strict.weak (up2178 h2178))) (Strict.weak (up2349 h2349))) (rowBound75 _rows)) rfl

theorem ban1340_1810_2163 (_rows : Prices q) : hit1340 q → hit1810 q → hit2163 q → False :=
  fun h1340 h1810 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1810 h1810))) (Strict.weak (up2163 h2163))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1810_2069_2206 (_rows : Prices q) : hit1340 q → hit1810 q → hit2069 q → hit2206 q → False :=
  fun h1340 h1810 h2069 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2069 h2069))) (Strict.weak (up2206 h2206))) (rowBound69 _rows)) rfl

theorem ban1340_1810_1870_2300 (_rows : Prices q) : hit1340 q → hit1810 q → hit1870 q → hit2300 q → False :=
  fun h1340 h1810 h1870 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2300 h2300))) rfl

theorem ban1340_1810_1867_2149_2290 (_rows : Prices q) : hit1340 q → hit1810 q → hit1867 q → hit2149 q → hit2290 q → False :=
  fun h1340 h1810 h1867 h2149 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up2149 h2149))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) rfl

theorem ban1340_1810_1867_1952_2155 (_rows : Prices q) : hit1340 q → hit1810 q → hit1867 q → hit1952 q → hit2155 q → False :=
  fun h1340 h1810 h1867 h1952 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1807_1870_2206 (_rows : Prices q) : hit1340 q → hit1807 q → hit1870 q → hit2206 q → False :=
  fun h1340 h1807 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1807 h1807))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) rfl

theorem ban1340_1806_2081 (_rows : Prices q) : hit1340 q → hit1806 q → hit2081 q → False :=
  fun h1340 h1806 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1806 h1806))) (Strict.weak (up2081 h2081))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1805_1867_2141 (_rows : Prices q) : hit1340 q → hit1805 q → hit1867 q → hit2141 q → False :=
  fun h1340 h1805 h1867 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1805 h1805))) (Strict.weak (up1867 h1867))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) rfl

theorem ban1340_1796_1892_2063 (_rows : Prices q) : hit1340 q → hit1796 q → hit1892 q → hit2063 q → False :=
  fun h1340 h1796 h1892 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1796 h1796))) (Strict.weak (up1892 h1892))) (Strict.weak (up2063 h2063))) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1340_1792_1886_2298 (_rows : Prices q) : hit1340 q → hit1792 q → hit1886 q → hit2298 q → False :=
  fun h1340 h1792 h1886 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1792 h1792))) (Strict.weak (up1886 h1886))) (Strict.weak (up2298 h2298))) rfl

theorem ban1340_1791_1881_2149 (_rows : Prices q) : hit1340 q → hit1791 q → hit1881 q → hit2149 q → False :=
  fun h1340 h1791 h1881 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1791 h1791))) (Strict.weak (up1881 h1881))) (Strict.weak (up2149 h2149))) rfl

theorem ban1340_1763_1870_2290 (_rows : Prices q) : hit1340 q → hit1763 q → hit1870 q → hit2290 q → False :=
  fun h1340 h1763 h1870 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1763 h1763))) (Strict.weak (up1870 h1870))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) rfl

theorem ban1340_1761_2231 (_rows : Prices q) : hit1340 q → hit1761 q → hit2231 q → False :=
  fun h1340 h1761 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1761 h1761))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1757_1907 (_rows : Prices q) : hit1340 q → hit1757 q → hit1907 q → False :=
  fun h1340 h1757 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1757 h1757))) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) rfl

theorem ban1340_1757_1900 (_rows : Prices q) : hit1340 q → hit1757 q → hit1900 q → False :=
  fun h1340 h1757 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1757 h1757))) (Strict.weak (up1900 h1900))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1340_1726_1883 (_rows : Prices q) : hit1340 q → hit1726 q → hit1883 q → False :=
  fun h1340 h1726 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1726 h1726))) (Strict.weak (up1883 h1883))) (rowBound69 _rows)) rfl

theorem ban1340_1723_2310 (_rows : Prices q) : hit1340 q → hit1723 q → hit2310 q → False :=
  fun h1340 h1723 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1723 h1723))) (Strict.weak (up2310 h2310))) (rowBound58 _rows)) rfl

theorem ban1340_1712_1831 (_rows : Prices q) : hit1340 q → hit1712 q → hit1831 q → False :=
  fun h1340 h1712 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1712 h1712))) (Strict.weak (up1831 h1831))) (rowBound54 _rows)) rfl

theorem ban1340_1696_1876 (_rows : Prices q) : hit1340 q → hit1696 q → hit1876 q → False :=
  fun h1340 h1696 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1696 h1696))) (Strict.weak (up1876 h1876))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1340_1691_1876 (_rows : Prices q) : hit1340 q → hit1691 q → hit1876 q → False :=
  fun h1340 h1691 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1691 h1691))) (Strict.weak (up1876 h1876))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1686_1875_1892 (_rows : Prices q) : hit1340 q → hit1686 q → hit1875 q → hit1892 q → False :=
  fun h1340 h1686 h1875 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1686 h1686))) (Strict.weak (up1875 h1875))) (Strict.weak (up1892 h1892))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1340_1686_1810_1892 (_rows : Prices q) : hit1340 q → hit1686 q → hit1810 q → hit1892 q → False :=
  fun h1340 h1686 h1810 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1686 h1686))) (Strict.weak (up1810 h1810))) (Strict.weak (up1892 h1892))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1340_1684_1886_2012 (_rows : Prices q) : hit1340 q → hit1684 q → hit1886 q → hit2012 q → False :=
  fun h1340 h1684 h1886 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1684 h1684))) (Strict.weak (up1886 h1886))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1684_1792_1875_2136 (_rows : Prices q) : hit1340 q → hit1684 q → hit1792 q → hit1875 q → hit2136 q → False :=
  fun h1340 h1684 h1792 h1875 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1684 h1684))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (Strict.weak (up2136 h2136))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1340_1683_1886_1899 (_rows : Prices q) : hit1340 q → hit1683 q → hit1886 q → hit1899 q → False :=
  fun h1340 h1683 h1886 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1683 h1683))) (Strict.weak (up1886 h1886))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1683_1875_1899 (_rows : Prices q) : hit1340 q → hit1683 q → hit1875 q → hit1899 q → False :=
  fun h1340 h1683 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1683 h1683))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1681_1876 (_rows : Prices q) : hit1340 q → hit1681 q → hit1876 q → False :=
  fun h1340 h1681 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1681 h1681))) (Strict.weak (up1876 h1876))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1681_1810_1899 (_rows : Prices q) : hit1340 q → hit1681 q → hit1810 q → hit1899 q → False :=
  fun h1340 h1681 h1810 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1340_1681_1805_1899 (_rows : Prices q) : hit1340 q → hit1681 q → hit1805 q → hit1899 q → False :=
  fun h1340 h1681 h1805 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1681 h1681))) (Strict.weak (up1805 h1805))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1340_1681_1792_1875_1899 (_rows : Prices q) : hit1340 q → hit1681 q → hit1792 q → hit1875 q → hit1899 q → False :=
  fun h1340 h1681 h1792 h1875 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1681 h1681))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1340_1671_1796_1899 (_rows : Prices q) : hit1340 q → hit1671 q → hit1796 q → hit1899 q → False :=
  fun h1340 h1671 h1796 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban1340_1654_1875_2051 (_rows : Prices q) : hit1340 q → hit1654 q → hit1875 q → hit2051 q → False :=
  fun h1340 h1654 h1875 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1654 h1654))) (Strict.weak (up1875 h1875))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) rfl

theorem ban1340_1654_1807_2205 (_rows : Prices q) : hit1340 q → hit1654 q → hit1807 q → hit2205 q → False :=
  fun h1340 h1654 h1807 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1654 h1654))) (Strict.weak (up1807 h1807))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) rfl

theorem ban1340_1654_1806_2163 (_rows : Prices q) : hit1340 q → hit1654 q → hit1806 q → hit2163 q → False :=
  fun h1340 h1654 h1806 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1654 h1654))) (Strict.weak (up1806 h1806))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1340_1654_1805_2136 (_rows : Prices q) : hit1340 q → hit1654 q → hit1805 q → hit2136 q → False :=
  fun h1340 h1654 h1805 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1654 h1654))) (Strict.weak (up1805 h1805))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban1340_1654_1805_1877_2139_2206_2275 (_rows : Prices q) : hit1340 q → hit1654 q → hit1805 q → hit1877 q → hit2139 q → hit2206 q → hit2275 q → False :=
  fun h1340 h1654 h1805 h1877 h2139 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1805 h1805))) (Strict.weak (up1805 h1805))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1340_1654_1798_2206 (_rows : Prices q) : hit1340 q → hit1654 q → hit1798 q → hit2206 q → False :=
  fun h1340 h1654 h1798 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) rfl

theorem ban1340_1654_1796_2139 (_rows : Prices q) : hit1340 q → hit1654 q → hit1796 q → hit2139 q → False :=
  fun h1340 h1654 h1796 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1340_1654_1792_1875_2139 (_rows : Prices q) : hit1340 q → hit1654 q → hit1792 q → hit1875 q → hit2139 q → False :=
  fun h1340 h1654 h1792 h1875 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1875 h1875))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1340_1654_1792_1867_1875_2153 (_rows : Prices q) : hit1340 q → hit1654 q → hit1792 q → hit1867 q → hit1875 q → hit2153 q → False :=
  fun h1340 h1654 h1792 h1867 h1875 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1340_1648_1805_2136 (_rows : Prices q) : hit1340 q → hit1648 q → hit1805 q → hit2136 q → False :=
  fun h1340 h1648 h1805 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1648 h1648))) (Strict.weak (up1805 h1805))) (Strict.weak (up2136 h2136))) (rowBound53 _rows)) rfl

theorem ban1340_1643_1875_2141_2164 (_rows : Prices q) : hit1340 q → hit1643 q → hit1875 q → hit2141 q → hit2164 q → False :=
  fun h1340 h1643 h1875 h2141 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2141 h2141))) (Strict.weak (up2164 h2164))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1641_1886_2288 (_rows : Prices q) : hit1340 q → hit1641 q → hit1886 q → hit2288 q → False :=
  fun h1340 h1641 h1886 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1641 h1641))) (Strict.weak (up1886 h1886))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1340_1641_1883_2274 (_rows : Prices q) : hit1340 q → hit1641 q → hit1883 q → hit2274 q → False :=
  fun h1340 h1641 h1883 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1641 h1641))) (Strict.weak (up1883 h1883))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) rfl

theorem ban1340_1641_1877_2274 (_rows : Prices q) : hit1340 q → hit1641 q → hit1877 q → hit2274 q → False :=
  fun h1340 h1641 h1877 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1877 h1877))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1340_1641_1877_2113 (_rows : Prices q) : hit1340 q → hit1641 q → hit1877 q → hit2113 q → False :=
  fun h1340 h1641 h1877 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1641_1875_2231 (_rows : Prices q) : hit1340 q → hit1641 q → hit1875 q → hit2231 q → False :=
  fun h1340 h1641 h1875 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1875 h1875))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1340_1641_1875_2139_2232 (_rows : Prices q) : hit1340 q → hit1641 q → hit1875 q → hit2139 q → hit2232 q → False :=
  fun h1340 h1641 h1875 h2139 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2139 h2139))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1340_1641_1869 (_rows : Prices q) : hit1340 q → hit1641 q → hit1869 q → False :=
  fun h1340 h1641 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1641 h1641))) (Strict.weak (up1869 h1869))) (rowBound74 _rows)) rfl

theorem ban1340_1641_1796_1870_2139 (_rows : Prices q) : hit1340 q → hit1641 q → hit1796 q → hit1870 q → hit2139 q → False :=
  fun h1340 h1641 h1796 h1870 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1870 h1870))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1340_1641_1796_1870_2136 (_rows : Prices q) : hit1340 q → hit1641 q → hit1796 q → hit1870 q → hit2136 q → False :=
  fun h1340 h1641 h1796 h1870 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1870 h1870))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1340_1639_2206 (_rows : Prices q) : hit1340 q → hit1639 q → hit2206 q → False :=
  fun h1340 h1639 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1639 h1639))) (Strict.weak (up2206 h2206))) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban1340_1636_2137 (_rows : Prices q) : hit1340 q → hit1636 q → hit2137 q → False :=
  fun h1340 h1636 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1636 h1636))) (Strict.weak (up2137 h2137))) (rowBound59 _rows)) rfl

theorem ban1340_1631_1875_2074 (_rows : Prices q) : hit1340 q → hit1631 q → hit1875 q → hit2074 q → False :=
  fun h1340 h1631 h1875 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1631 h1631))) (Strict.weak (up1875 h1875))) (Strict.weak (up2074 h2074))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1631_1867_1877_1975 (_rows : Prices q) : hit1340 q → hit1631 q → hit1867 q → hit1877 q → hit1975 q → False :=
  fun h1340 h1631 h1867 h1877 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1877 h1877))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1631_1654_1875_2141_2164 (_rows : Prices q) : hit1340 q → hit1631 q → hit1654 q → hit1875 q → hit2141 q → hit2164 q → False :=
  fun h1340 h1631 h1654 h1875 h2141 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2141 h2141))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1571_1776_1792_1867 (_rows : Prices q) : hit1340 q → hit1571 q → hit1776 q → hit1792 q → hit1867 q → False :=
  fun h1340 h1571 h1776 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1571 h1571))) (Strict.weak (up1571 h1571))) (Strict.weak (up1776 h1776))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1564_1654_1792_2082 (_rows : Prices q) : hit1340 q → hit1564 q → hit1654 q → hit1792 q → hit2082 q → False :=
  fun h1340 h1564 h1654 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1564 h1564))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) rfl

theorem ban1340_1510_1562_1655_2206 (_rows : Prices q) : hit1340 q → hit1510 q → hit1562 q → hit1655 q → hit2206 q → False :=
  fun h1340 h1510 h1562 h1655 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1562 h1562))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1492_1861 (_rows : Prices q) : hit1340 q → hit1492 q → hit1861 q → False :=
  fun h1340 h1492 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1861 h1861))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1471_1564_1631_2082_2139 (_rows : Prices q) : hit1340 q → hit1471 q → hit1564 q → hit1631 q → hit2082 q → hit2139 q → False :=
  fun h1340 h1471 h1564 h1631 h2082 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1340_1464_1867_1892 (_rows : Prices q) : hit1340 q → hit1464 q → hit1867 q → hit1892 q → False :=
  fun h1340 h1464 h1867 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1464 h1464))) (Strict.weak (up1867 h1867))) (Strict.weak (up1892 h1892))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1454_1900 (_rows : Prices q) : hit1340 q → hit1454 q → hit1900 q → False :=
  fun h1340 h1454 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1454 h1454))) (Strict.weak (up1900 h1900))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1454_1861 (_rows : Prices q) : hit1340 q → hit1454 q → hit1861 q → False :=
  fun h1340 h1454 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1454 h1454))) (Strict.weak (up1861 h1861))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1454_1818_1832 (_rows : Prices q) : hit1340 q → hit1454 q → hit1818 q → hit1832 q → False :=
  fun h1340 h1454 h1818 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1832 h1832))) (rowBound50 _rows)) rfl

theorem ban1340_1454_1803_1867_2206 (_rows : Prices q) : hit1340 q → hit1454 q → hit1803 q → hit1867 q → hit2206 q → False :=
  fun h1340 h1454 h1803 h1867 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1454 h1454))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1454_1801_2164 (_rows : Prices q) : hit1340 q → hit1454 q → hit1801 q → hit2164 q → False :=
  fun h1340 h1454 h1801 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1801 h1801))) (Strict.weak (up2164 h2164))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1454_1801_2163 (_rows : Prices q) : hit1340 q → hit1454 q → hit1801 q → hit2163 q → False :=
  fun h1340 h1454 h1801 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1454 h1454))) (Strict.weak (up1801 h1801))) (Strict.weak (up2163 h2163))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1454_1792_1867 (_rows : Prices q) : hit1340 q → hit1454 q → hit1792 q → hit1867 q → False :=
  fun h1340 h1454 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1454 h1454))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1454_1768_1791_1870 (_rows : Prices q) : hit1340 q → hit1454 q → hit1768 q → hit1791 q → hit1870 q → False :=
  fun h1340 h1454 h1768 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) rfl

theorem ban1340_1454_1631_1803_1867_2163 (_rows : Prices q) : hit1340 q → hit1454 q → hit1631 q → hit1803 q → hit1867 q → hit2163 q → False :=
  fun h1340 h1454 h1631 h1803 h1867 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1340_1454_1631_1654_1796_2288 (_rows : Prices q) : hit1340 q → hit1454 q → hit1631 q → hit1654 q → hit1796 q → hit2288 q → False :=
  fun h1340 h1454 h1631 h1654 h1796 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1340_1442_1648 (_rows : Prices q) : hit1340 q → hit1442 q → hit1648 q → False :=
  fun h1340 h1442 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1442 h1442))) (Strict.weak (up1648 h1648))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1429_1680_1768_1995 (_rows : Prices q) : hit1340 q → hit1429 q → hit1680 q → hit1768 q → hit1995 q → False :=
  fun h1340 h1429 h1680 h1768 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1429 h1429))) (Strict.weak (up1680 h1680))) (Strict.weak (up1768 h1768))) (Strict.weak (up1995 h1995))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1429_1641_1654_1988 (_rows : Prices q) : hit1340 q → hit1429 q → hit1641 q → hit1654 q → hit1988 q → False :=
  fun h1340 h1429 h1641 h1654 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1429 h1429))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1988 h1988))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1429_1630 (_rows : Prices q) : hit1340 q → hit1429 q → hit1630 q → False :=
  fun h1340 h1429 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1429 h1429))) (Strict.weak (up1630 h1630))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1426_1654_1792_1867 (_rows : Prices q) : hit1340 q → hit1426 q → hit1654 q → hit1792 q → hit1867 q → False :=
  fun h1340 h1426 h1654 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1426 h1426))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1340_1421_1631_1792_1867 (_rows : Prices q) : hit1340 q → hit1421 q → hit1631 q → hit1792 q → hit1867 q → False :=
  fun h1340 h1421 h1631 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1421 h1421))) (Strict.weak (up1631 h1631))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) rfl

theorem ban1340_1351_1564_1631_2082_2139 (_rows : Prices q) : hit1340 q → hit1351 q → hit1564 q → hit1631 q → hit2082 q → hit2139 q → False :=
  fun h1340 h1351 h1564 h1631 h2082 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1338_1823_2012 (_rows : Prices q) : hit1338 q → hit1823 q → hit2012 q → False :=
  fun h1338 h1823 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1823 h1823))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1818 (_rows : Prices q) : hit1338 q → hit1818 q → False :=
  fun h1338 h1818 => Strict.close (Strict.combine (up1338 h1338) (Strict.weak (up1818 h1818))) rfl

theorem ban1338_1631_1796 (_rows : Prices q) : hit1338 q → hit1631 q → hit1796 q → False :=
  fun h1338 h1631 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (rowBound69 _rows)) rfl

theorem ban1338_1628_1810_2290 (_rows : Prices q) : hit1338 q → hit1628 q → hit1810 q → hit2290 q → False :=
  fun h1338 h1628 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1628_1792 (_rows : Prices q) : hit1338 q → hit1628 q → hit1792 q → False :=
  fun h1338 h1628 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1628 h1628))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_1628_1757 (_rows : Prices q) : hit1338 q → hit1628 q → hit1757 q → False :=
  fun h1338 h1628 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1338_n1452 (_rows : Prices q) : hit1338 q → ¬ hit1452 q → False :=
  fun h1338 h1452 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1452 h1452)) (rowBound57 _rows)) rfl

theorem ban1338_n2240 (_rows : Prices q) : hit1338 q → ¬ hit2240 q → False :=
  fun h1338 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2240 h2240)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1815_2348 (_rows : Prices q) : hit1337 q → hit1815 q → hit2348 q → False :=
  fun h1337 h1815 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1815 h1815))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1815_2310 (_rows : Prices q) : hit1337 q → hit1815 q → hit2310 q → False :=
  fun h1337 h1815 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1815 h1815))) (Strict.weak (up2310 h2310))) (rowBound77 _rows)) rfl

theorem ban1337_1815_2123_2340 (_rows : Prices q) : hit1337 q → hit1815 q → hit2123 q → hit2340 q → False :=
  fun h1337 h1815 h2123 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1815 h1815))) (Strict.weak (up2123 h2123))) (Strict.weak (up2340 h2340))) rfl

theorem ban1337_1815_1861_2341 (_rows : Prices q) : hit1337 q → hit1815 q → hit1861 q → hit2341 q → False :=
  fun h1337 h1815 h1861 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1861 h1861))) (Strict.weak (up2341 h2341))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1810_2290 (_rows : Prices q) : hit1337 q → hit1810 q → hit2290 q → False :=
  fun h1337 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) rfl

theorem ban1337_1810_1950_2303 (_rows : Prices q) : hit1337 q → hit1810 q → hit1950 q → hit2303 q → False :=
  fun h1337 h1810 h1950 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1810 h1810))) (Strict.weak (up1950 h1950))) (Strict.weak (up2303 h2303))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1337_1810_1910_2300 (_rows : Prices q) : hit1337 q → hit1810 q → hit1910 q → hit2300 q → False :=
  fun h1337 h1810 h1910 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1910 h1910))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) rfl

theorem ban1337_1810_1871_2299 (_rows : Prices q) : hit1337 q → hit1810 q → hit1871 q → hit2299 q → False :=
  fun h1337 h1810 h1871 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1810 h1810))) (Strict.weak (up1871 h1871))) (Strict.weak (up2299 h2299))) rfl

theorem ban1337_1810_1870_2299_2300 (_rows : Prices q) : hit1337 q → hit1810 q → hit1870 q → hit2299 q → hit2300 q → False :=
  fun h1337 h1810 h1870 h2299 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2300 h2300))) rfl

theorem ban1337_1803_2206 (_rows : Prices q) : hit1337 q → hit1803 q → hit2206 q → False :=
  fun h1337 h1803 h2206 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1803 h1803))) (Strict.weak (up2206 h2206))) rfl

theorem ban1337_1802_2164 (_rows : Prices q) : hit1337 q → hit1802 q → hit2164 q → False :=
  fun h1337 h1802 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1802 h1802))) (Strict.weak (up2164 h2164))) (rowBound80 _rows)) rfl

theorem ban1337_1801_2139 (_rows : Prices q) : hit1337 q → hit1801 q → hit2139 q → False :=
  fun h1337 h1801 h2139 => Strict.close (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1801 h1801))) (Strict.weak (up2139 h2139))) rfl

theorem ban1337_1792 (_rows : Prices q) : hit1337 q → hit1792 q → False :=
  fun h1337 h1792 => Strict.close (Strict.combine (up1337 h1337) (Strict.weak (up1792 h1792))) rfl

theorem ban1337_1785_2206 (_rows : Prices q) : hit1337 q → hit1785 q → hit2206 q → False :=
  fun h1337 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (rowBound77 _rows)) rfl

theorem ban1337_1757_1818 (_rows : Prices q) : hit1337 q → hit1757 q → hit1818 q → False :=
  fun h1337 h1757 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1757 h1757))) (Strict.weak (up1818 h1818))) (rowBound57 _rows)) rfl

theorem ban1337_1726_1807 (_rows : Prices q) : hit1337 q → hit1726 q → hit1807 q → False :=
  fun h1337 h1726 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1726 h1726))) (Strict.weak (up1807 h1807))) (rowBound69 _rows)) rfl

theorem ban1337_1723_2310 (_rows : Prices q) : hit1337 q → hit1723 q → hit2310 q → False :=
  fun h1337 h1723 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1723 h1723))) (Strict.weak (up2310 h2310))) (rowBound57 _rows)) rfl

theorem ban1337_1696_1810_1876_2299 (_rows : Prices q) : hit1337 q → hit1696 q → hit1810 q → hit1876 q → hit2299 q → False :=
  fun h1337 h1696 h1810 h1876 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1696 h1696))) (Strict.weak (up1810 h1810))) (Strict.weak (up1876 h1876))) (Strict.weak (up2299 h2299))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1337_1686_1802 (_rows : Prices q) : hit1337 q → hit1686 q → hit1802 q → False :=
  fun h1337 h1686 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1686 h1686))) (Strict.weak (up1802 h1802))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1337_1681_1810_2300_2303 (_rows : Prices q) : hit1337 q → hit1681 q → hit1810 q → hit2300 q → hit2303 q → False :=
  fun h1337 h1681 h1810 h2300 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (Strict.weak (up2303 h2303))) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1681_1810_2005_2304 (_rows : Prices q) : hit1337 q → hit1681 q → hit1810 q → hit2005 q → hit2304 q → False :=
  fun h1337 h1681 h1810 h2005 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2005 h2005))) (Strict.weak (up2304 h2304))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1681_1810_1892_2299 (_rows : Prices q) : hit1337 q → hit1681 q → hit1810 q → hit1892 q → hit2299 q → False :=
  fun h1337 h1681 h1810 h1892 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1892 h1892))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1337_1654_1796_2051 (_rows : Prices q) : hit1337 q → hit1654 q → hit1796 q → hit2051 q → False :=
  fun h1337 h1654 h1796 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1654 h1654))) (Strict.weak (up1796 h1796))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) rfl

theorem ban1337_1643_1796_2148 (_rows : Prices q) : hit1337 q → hit1643 q → hit1796 q → hit2148 q → False :=
  fun h1337 h1643 h1796 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2148 h2148))) (rowBound57 _rows)) rfl

theorem ban1337_1641_1810_2288 (_rows : Prices q) : hit1337 q → hit1641 q → hit1810 q → hit2288 q → False :=
  fun h1337 h1641 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1337_1641_1803_2205 (_rows : Prices q) : hit1337 q → hit1641 q → hit1803 q → hit2205 q → False :=
  fun h1337 h1641 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) rfl

theorem ban1337_1641_1801_2136 (_rows : Prices q) : hit1337 q → hit1641 q → hit1801 q → hit2136 q → False :=
  fun h1337 h1641 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban1337_1641_1798_2274 (_rows : Prices q) : hit1337 q → hit1641 q → hit1798 q → hit2274 q → False :=
  fun h1337 h1641 h1798 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1798 h1798))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1337_1641_1796_2233_2298 (_rows : Prices q) : hit1337 q → hit1641 q → hit1796 q → hit2233 q → hit2298 q → False :=
  fun h1337 h1641 h1796 h2233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1337_1641_1796_2233_2290 (_rows : Prices q) : hit1337 q → hit1641 q → hit1796 q → hit2233 q → hit2290 q → False :=
  fun h1337 h1641 h1796 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1337_1641_1796_2233_2288 (_rows : Prices q) : hit1337 q → hit1641 q → hit1796 q → hit2233 q → hit2288 q → False :=
  fun h1337 h1641 h1796 h2233 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1337_1641_1796_2231 (_rows : Prices q) : hit1337 q → hit1641 q → hit1796 q → hit2231 q → False :=
  fun h1337 h1641 h1796 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1337_1641_1796_2141_2289 (_rows : Prices q) : hit1337 q → hit1641 q → hit1796 q → hit2141 q → hit2289 q → False :=
  fun h1337 h1641 h1796 h2141 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up2141 h2141))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1337_1641_1791_1955_2304 (_rows : Prices q) : hit1337 q → hit1641 q → hit1791 q → hit1955 q → hit2304 q → False :=
  fun h1337 h1641 h1791 h1955 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1955 h1955))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1641_1790 (_rows : Prices q) : hit1337 q → hit1641 q → hit1790 q → False :=
  fun h1337 h1641 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) rfl

theorem ban1337_1641_1671_1796_1899_2299 (_rows : Prices q) : hit1337 q → hit1641 q → hit1671 q → hit1796 q → hit1899 q → hit2299 q → False :=
  fun h1337 h1641 h1671 h1796 h1899 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1899 h1899))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1337_1630_1790 (_rows : Prices q) : hit1337 q → hit1630 q → hit1790 q → False :=
  fun h1337 h1630 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1630 h1630))) (Strict.weak (up1790 h1790))) (Strict.weak (up1790 h1790))) (rowBound54 _rows)) rfl

theorem ban1337_1628_1810_2148_2289 (_rows : Prices q) : hit1337 q → hit1628 q → hit1810 q → hit2148 q → hit2289 q → False :=
  fun h1337 h1628 h1810 h2148 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1628 h1628))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2148 h2148))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1609_1631_1791_1877 (_rows : Prices q) : hit1337 q → hit1609 q → hit1631 q → hit1791 q → hit1877 q → False :=
  fun h1337 h1609 h1631 h1791 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1609 h1609))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up1877 h1877))) (rowBound71 _rows)) rfl

theorem ban1337_1564_1641_1791_2082 (_rows : Prices q) : hit1337 q → hit1564 q → hit1641 q → hit1791 q → hit2082 q → False :=
  fun h1337 h1564 h1641 h1791 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1564 h1564))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) rfl

theorem ban1337_1558_1695_1810_2013 (_rows : Prices q) : hit1337 q → hit1558 q → hit1695 q → hit1810 q → hit2013 q → False :=
  fun h1337 h1558 h1695 h1810 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1558 h1558))) (Strict.weak (up1695 h1695))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2013 h2013))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1479_1833_2012 (_rows : Prices q) : hit1337 q → hit1479 q → hit1833 q → hit2012 q → False :=
  fun h1337 h1479 h1833 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1833 h1833))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1337_1459_1768_1882_2232 (_rows : Prices q) : hit1337 q → hit1459 q → hit1768 q → hit1882 q → hit2232 q → False :=
  fun h1337 h1459 h1768 h1882 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1459 h1459))) (Strict.weak (up1768 h1768))) (Strict.weak (up1882 h1882))) (Strict.weak (up2232 h2232))) rfl

theorem ban1337_1454_1643_1796_2290 (_rows : Prices q) : hit1337 q → hit1454 q → hit1643 q → hit1796 q → hit2290 q → False :=
  fun h1337 h1454 h1643 h1796 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1454 h1454))) (Strict.weak (up1643 h1643))) (Strict.weak (up1796 h1796))) (Strict.weak (up2290 h2290))) rfl

theorem ban1337_1442_1630_1802 (_rows : Prices q) : hit1337 q → hit1442 q → hit1630 q → hit1802 q → False :=
  fun h1337 h1442 h1630 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1337 h1337))) (Strict.weak (up1337 h1337))) (Strict.weak (up1442 h1442))) (Strict.weak (up1442 h1442))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up1802 h1802))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1810_2304 (_rows : Prices q) : hit1336 q → hit1810 q → hit2304 q → False :=
  fun h1336 h1810 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1810 h1810))) (Strict.weak (up2304 h2304))) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1810_2300 (_rows : Prices q) : hit1336 q → hit1810 q → hit2300 q → False :=
  fun h1336 h1810 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1810 h1810))) (Strict.weak (up2300 h2300))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1810_2297 (_rows : Prices q) : hit1336 q → hit1810 q → hit2297 q → False :=
  fun h1336 h1810 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1810 h1810))) (Strict.weak (up2297 h2297))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1807_2163 (_rows : Prices q) : hit1336 q → hit1807 q → hit2163 q → False :=
  fun h1336 h1807 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1807 h1807))) (Strict.weak (up2163 h2163))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1805_2139 (_rows : Prices q) : hit1336 q → hit1805 q → hit2139 q → False :=
  fun h1336 h1805 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1805 h1805))) (Strict.weak (up2139 h2139))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1805_2136 (_rows : Prices q) : hit1336 q → hit1805 q → hit2136 q → False :=
  fun h1336 h1805 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1805 h1805))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1796_2139 (_rows : Prices q) : hit1336 q → hit1796 q → hit2139 q → False :=
  fun h1336 h1796 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1796 h1796))) (Strict.weak (up2139 h2139))) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1757_1768 (_rows : Prices q) : hit1336 q → hit1757 q → hit1768 q → False :=
  fun h1336 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1336_1723_2310 (_rows : Prices q) : hit1336 q → hit1723 q → hit2310 q → False :=
  fun h1336 h1723 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2310 h2310))) (rowBound74 _rows)) rfl

theorem ban1336_1723_2262_2349 (_rows : Prices q) : hit1336 q → hit1723 q → hit2262 q → hit2349 q → False :=
  fun h1336 h1723 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1723 h1723))) (Strict.weak (up1723 h1723))) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound74 _rows)) rfl

theorem ban1336_1712 (_rows : Prices q) : hit1336 q → hit1712 q → False :=
  fun h1336 h1712 => Strict.close (Strict.combine (up1336 h1336) (Strict.weak (up1712 h1712))) rfl

theorem ban1336_1641_2262_2349 (_rows : Prices q) : hit1336 q → hit1641 q → hit2262 q → hit2349 q → False :=
  fun h1336 h1641 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1641 h1641))) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban1336_1641_1796_2149 (_rows : Prices q) : hit1336 q → hit1641 q → hit1796 q → hit2149 q → False :=
  fun h1336 h1641 h1796 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1641_1796_2137 (_rows : Prices q) : hit1336 q → hit1641 q → hit1796 q → hit2137 q → False :=
  fun h1336 h1641 h1796 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2137 h2137))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1631_1798_2205 (_rows : Prices q) : hit1336 q → hit1631 q → hit1798 q → hit2205 q → False :=
  fun h1336 h1631 h1798 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1631 h1631))) (Strict.weak (up1798 h1798))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) rfl

theorem ban1336_1631_1796_2151 (_rows : Prices q) : hit1336 q → hit1631 q → hit1796 q → hit2151 q → False :=
  fun h1336 h1631 h1796 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2151 h2151))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1631_1796_2136 (_rows : Prices q) : hit1336 q → hit1631 q → hit1796 q → hit2136 q → False :=
  fun h1336 h1631 h1796 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) rfl

theorem ban1336_1628_1641_1796_2141 (_rows : Prices q) : hit1336 q → hit1628 q → hit1641 q → hit1796 q → hit2141 q → False :=
  fun h1336 h1628 h1641 h1796 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1628 h1628))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1564_1686 (_rows : Prices q) : hit1336 q → hit1564 q → hit1686 q → False :=
  fun h1336 h1564 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1564 h1564))) (Strict.weak (up1686 h1686))) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1336_1539_1726_2206 (_rows : Prices q) : hit1336 q → hit1539 q → hit1726 q → hit2206 q → False :=
  fun h1336 h1539 h1726 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1726 h1726))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) rfl

theorem ban1336_1518_1768_1776 (_rows : Prices q) : hit1336 q → hit1518 q → hit1768 q → hit1776 q → False :=
  fun h1336 h1518 h1768 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1336 h1336))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1336_1506_1631_1757_2205 (_rows : Prices q) : hit1336 q → hit1506 q → hit1631 q → hit1757 q → hit2205 q → False :=
  fun h1336 h1506 h1631 h1757 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1506 h1506))) (Strict.weak (up1631 h1631))) (Strict.weak (up1757 h1757))) (Strict.weak (up2205 h2205))) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1336_1480_2206 (_rows : Prices q) : hit1336 q → hit1480 q → hit2206 q → False :=
  fun h1336 h1480 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1480 h1480))) (Strict.weak (up2206 h2206))) (rowBound50 _rows)) rfl

theorem ban1336_1454_1768 (_rows : Prices q) : hit1336 q → hit1454 q → hit1768 q → False :=
  fun h1336 h1454 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1454 h1454))) (Strict.weak (up1768 h1768))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_2178 (_rows : Prices q) : hit1333 q → hit2178 q → False :=
  fun h1333 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up2178 h2178))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_1664_1907 (_rows : Prices q) : hit1333 q → hit1664 q → hit1907 q → False :=
  fun h1333 h1664 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1664 h1664))) (Strict.weak (up1907 h1907))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_n1419 (_rows : Prices q) : hit1333 q → ¬ hit1419 q → False :=
  fun h1333 h1419 => Strict.close (Strict.combine (Strict.combine (up1333 h1333) (down1419 h1419)) (rowBound73 _rows)) rfl

theorem ban1333_n1470 (_rows : Prices q) : hit1333 q → ¬ hit1470 q → False :=
  fun h1333 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1470 h1470)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1333_n1550 (_rows : Prices q) : hit1333 q → ¬ hit1550 q → False :=
  fun h1333 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1550 h1550)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1332_2204 (_rows : Prices q) : hit1332 q → hit2204 q → False :=
  fun h1332 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2204 h2204))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_2121 (_rows : Prices q) : hit1332 q → hit2121 q → False :=
  fun h1332 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2121 h2121))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1900_2005 (_rows : Prices q) : hit1332 q → hit1900 q → hit2005 q → False :=
  fun h1332 h1900 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1900 h1900))) (Strict.weak (up2005 h2005))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1332_1867_1969 (_rows : Prices q) : hit1332 q → hit1867 q → hit1969 q → False :=
  fun h1332 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1861_1975 (_rows : Prices q) : hit1332 q → hit1861 q → hit1975 q → False :=
  fun h1332 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1792_1867_1975 (_rows : Prices q) : hit1332 q → hit1792 q → hit1867 q → hit1975 q → False :=
  fun h1332 h1792 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1791_2171 (_rows : Prices q) : hit1332 q → hit1791 q → hit2171 q → False :=
  fun h1332 h1791 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1791 h1791))) (Strict.weak (up2171 h2171))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1756_2274 (_rows : Prices q) : hit1332 q → hit1756 q → hit2274 q → False :=
  fun h1332 h1756 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1756 h1756))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1726_2290 (_rows : Prices q) : hit1332 q → hit1726 q → hit2290 q → False :=
  fun h1332 h1726 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1726 h1726))) (Strict.weak (up2290 h2290))) (rowBound54 _rows)) rfl

theorem ban1332_1642_2206 (_rows : Prices q) : hit1332 q → hit1642 q → hit2206 q → False :=
  fun h1332 h1642 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1642 h1642))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound54 _rows)) rfl

theorem ban1332_1641_2314 (_rows : Prices q) : hit1332 q → hit1641 q → hit2314 q → False :=
  fun h1332 h1641 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2314 h2314))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1641_2287 (_rows : Prices q) : hit1332 q → hit1641 q → hit2287 q → False :=
  fun h1332 h1641 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1641 h1641))) (Strict.weak (up2287 h2287))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1332_1641_2274 (_rows : Prices q) : hit1332 q → hit1641 q → hit2274 q → False :=
  fun h1332 h1641 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1641_2206_2275 (_rows : Prices q) : hit1332 q → hit1641 q → hit2206 q → hit2275 q → False :=
  fun h1332 h1641 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1641_2205_2275 (_rows : Prices q) : hit1332 q → hit1641 q → hit2205 q → hit2275 q → False :=
  fun h1332 h1641 h2205 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2205 h2205))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1641_1867_2041 (_rows : Prices q) : hit1332 q → hit1641 q → hit1867 q → hit2041 q → False :=
  fun h1332 h1641 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1332_1641_1726 (_rows : Prices q) : hit1332 q → hit1641 q → hit1726 q → False :=
  fun h1332 h1641 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1641 h1641))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1332_1631_2119 (_rows : Prices q) : hit1332 q → hit1631 q → hit2119 q → False :=
  fun h1332 h1631 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1631 h1631))) (Strict.weak (up2119 h2119))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1332_1631_2112 (_rows : Prices q) : hit1332 q → hit1631 q → hit2112 q → False :=
  fun h1332 h1631 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1631 h1631))) (Strict.weak (up2112 h2112))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1332_1631_1867_1975 (_rows : Prices q) : hit1332 q → hit1631 q → hit1867 q → hit1975 q → False :=
  fun h1332 h1631 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1332_1631_1792_2113 (_rows : Prices q) : hit1332 q → hit1631 q → hit1792 q → hit2113 q → False :=
  fun h1332 h1631 h1792 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1631 h1631))) (Strict.weak (up1792 h1792))) (Strict.weak (up2113 h2113))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1332_1630_1867_2048 (_rows : Prices q) : hit1332 q → hit1630 q → hit1867 q → hit2048 q → False :=
  fun h1332 h1630 h1867 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1630 h1630))) (Strict.weak (up1867 h1867))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1629 (_rows : Prices q) : hit1332 q → hit1629 q → False :=
  fun h1332 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1629 h1629))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1332_1628_1631_1928 (_rows : Prices q) : hit1332 q → hit1628 q → hit1631 q → hit1928 q → False :=
  fun h1332 h1628 h1631 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (Strict.weak (up1928 h1928))) (rowBound61 _rows)) (rowBound74 _rows)) rfl

theorem ban1332_1621_1643_1975 (_rows : Prices q) : hit1332 q → hit1621 q → hit1643 q → hit1975 q → False :=
  fun h1332 h1621 h1643 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1621 h1621))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1975 h1975))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1601_1631_1867_1952 (_rows : Prices q) : hit1332 q → hit1601 q → hit1631 q → hit1867 q → hit1952 q → False :=
  fun h1332 h1601 h1631 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1576_1664_1792_1867 (_rows : Prices q) : hit1332 q → hit1576 q → hit1664 q → hit1792 q → hit1867 q → False :=
  fun h1332 h1576 h1664 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1576 h1576))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1569_1664_1792_1867 (_rows : Prices q) : hit1332 q → hit1569 q → hit1664 q → hit1792 q → hit1867 q → False :=
  fun h1332 h1569 h1664 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1569 h1569))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1569_1631_1867_1952 (_rows : Prices q) : hit1332 q → hit1569 q → hit1631 q → hit1867 q → hit1952 q → False :=
  fun h1332 h1569 h1631 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1332_1550_1631_1659 (_rows : Prices q) : hit1332 q → hit1550 q → hit1631 q → hit1659 q → False :=
  fun h1332 h1550 h1631 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1550 h1550))) (Strict.weak (up1631 h1631))) (Strict.weak (up1659 h1659))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_2189 (_rows : Prices q) : hit1331 q → hit2189 q → False :=
  fun h1331 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2189 h2189))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_2041 (_rows : Prices q) : hit1331 q → hit2041 q → False :=
  fun h1331 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_1785_2206 (_rows : Prices q) : hit1331 q → hit1785 q → hit2206 q → False :=
  fun h1331 h1785 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1331 h1331))) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_1757 (_rows : Prices q) : hit1331 q → hit1757 q → False :=
  fun h1331 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1757 h1757))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_1569_1643 (_rows : Prices q) : hit1331 q → hit1569 q → hit1643 q → False :=
  fun h1331 h1569 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_n1329 (_rows : Prices q) : hit1331 q → ¬ hit1329 q → False :=
  fun h1331 h1329 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1329 h1329)) (rowBound79 _rows)) rfl

theorem ban1331_n1332 (_rows : Prices q) : hit1331 q → ¬ hit1332 q → False :=
  fun h1331 h1332 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1332 h1332)) (rowBound81 _rows)) rfl

theorem ban1331_n1348 (_rows : Prices q) : hit1331 q → ¬ hit1348 q → False :=
  fun h1331 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1348 h1348)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1331_n1419 (_rows : Prices q) : hit1331 q → ¬ hit1419 q → False :=
  fun h1331 h1419 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1419 h1419)) (rowBound71 _rows)) rfl

theorem ban1331_n1438 (_rows : Prices q) : hit1331 q → ¬ hit1438 q → False :=
  fun h1331 h1438 => Strict.close (Strict.combine (Strict.combine (up1331 h1331) (down1438 h1438)) (rowBound57 _rows)) rfl

theorem ban1331_n1459 (_rows : Prices q) : hit1331 q → ¬ hit1459 q → False :=
  fun h1331 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1459 h1459)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_1696 (_rows : Prices q) : hit1330 q → hit1696 q → False :=
  fun h1330 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1696 h1696))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1330_1695 (_rows : Prices q) : hit1330 q → hit1695 q → False :=
  fun h1330 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1695 h1695))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1330_n1437 (_rows : Prices q) : hit1330 q → ¬ hit1437 q → False :=
  fun h1330 h1437 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1437 h1437)) (rowBound57 _rows)) rfl

theorem ban1330_n1550 (_rows : Prices q) : hit1330 q → ¬ hit1550 q → False :=
  fun h1330 h1550 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1550 h1550)) (rowBound69 _rows)) rfl

theorem ban1329_2309_2331 (_rows : Prices q) : hit1329 q → hit2309 q → hit2331 q → False :=
  fun h1329 h2309 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2309 h2309))) (Strict.weak (up2331 h2331))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1928_1958_2290 (_rows : Prices q) : hit1329 q → hit1928 q → hit1958 q → hit2290 q → False :=
  fun h1329 h1928 h1958 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1928 h1928))) (Strict.weak (up1958 h1958))) (Strict.weak (up2290 h2290))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1892_1958 (_rows : Prices q) : hit1329 q → hit1892 q → hit1958 q → False :=
  fun h1329 h1892 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1892 h1892))) (Strict.weak (up1958 h1958))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1861_2153 (_rows : Prices q) : hit1329 q → hit1861 q → hit2153 q → False :=
  fun h1329 h1861 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1861 h1861))) (Strict.weak (up2153 h2153))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1818_2075 (_rows : Prices q) : hit1329 q → hit1818 q → hit2075 q → False :=
  fun h1329 h1818 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1818 h1818))) (Strict.weak (up2075 h2075))) (rowBound54 _rows)) rfl

theorem ban1329_1791_1969_2155 (_rows : Prices q) : hit1329 q → hit1791 q → hit1969 q → hit2155 q → False :=
  fun h1329 h1791 h1969 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1791 h1791))) (Strict.weak (up1969 h1969))) (Strict.weak (up2155 h2155))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1789_2136 (_rows : Prices q) : hit1329 q → hit1789 q → hit2136 q → False :=
  fun h1329 h1789 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1789 h1789))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1767_2233 (_rows : Prices q) : hit1329 q → hit1767 q → hit2233 q → False :=
  fun h1329 h1767 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1767 h1767))) (Strict.weak (up2233 h2233))) (rowBound54 _rows)) rfl

theorem ban1329_1757 (_rows : Prices q) : hit1329 q → hit1757 q → False :=
  fun h1329 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1757 h1757))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1710_2241 (_rows : Prices q) : hit1329 q → hit1710 q → hit2241 q → False :=
  fun h1329 h1710 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2241 h2241))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1329_1710_2240 (_rows : Prices q) : hit1329 q → hit1710 q → hit2240 q → False :=
  fun h1329 h1710 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2240 h2240))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1710_2239 (_rows : Prices q) : hit1329 q → hit1710 q → hit2239 q → False :=
  fun h1329 h1710 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1329_1684_1975 (_rows : Prices q) : hit1329 q → hit1684 q → hit1975 q → False :=
  fun h1329 h1684 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1684 h1684))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1683_1928 (_rows : Prices q) : hit1329 q → hit1683 q → hit1928 q → False :=
  fun h1329 h1683 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1683 h1683))) (Strict.weak (up1928 h1928))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1683_1899 (_rows : Prices q) : hit1329 q → hit1683 q → hit1899 q → False :=
  fun h1329 h1683 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1683 h1683))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1681_2005_2304 (_rows : Prices q) : hit1329 q → hit1681 q → hit2005 q → hit2304 q → False :=
  fun h1329 h1681 h2005 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (Strict.weak (up2005 h2005))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1681_1975_2157 (_rows : Prices q) : hit1329 q → hit1681 q → hit1975 q → hit2157 q → False :=
  fun h1329 h1681 h1975 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1681_1956_2244 (_rows : Prices q) : hit1329 q → hit1681 q → hit1956 q → hit2244 q → False :=
  fun h1329 h1681 h1956 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1681 h1681))) (Strict.weak (up1956 h1956))) (Strict.weak (up2244 h2244))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1681_1899_2153 (_rows : Prices q) : hit1329 q → hit1681 q → hit1899 q → hit2153 q → False :=
  fun h1329 h1681 h1899 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1681_1892_2300 (_rows : Prices q) : hit1329 q → hit1681 q → hit1892 q → hit2300 q → False :=
  fun h1329 h1681 h1892 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1681_1810_1975_2244 (_rows : Prices q) : hit1329 q → hit1681 q → hit1810 q → hit1975 q → hit2244 q → False :=
  fun h1329 h1681 h1810 h1975 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1975 h1975))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1681_1810_1899_2300 (_rows : Prices q) : hit1329 q → hit1681 q → hit1810 q → hit1899 q → hit2300 q → False :=
  fun h1329 h1681 h1810 h1899 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1899 h1899))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1329_1676_2041 (_rows : Prices q) : hit1329 q → hit1676 q → hit2041 q → False :=
  fun h1329 h1676 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1676 h1676))) (Strict.weak (up2041 h2041))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1674_1892 (_rows : Prices q) : hit1329 q → hit1674 q → hit1892 q → False :=
  fun h1329 h1674 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1674 h1674))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) rfl

theorem ban1329_1671_1975_2155 (_rows : Prices q) : hit1329 q → hit1671 q → hit1975 q → hit2155 q → False :=
  fun h1329 h1671 h1975 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1975 h1975))) (Strict.weak (up2155 h2155))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1671_1969_2304 (_rows : Prices q) : hit1329 q → hit1671 q → hit1969 q → hit2304 q → False :=
  fun h1329 h1671 h1969 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1969 h1969))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1671_1892_2151 (_rows : Prices q) : hit1329 q → hit1671 q → hit1892 q → hit2151 q → False :=
  fun h1329 h1671 h1892 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1892 h1892))) (Strict.weak (up2151 h2151))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1671_1792_1969_2244 (_rows : Prices q) : hit1329 q → hit1671 q → hit1792 q → hit1969 q → hit2244 q → False :=
  fun h1329 h1671 h1792 h1969 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1671_1792_1892_2299 (_rows : Prices q) : hit1329 q → hit1671 q → hit1792 q → hit1892 q → hit2299 q → False :=
  fun h1329 h1671 h1792 h1892 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1892 h1892))) (Strict.weak (up2299 h2299))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1671_1792_1892_2241 (_rows : Prices q) : hit1329 q → hit1671 q → hit1792 q → hit1892 q → hit2241 q → False :=
  fun h1329 h1671 h1792 h1892 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1892 h1892))) (Strict.weak (up2241 h2241))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1664_1938 (_rows : Prices q) : hit1329 q → hit1664 q → hit1938 q → False :=
  fun h1329 h1664 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1664 h1664))) (Strict.weak (up1938 h1938))) (rowBound74 _rows)) rfl

theorem ban1329_1662_1899 (_rows : Prices q) : hit1329 q → hit1662 q → hit1899 q → False :=
  fun h1329 h1662 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1662 h1662))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1655_2304 (_rows : Prices q) : hit1329 q → hit1655 q → hit2304 q → False :=
  fun h1329 h1655 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1655 h1655))) (Strict.weak (up2304 h2304))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1654_2051 (_rows : Prices q) : hit1329 q → hit1654 q → hit2051 q → False :=
  fun h1329 h1654 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1654 h1654))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) rfl

theorem ban1329_1654_1756_2062 (_rows : Prices q) : hit1329 q → hit1654 q → hit1756 q → hit2062 q → False :=
  fun h1329 h1654 h1756 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1756 h1756))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1648_2300 (_rows : Prices q) : hit1329 q → hit1648 q → hit2300 q → False :=
  fun h1329 h1648 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1648 h1648))) (Strict.weak (up2300 h2300))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1643_2148 (_rows : Prices q) : hit1329 q → hit1643 q → hit2148 q → False :=
  fun h1329 h1643 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1643 h1643))) (Strict.weak (up2148 h2148))) (rowBound57 _rows)) rfl

theorem ban1329_1643_1810_2150_2290 (_rows : Prices q) : hit1329 q → hit1643 q → hit1810 q → hit2150 q → hit2290 q → False :=
  fun h1329 h1643 h1810 h2150 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1810 h1810))) (Strict.weak (up2150 h2150))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) (rowBound54 _rows)) rfl

theorem ban1329_1643_1681_1899_2151 (_rows : Prices q) : hit1329 q → hit1643 q → hit1681 q → hit1899 q → hit2151 q → False :=
  fun h1329 h1643 h1681 h1899 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1642_2139 (_rows : Prices q) : hit1329 q → hit1642 q → hit2139 q → False :=
  fun h1329 h1642 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1642 h1642))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound54 _rows)) rfl

theorem ban1329_1641_2331 (_rows : Prices q) : hit1329 q → hit1641 q → hit2331 q → False :=
  fun h1329 h1641 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up2331 h2331))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_2233_2290 (_rows : Prices q) : hit1329 q → hit1641 q → hit2233 q → hit2290 q → False :=
  fun h1329 h1641 h2233 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2233 h2233))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_2233_2288 (_rows : Prices q) : hit1329 q → hit1641 q → hit2233 q → hit2288 q → False :=
  fun h1329 h1641 h2233 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2233 h2233))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_2231 (_rows : Prices q) : hit1329 q → hit1641 q → hit2231 q → False :=
  fun h1329 h1641 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_2164_2252 (_rows : Prices q) : hit1329 q → hit1641 q → hit2164 q → hit2252 q → False :=
  fun h1329 h1641 h2164 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2164 h2164))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1641_2139_2239 (_rows : Prices q) : hit1329 q → hit1641 q → hit2139 q → hit2239 q → False :=
  fun h1329 h1641 h2139 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2139 h2139))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_2136_2239 (_rows : Prices q) : hit1329 q → hit1641 q → hit2136 q → hit2239 q → False :=
  fun h1329 h1641 h2136 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2136 h2136))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1956_2244_2288 (_rows : Prices q) : hit1329 q → hit1641 q → hit1956 q → hit2244 q → hit2288 q → False :=
  fun h1329 h1641 h1956 h2244 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1956 h1956))) (Strict.weak (up2244 h2244))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1853_2233_2300 (_rows : Prices q) : hit1329 q → hit1641 q → hit1853 q → hit2233 q → hit2300 q → False :=
  fun h1329 h1641 h1853 h2233 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1853 h1853))) (Strict.weak (up2233 h2233))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1853_2139_2241 (_rows : Prices q) : hit1329 q → hit1641 q → hit1853 q → hit2139 q → hit2241 q → False :=
  fun h1329 h1641 h1853 h2139 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1853 h1853))) (Strict.weak (up2139 h2139))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1833_2241_2288 (_rows : Prices q) : hit1329 q → hit1641 q → hit1833 q → hit2241 q → hit2288 q → False :=
  fun h1329 h1641 h1833 h2241 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1833 h1833))) (Strict.weak (up2241 h2241))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1641_1832_2136_2241 (_rows : Prices q) : hit1329 q → hit1641 q → hit1832 q → hit2136 q → hit2241 q → False :=
  fun h1329 h1641 h1832 h2136 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1832 h1832))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1830_2241 (_rows : Prices q) : hit1329 q → hit1641 q → hit1830 q → hit2241 q → False :=
  fun h1329 h1641 h1830 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1830 h1830))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1329_1641_1810_2240_2288 (_rows : Prices q) : hit1329 q → hit1641 q → hit1810 q → hit2240 q → hit2288 q → False :=
  fun h1329 h1641 h1810 h2240 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1810_2149_2289 (_rows : Prices q) : hit1329 q → hit1641 q → hit1810 q → hit2149 q → hit2289 q → False :=
  fun h1329 h1641 h1810 h2149 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up2149 h2149))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) rfl

theorem ban1329_1641_1810_1853_2149_2241_2288 (_rows : Prices q) : hit1329 q → hit1641 q → hit1810 q → hit1853 q → hit2149 q → hit2241 q → hit2288 q → False :=
  fun h1329 h1641 h1810 h1853 h2149 h2241 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1853 h1853))) (Strict.weak (up2149 h2149))) (Strict.weak (up2241 h2241))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1796_2233_2298 (_rows : Prices q) : hit1329 q → hit1641 q → hit1796 q → hit2233 q → hit2298 q → False :=
  fun h1329 h1641 h1796 h2233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2233 h2233))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1792_2240 (_rows : Prices q) : hit1329 q → hit1641 q → hit1792 q → hit2240 q → False :=
  fun h1329 h1641 h1792 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) rfl

theorem ban1329_1641_1792_2233_2298 (_rows : Prices q) : hit1329 q → hit1641 q → hit1792 q → hit2233 q → hit2298 q → False :=
  fun h1329 h1641 h1792 h2233 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up2233 h2233))) (Strict.weak (up2298 h2298))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1792_2137_2239 (_rows : Prices q) : hit1329 q → hit1641 q → hit1792 q → hit2137 q → hit2239 q → False :=
  fun h1329 h1641 h1792 h2137 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up2137 h2137))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1791_2150 (_rows : Prices q) : hit1329 q → hit1641 q → hit1791 q → hit2150 q → False :=
  fun h1329 h1641 h1791 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1791_2149 (_rows : Prices q) : hit1329 q → hit1641 q → hit1791 q → hit2149 q → False :=
  fun h1329 h1641 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) rfl

theorem ban1329_1641_1791_2139_2240 (_rows : Prices q) : hit1329 q → hit1641 q → hit1791 q → hit2139 q → hit2240 q → False :=
  fun h1329 h1641 h1791 h2139 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2139 h2139))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1791_2136_2240 (_rows : Prices q) : hit1329 q → hit1641 q → hit1791 q → hit2136 q → hit2240 q → False :=
  fun h1329 h1641 h1791 h2136 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1791_1969_2157 (_rows : Prices q) : hit1329 q → hit1641 q → hit1791 q → hit1969 q → hit2157 q → False :=
  fun h1329 h1641 h1791 h1969 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1969 h1969))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1641_1791_1870_2136_2241 (_rows : Prices q) : hit1329 q → hit1641 q → hit1791 q → hit1870 q → hit2136 q → hit2241 q → False :=
  fun h1329 h1641 h1791 h1870 h2136 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1791_1867_2153 (_rows : Prices q) : hit1329 q → hit1641 q → hit1791 q → hit1867 q → hit2153 q → False :=
  fun h1329 h1641 h1791 h1867 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2153 h2153))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1671_1969_2303 (_rows : Prices q) : hit1329 q → hit1641 q → hit1671 q → hit1969 q → hit2303 q → False :=
  fun h1329 h1641 h1671 h1969 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (Strict.weak (up1969 h1969))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1329_1641_1671_1969_2244 (_rows : Prices q) : hit1329 q → hit1641 q → hit1671 q → hit1969 q → hit2244 q → False :=
  fun h1329 h1641 h1671 h1969 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1329_1641_1671_1792_1975_2244 (_rows : Prices q) : hit1329 q → hit1641 q → hit1671 q → hit1792 q → hit1975 q → hit2244 q → False :=
  fun h1329 h1641 h1671 h1792 h1975 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban1329_1641_1671_1792_1899_2299 (_rows : Prices q) : hit1329 q → hit1641 q → hit1671 q → hit1792 q → hit1899 q → hit2299 q → False :=
  fun h1329 h1641 h1671 h1792 h1899 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1671 h1671))) (Strict.weak (up1792 h1792))) (Strict.weak (up1899 h1899))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1329_1641_1654_2050 (_rows : Prices q) : hit1329 q → hit1641 q → hit1654 q → hit2050 q → False :=
  fun h1329 h1641 h1654 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up2050 h2050))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1654_1791_2136_2241 (_rows : Prices q) : hit1329 q → hit1641 q → hit1654 q → hit1791 q → hit2136 q → hit2241 q → False :=
  fun h1329 h1641 h1654 h1791 h2136 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1641_1643_2150_2288 (_rows : Prices q) : hit1329 q → hit1641 q → hit1643 q → hit2150 q → hit2288 q → False :=
  fun h1329 h1641 h1643 h2150 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up2150 h2150))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1636_2233 (_rows : Prices q) : hit1329 q → hit1636 q → hit2233 q → False :=
  fun h1329 h1636 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1636 h1636))) (Strict.weak (up2233 h2233))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1329_1631_1792_2141_2296 (_rows : Prices q) : hit1329 q → hit1631 q → hit1792 q → hit2141 q → hit2296 q → False :=
  fun h1329 h1631 h1792 h2141 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up1792 h1792))) (Strict.weak (up2141 h2141))) (Strict.weak (up2296 h2296))) (rowBound54 _rows)) rfl

theorem ban1329_1631_1782_2136 (_rows : Prices q) : hit1329 q → hit1631 q → hit1782 q → hit2136 q → False :=
  fun h1329 h1631 h1782 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1631 h1631))) (Strict.weak (up1782 h1782))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1631_1776_2136_2290 (_rows : Prices q) : hit1329 q → hit1631 q → hit1776 q → hit2136 q → hit2290 q → False :=
  fun h1329 h1631 h1776 h2136 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up1776 h1776))) (Strict.weak (up2136 h2136))) (Strict.weak (up2290 h2290))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1329_1631_1681_1899_2141_2299 (_rows : Prices q) : hit1329 q → hit1631 q → hit1681 q → hit1899 q → hit2141 q → hit2299 q → False :=
  fun h1329 h1631 h1681 h1899 h2141 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1630_2256 (_rows : Prices q) : hit1329 q → hit1630 q → hit2256 q → False :=
  fun h1329 h1630 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2256 h2256))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1329_1630_2244 (_rows : Prices q) : hit1329 q → hit1630 q → hit2244 q → False :=
  fun h1329 h1630 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1630 h1630))) (Strict.weak (up2244 h2244))) (rowBound61 _rows)) rfl

theorem ban1329_1630_2239 (_rows : Prices q) : hit1329 q → hit1630 q → hit2239 q → False :=
  fun h1329 h1630 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1630 h1630))) (Strict.weak (up1630 h1630))) (Strict.weak (up2239 h2239))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1329_1630_2231 (_rows : Prices q) : hit1329 q → hit1630 q → hit2231 q → False :=
  fun h1329 h1630 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1630 h1630))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) rfl

theorem ban1329_1629 (_rows : Prices q) : hit1329 q → hit1629 q → False :=
  fun h1329 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1329_1628_1631_1791_2150 (_rows : Prices q) : hit1329 q → hit1628 q → hit1631 q → hit1791 q → hit2150 q → False :=
  fun h1329 h1628 h1631 h1791 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1628 h1628))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2150 h2150))) (rowBound74 _rows)) rfl

theorem ban1329_1587_1686 (_rows : Prices q) : hit1329 q → hit1587 q → hit1686 q → False :=
  fun h1329 h1587 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1587 h1587))) (Strict.weak (up1686 h1686))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1587_1671 (_rows : Prices q) : hit1329 q → hit1587 q → hit1671 q → False :=
  fun h1329 h1587 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1587 h1587))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1573_1686 (_rows : Prices q) : hit1329 q → hit1573 q → hit1686 q → False :=
  fun h1329 h1573 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1573 h1573))) (Strict.weak (up1686 h1686))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1572_1686 (_rows : Prices q) : hit1329 q → hit1572 q → hit1686 q → False :=
  fun h1329 h1572 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1572 h1572))) (Strict.weak (up1686 h1686))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1571_1680 (_rows : Prices q) : hit1329 q → hit1571 q → hit1680 q → False :=
  fun h1329 h1571 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1571 h1571))) (Strict.weak (up1680 h1680))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1570_1691 (_rows : Prices q) : hit1329 q → hit1570 q → hit1691 q → False :=
  fun h1329 h1570 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1570 h1570))) (Strict.weak (up1691 h1691))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1570_1686 (_rows : Prices q) : hit1329 q → hit1570 q → hit1686 q → False :=
  fun h1329 h1570 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1570 h1570))) (Strict.weak (up1686 h1686))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1569_1686 (_rows : Prices q) : hit1329 q → hit1569 q → hit1686 q → False :=
  fun h1329 h1569 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1569 h1569))) (Strict.weak (up1686 h1686))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1569_1680_1792 (_rows : Prices q) : hit1329 q → hit1569 q → hit1680 q → hit1792 q → False :=
  fun h1329 h1569 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1569 h1569))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1569_1676 (_rows : Prices q) : hit1329 q → hit1569 q → hit1676 q → False :=
  fun h1329 h1569 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1569 h1569))) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1569_1674 (_rows : Prices q) : hit1329 q → hit1569 q → hit1674 q → False :=
  fun h1329 h1569 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1569 h1569))) (Strict.weak (up1674 h1674))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1569_1671 (_rows : Prices q) : hit1329 q → hit1569 q → hit1671 q → False :=
  fun h1329 h1569 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1569 h1569))) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1564_1700_1792 (_rows : Prices q) : hit1329 q → hit1564 q → hit1700 q → hit1792 q → False :=
  fun h1329 h1564 h1700 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1564 h1564))) (Strict.weak (up1700 h1700))) (Strict.weak (up1700 h1700))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound81 _rows)) rfl

theorem ban1329_1564_1695_2329 (_rows : Prices q) : hit1329 q → hit1564 q → hit1695 q → hit2329 q → False :=
  fun h1329 h1564 h1695 h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1564 h1564))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2329 h2329))) (Strict.weak (up2329 h2329))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1564_1686 (_rows : Prices q) : hit1329 q → hit1564 q → hit1686 q → False :=
  fun h1329 h1564 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1564 h1564))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1329_1564_1676_1989 (_rows : Prices q) : hit1329 q → hit1564 q → hit1676 q → hit1989 q → False :=
  fun h1329 h1564 h1676 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1564 h1564))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1989 h1989))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1562_1689 (_rows : Prices q) : hit1329 q → hit1562 q → hit1689 q → False :=
  fun h1329 h1562 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1562 h1562))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1562_1680_1792_2163 (_rows : Prices q) : hit1329 q → hit1562 q → hit1680 q → hit1792 q → hit2163 q → False :=
  fun h1329 h1562 h1680 h1792 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1562 h1562))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1562_1631_1676 (_rows : Prices q) : hit1329 q → hit1562 q → hit1631 q → hit1676 q → False :=
  fun h1329 h1562 h1631 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1559_1680_1792 (_rows : Prices q) : hit1329 q → hit1559 q → hit1680 q → hit1792 q → False :=
  fun h1329 h1559 h1680 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1559 h1559))) (Strict.weak (up1680 h1680))) (Strict.weak (up1680 h1680))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1559_1674 (_rows : Prices q) : hit1329 q → hit1559 q → hit1674 q → False :=
  fun h1329 h1559 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1559 h1559))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1550_1641_1680_1790 (_rows : Prices q) : hit1329 q → hit1550 q → hit1641 q → hit1680 q → hit1790 q → False :=
  fun h1329 h1550 h1641 h1680 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1550 h1550))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1680 h1680))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1547_1631_2005 (_rows : Prices q) : hit1329 q → hit1547 q → hit1631 q → hit2005 q → False :=
  fun h1329 h1547 h1631 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1547 h1547))) (Strict.weak (up1631 h1631))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound59 _rows)) rfl

theorem ban1329_1547_1631_1832_1975 (_rows : Prices q) : hit1329 q → hit1547 q → hit1631 q → hit1832 q → hit1975 q → False :=
  fun h1329 h1547 h1631 h1832 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1832 h1832))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1547_1583_1680 (_rows : Prices q) : hit1329 q → hit1547 q → hit1583 q → hit1680 q → False :=
  fun h1329 h1547 h1583 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1547 h1547))) (Strict.weak (up1583 h1583))) (Strict.weak (up1680 h1680))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1542_1631_1975_2275 (_rows : Prices q) : hit1329 q → hit1542 q → hit1631 q → hit1975 q → hit2275 q → False :=
  fun h1329 h1542 h1631 h1975 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1542 h1542))) (Strict.weak (up1631 h1631))) (Strict.weak (up1975 h1975))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban1329_1528_1659_1928 (_rows : Prices q) : hit1329 q → hit1528 q → hit1659 q → hit1928 q → False :=
  fun h1329 h1528 h1659 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1528 h1528))) (Strict.weak (up1659 h1659))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban1329_1525_1870_2041 (_rows : Prices q) : hit1329 q → hit1525 q → hit1870 q → hit2041 q → False :=
  fun h1329 h1525 h1870 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1525 h1525))) (Strict.weak (up1870 h1870))) (Strict.weak (up2041 h2041))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1525_1648 (_rows : Prices q) : hit1329 q → hit1525 q → hit1648 q → False :=
  fun h1329 h1525 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1525 h1525))) (Strict.weak (up1648 h1648))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1518_1892 (_rows : Prices q) : hit1329 q → hit1518 q → hit1892 q → False :=
  fun h1329 h1518 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1518 h1518))) (Strict.weak (up1892 h1892))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1518_1643_2189 (_rows : Prices q) : hit1329 q → hit1518 q → hit1643 q → hit2189 q → False :=
  fun h1329 h1518 h1643 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1518 h1518))) (Strict.weak (up1643 h1643))) (Strict.weak (up2189 h2189))) (rowBound57 _rows)) rfl

theorem ban1329_1518_1569_1631_1791 (_rows : Prices q) : hit1329 q → hit1518 q → hit1569 q → hit1631 q → hit1791 q → False :=
  fun h1329 h1518 h1569 h1631 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1518 h1518))) (Strict.weak (up1569 h1569))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1517_1631_1975 (_rows : Prices q) : hit1329 q → hit1517 q → hit1631 q → hit1975 q → False :=
  fun h1329 h1517 h1631 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1517 h1517))) (Strict.weak (up1631 h1631))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1467_1570_1631 (_rows : Prices q) : hit1329 q → hit1467 q → hit1570 q → hit1631 q → False :=
  fun h1329 h1467 h1570 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1467 h1467))) (Strict.weak (up1570 h1570))) (Strict.weak (up1631 h1631))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1466_1676 (_rows : Prices q) : hit1329 q → hit1466 q → hit1676 q → False :=
  fun h1329 h1466 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1466 h1466))) (Strict.weak (up1676 h1676))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1454_1643_2290 (_rows : Prices q) : hit1329 q → hit1454 q → hit1643 q → hit2290 q → False :=
  fun h1329 h1454 h1643 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1454 h1454))) (Strict.weak (up1643 h1643))) (Strict.weak (up2290 h2290))) rfl

theorem ban1329_1454_1631_1776 (_rows : Prices q) : hit1329 q → hit1454 q → hit1631 q → hit1776 q → False :=
  fun h1329 h1454 h1631 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1454 h1454))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1776 h1776))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1329_1452_2164 (_rows : Prices q) : hit1329 q → hit1452 q → hit2164 q → False :=
  fun h1329 h1452 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1452 h1452))) (Strict.weak (up2164 h2164))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1452_1767 (_rows : Prices q) : hit1329 q → hit1452 q → hit1767 q → False :=
  fun h1329 h1452 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1452 h1452))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1452_1643_1810_1870_2300 (_rows : Prices q) : hit1329 q → hit1452 q → hit1643 q → hit1810 q → hit1870 q → hit2300 q → False :=
  fun h1329 h1452 h1643 h1810 h1870 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1452 h1452))) (Strict.weak (up1643 h1643))) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) rfl

theorem ban1329_1452_1641_2290 (_rows : Prices q) : hit1329 q → hit1452 q → hit1641 q → hit2290 q → False :=
  fun h1329 h1452 h1641 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1452 h1452))) (Strict.weak (up1641 h1641))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1452_1641_2288 (_rows : Prices q) : hit1329 q → hit1452 q → hit1641 q → hit2288 q → False :=
  fun h1329 h1452 h1641 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1452 h1452))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1452_1631_1792_2257 (_rows : Prices q) : hit1329 q → hit1452 q → hit1631 q → hit1792 q → hit2257 q → False :=
  fun h1329 h1452 h1631 h1792 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1792 h1792))) (Strict.weak (up2257 h2257))) (rowBound77 _rows)) rfl

theorem ban1329_1452_1630 (_rows : Prices q) : hit1329 q → hit1452 q → hit1630 q → False :=
  fun h1329 h1452 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1452 h1452))) (Strict.weak (up1630 h1630))) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1421_1643_2164 (_rows : Prices q) : hit1329 q → hit1421 q → hit1643 q → hit2164 q → False :=
  fun h1329 h1421 h1643 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2164 h2164))) (Strict.weak (up2164 h2164))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1329_1421_1641_2289 (_rows : Prices q) : hit1329 q → hit1421 q → hit1641 q → hit2289 q → False :=
  fun h1329 h1421 h1641 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1421 h1421))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2289 h2289))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1421_1641_1643_2290 (_rows : Prices q) : hit1329 q → hit1421 q → hit1641 q → hit1643 q → hit2290 q → False :=
  fun h1329 h1421 h1641 h1643 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1421 h1421))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) rfl

theorem ban1329_1384_1631_2189 (_rows : Prices q) : hit1329 q → hit1384 q → hit1631 q → hit2189 q → False :=
  fun h1329 h1384 h1631 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1384 h1384))) (Strict.weak (up1631 h1631))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1384_1601_1631_1870 (_rows : Prices q) : hit1329 q → hit1384 q → hit1601 q → hit1631 q → hit1870 q → False :=
  fun h1329 h1384 h1601 h1631 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1384 h1384))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1870 h1870))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1384_1569_1631_1988 (_rows : Prices q) : hit1329 q → hit1384 q → hit1569 q → hit1631 q → hit1988 q → False :=
  fun h1329 h1384 h1569 h1631 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1384 h1384))) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem ban1329_1384_1560_1631_1654_2163 (_rows : Prices q) : hit1329 q → hit1384 q → hit1560 q → hit1631 q → hit1654 q → hit2163 q → False :=
  fun h1329 h1384 h1560 h1631 h1654 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1384 h1384))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1329_1361_1641_1975_2288 (_rows : Prices q) : hit1329 q → hit1361 q → hit1641 q → hit1975 q → hit2288 q → False :=
  fun h1329 h1361 h1641 h1975 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1361 h1361))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1975 h1975))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1329_1358_1641_2141_2290 (_rows : Prices q) : hit1329 q → hit1358 q → hit1641 q → hit2141 q → hit2290 q → False :=
  fun h1329 h1358 h1641 h2141 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1358 h1358))) (Strict.weak (up1641 h1641))) (Strict.weak (up2141 h2141))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) rfl

theorem ban1329_1358_1641_2141_2288 (_rows : Prices q) : hit1329 q → hit1358 q → hit1641 q → hit2141 q → hit2288 q → False :=
  fun h1329 h1358 h1641 h2141 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1358 h1358))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2141 h2141))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1329_1338_1631_1792 (_rows : Prices q) : hit1329 q → hit1338 q → hit1631 q → hit1792 q → False :=
  fun h1329 h1338 h1631 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1338 h1338))) (Strict.weak (up1631 h1631))) (Strict.weak (up1792 h1792))) (rowBound69 _rows)) rfl

theorem ban1328_1480_1654 (_rows : Prices q) : hit1328 q → hit1480 q → hit1654 q → False :=
  fun h1328 h1480 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1480 h1480))) (Strict.weak (up1654 h1654))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_n1329 (_rows : Prices q) : hit1328 q → ¬ hit1329 q → False :=
  fun h1328 h1329 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1329 h1329)) (rowBound80 _rows)) rfl

theorem ban1328_n1330 (_rows : Prices q) : hit1328 q → ¬ hit1330 q → False :=
  fun h1328 h1330 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1330 h1330)) (rowBound81 _rows)) rfl

theorem ban1328_n1419 (_rows : Prices q) : hit1328 q → ¬ hit1419 q → False :=
  fun h1328 h1419 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1419 h1419)) (rowBound68 _rows)) rfl

theorem ban1328_n1434 (_rows : Prices q) : hit1328 q → ¬ hit1434 q → False :=
  fun h1328 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1434 h1434)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1328_n1436 (_rows : Prices q) : hit1328 q → ¬ hit1436 q → False :=
  fun h1328 h1436 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (down1436 h1436)) (rowBound57 _rows)) rfl

theorem ban1328_n1550 (_rows : Prices q) : hit1328 q → ¬ hit1550 q → False :=
  fun h1328 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1550 h1550)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1328_n2205 (_rows : Prices q) : hit1328 q → ¬ hit2205 q → False :=
  fun h1328 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2205 h2205)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_n2274 (_rows : Prices q) : hit1328 q → ¬ hit2274 q → False :=
  fun h1328 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2274 h2274)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1328_n2314 (_rows : Prices q) : hit1328 q → ¬ hit2314 q → False :=
  fun h1328 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down2314 h2314)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1080 (_rows : Prices q) : hit1327 q → ¬ hit1080 q → False :=
  fun h1327 h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1080 h1080)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1208 (_rows : Prices q) : hit1327 q → ¬ hit1208 q → False :=
  fun h1327 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1327 h1327))) (down1208 h1208)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1337 (_rows : Prices q) : hit1327 q → ¬ hit1337 q → False :=
  fun h1327 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1337 h1337)) (rowBound64 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1327_n1419 (_rows : Prices q) : hit1327 q → ¬ hit1419 q → False :=
  fun h1327 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1419 h1419)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1327_n1420 (_rows : Prices q) : hit1327 q → ¬ hit1420 q → False :=
  fun h1327 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1420 h1420)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1327_n1423 (_rows : Prices q) : hit1327 q → ¬ hit1423 q → False :=
  fun h1327 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1423 h1423)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1327_n1429 (_rows : Prices q) : hit1327 q → ¬ hit1429 q → False :=
  fun h1327 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1429 h1429)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1327_n1550 (_rows : Prices q) : hit1327 q → ¬ hit1550 q → False :=
  fun h1327 h1550 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1550 h1550)) (rowBound71 _rows)) rfl

theorem ban1327_n1711 (_rows : Prices q) : hit1327 q → ¬ hit1711 q → False :=
  fun h1327 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1711 h1711)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1325_2013 (_rows : Prices q) : hit1325 q → hit2013 q → False :=
  fun h1325 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2013 h2013))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1325_n1421 (_rows : Prices q) : hit1325 q → ¬ hit1421 q → False :=
  fun h1325 h1421 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1421 h1421)) (rowBound61 _rows)) rfl

theorem ban1325_n1430 (_rows : Prices q) : hit1325 q → ¬ hit1430 q → False :=
  fun h1325 h1430 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (down1430 h1430)) (rowBound57 _rows)) rfl

theorem ban1324_1987 (_rows : Prices q) : hit1324 q → hit1987 q → False :=
  fun h1324 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1987 h1987))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1818_1966 (_rows : Prices q) : hit1324 q → hit1818 q → hit1966 q → False :=
  fun h1324 h1818 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1818 h1818))) (Strict.weak (up1966 h1966))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1810_2163 (_rows : Prices q) : hit1324 q → hit1810 q → hit2163 q → False :=
  fun h1324 h1810 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1803_1986_2005 (_rows : Prices q) : hit1324 q → hit1803 q → hit1986 q → hit2005 q → False :=
  fun h1324 h1803 h1986 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1803 h1803))) (Strict.weak (up1986 h1986))) (Strict.weak (up2005 h2005))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1782_2139 (_rows : Prices q) : hit1324 q → hit1782 q → hit2139 q → False :=
  fun h1324 h1782 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1782 h1782))) (Strict.weak (up2139 h2139))) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1768_1776 (_rows : Prices q) : hit1324 q → hit1768 q → hit1776 q → False :=
  fun h1324 h1768 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1768 h1768))) (Strict.weak (up1776 h1776))) (rowBound61 _rows)) (rowBound54 _rows)) rfl

theorem ban1324_1674_1726 (_rows : Prices q) : hit1324 q → hit1674 q → hit1726 q → False :=
  fun h1324 h1674 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1674 h1674))) (Strict.weak (up1726 h1726))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1324_1671_1801_1975 (_rows : Prices q) : hit1324 q → hit1671 q → hit1801 q → hit1975 q → False :=
  fun h1324 h1671 h1801 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1671 h1671))) (Strict.weak (up1801 h1801))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1324_1664_1810_2290 (_rows : Prices q) : hit1324 q → hit1664 q → hit1810 q → hit2290 q → False :=
  fun h1324 h1664 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1664 h1664))) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) rfl

theorem ban1324_1664_1803_2164 (_rows : Prices q) : hit1324 q → hit1664 q → hit1803 q → hit2164 q → False :=
  fun h1324 h1664 h1803 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1664 h1664))) (Strict.weak (up1803 h1803))) (Strict.weak (up2164 h2164))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1324_1664_1792 (_rows : Prices q) : hit1324 q → hit1664 q → hit1792 q → False :=
  fun h1324 h1664 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) rfl

theorem ban1324_1662_2290 (_rows : Prices q) : hit1324 q → hit1662 q → hit2290 q → False :=
  fun h1324 h1662 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1662 h1662))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1324_1662_1792 (_rows : Prices q) : hit1324 q → hit1662 q → hit1792 q → False :=
  fun h1324 h1662 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1662 h1662))) (Strict.weak (up1792 h1792))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1324_1660_1792 (_rows : Prices q) : hit1324 q → hit1660 q → hit1792 q → False :=
  fun h1324 h1660 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1660 h1660))) (Strict.weak (up1792 h1792))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1324_1659_2139 (_rows : Prices q) : hit1324 q → hit1659 q → hit2139 q → False :=
  fun h1324 h1659 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2139 h2139))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1659_2136 (_rows : Prices q) : hit1324 q → hit1659 q → hit2136 q → False :=
  fun h1324 h1659 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1659 h1659))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1659_1938 (_rows : Prices q) : hit1324 q → hit1659 q → hit1938 q → False :=
  fun h1324 h1659 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1938 h1938))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) rfl

theorem ban1324_1659_1792 (_rows : Prices q) : hit1324 q → hit1659 q → hit1792 q → False :=
  fun h1324 h1659 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1659 h1659))) (Strict.weak (up1792 h1792))) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1324_1659_1791_2137 (_rows : Prices q) : hit1324 q → hit1659 q → hit1791 q → hit2137 q → False :=
  fun h1324 h1659 h1791 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1659 h1659))) (Strict.weak (up1791 h1791))) (Strict.weak (up2137 h2137))) (rowBound54 _rows)) rfl

theorem ban1324_1655 (_rows : Prices q) : hit1324 q → hit1655 q → False :=
  fun h1324 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1655 h1655))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1324_1641_2032_2205 (_rows : Prices q) : hit1324 q → hit1641 q → hit2032 q → hit2205 q → False :=
  fun h1324 h1641 h2032 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2032 h2032))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1324_1641_2030_2139 (_rows : Prices q) : hit1324 q → hit1641 q → hit2030 q → hit2139 q → False :=
  fun h1324 h1641 h2030 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1641 h1641))) (Strict.weak (up2030 h2030))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1324_1641_2022 (_rows : Prices q) : hit1324 q → hit1641 q → hit2022 q → False :=
  fun h1324 h1641 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1324_1641_1976 (_rows : Prices q) : hit1324 q → hit1641 q → hit1976 q → False :=
  fun h1324 h1641 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1641 h1641))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1324_1641_1790_2023 (_rows : Prices q) : hit1324 q → hit1641 q → hit1790 q → hit2023 q → False :=
  fun h1324 h1641 h1790 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1324 h1324))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1790 h1790))) (Strict.weak (up2023 h2023))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1324_1641_1664_1801_2136 (_rows : Prices q) : hit1324 q → hit1641 q → hit1664 q → hit1801 q → hit2136 q → False :=
  fun h1324 h1641 h1664 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1324_1641_1664_1790 (_rows : Prices q) : hit1324 q → hit1641 q → hit1664 q → hit1790 q → False :=
  fun h1324 h1641 h1664 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1324_1641_1659_2288 (_rows : Prices q) : hit1324 q → hit1641 q → hit1659 q → hit2288 q → False :=
  fun h1324 h1641 h1659 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1641 h1641))) (Strict.weak (up1659 h1659))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1324_1631_1968 (_rows : Prices q) : hit1324 q → hit1631 q → hit1968 q → False :=
  fun h1324 h1631 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1631 h1631))) (Strict.weak (up1968 h1968))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1324_1631_1963 (_rows : Prices q) : hit1324 q → hit1631 q → hit1963 q → False :=
  fun h1324 h1631 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1631 h1631))) (Strict.weak (up1963 h1963))) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem ban1324_1630 (_rows : Prices q) : hit1324 q → hit1630 q → False :=
  fun h1324 h1630 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1630 h1630))) (rowBound62 _rows)) rfl

theorem ban1324_1569_1641_1801_2063 (_rows : Prices q) : hit1324 q → hit1569 q → hit1641 q → hit1801 q → hit2063 q → False :=
  fun h1324 h1569 h1641 h1801 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1569 h1569))) (Strict.weak (up1641 h1641))) (Strict.weak (up1801 h1801))) (Strict.weak (up2063 h2063))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1552_1641_1643_1654_1798_1986_2274 (_rows : Prices q) : hit1324 q → hit1552 q → hit1641 q → hit1643 q → hit1654 q → hit1798 q → hit1986 q → hit2274 q → False :=
  fun h1324 h1552 h1641 h1643 h1654 h1798 h1986 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1552 h1552))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1324_1467_1631 (_rows : Prices q) : hit1324 q → hit1467 q → hit1631 q → False :=
  fun h1324 h1467 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1467 h1467))) (Strict.weak (up1631 h1631))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1459_1660 (_rows : Prices q) : hit1324 q → hit1459 q → hit1660 q → False :=
  fun h1324 h1459 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1459 h1459))) (Strict.weak (up1660 h1660))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1324_1459_1631_2041 (_rows : Prices q) : hit1324 q → hit1459 q → hit1631 q → hit2041 q → False :=
  fun h1324 h1459 h1631 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1459 h1459))) (Strict.weak (up1631 h1631))) (Strict.weak (up2041 h2041))) (rowBound58 _rows)) rfl

theorem ban1322_n1424 (_rows : Prices q) : hit1322 q → ¬ hit1424 q → False :=
  fun h1322 h1424 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (down1424 h1424)) (rowBound57 _rows)) rfl

theorem ban1321_1776_1861 (_rows : Prices q) : hit1321 q → hit1776 q → hit1861 q → False :=
  fun h1321 h1776 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1776 h1776))) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1321_1695_1849 (_rows : Prices q) : hit1321 q → hit1695 q → hit1849 q → False :=
  fun h1321 h1695 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1695 h1695))) (Strict.weak (up1849 h1849))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1695_1802 (_rows : Prices q) : hit1321 q → hit1695 q → hit1802 q → False :=
  fun h1321 h1695 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1695 h1695))) (Strict.weak (up1802 h1802))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1691_1815_2325 (_rows : Prices q) : hit1321 q → hit1691 q → hit1815 q → hit2325 q → False :=
  fun h1321 h1691 h1815 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1691 h1691))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (Strict.weak (up2325 h2325))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1686_1842 (_rows : Prices q) : hit1321 q → hit1686 q → hit1842 q → False :=
  fun h1321 h1686 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1686 h1686))) (Strict.weak (up1842 h1842))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1676_1726 (_rows : Prices q) : hit1321 q → hit1676 q → hit1726 q → False :=
  fun h1321 h1676 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1676 h1676))) (Strict.weak (up1726 h1726))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1321_1654_2348 (_rows : Prices q) : hit1321 q → hit1654 q → hit2348 q → False :=
  fun h1321 h1654 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1654 h1654))) (Strict.weak (up2348 h2348))) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1654_1810_2290 (_rows : Prices q) : hit1321 q → hit1654 q → hit1810 q → hit2290 q → False :=
  fun h1321 h1654 h1810 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1654 h1654))) (Strict.weak (up1810 h1810))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) rfl

theorem ban1321_1654_1803_2206 (_rows : Prices q) : hit1321 q → hit1654 q → hit1803 q → hit2206 q → False :=
  fun h1321 h1654 h1803 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1654 h1654))) (Strict.weak (up1803 h1803))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) rfl

theorem ban1321_1654_1801_2139 (_rows : Prices q) : hit1321 q → hit1654 q → hit1801 q → hit2139 q → False :=
  fun h1321 h1654 h1801 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1654 h1654))) (Strict.weak (up1801 h1801))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1321_1654_1792 (_rows : Prices q) : hit1321 q → hit1654 q → hit1792 q → False :=
  fun h1321 h1654 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) rfl

theorem ban1321_1654_1757_1818 (_rows : Prices q) : hit1321 q → hit1654 q → hit1757 q → hit1818 q → False :=
  fun h1321 h1654 h1757 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1757 h1757))) (Strict.weak (up1818 h1818))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1321_1648 (_rows : Prices q) : hit1321 q → hit1648 q → False :=
  fun h1321 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1648 h1648))) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1321_1641_1861 (_rows : Prices q) : hit1321 q → hit1641 q → hit1861 q → False :=
  fun h1321 h1641 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1641 h1641))) (Strict.weak (up1861 h1861))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1321_1641_1832 (_rows : Prices q) : hit1321 q → hit1641 q → hit1832 q → False :=
  fun h1321 h1641 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1641_1791_1870 (_rows : Prices q) : hit1321 q → hit1641 q → hit1791 q → hit1870 q → False :=
  fun h1321 h1641 h1791 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1641_1654_1803_2205 (_rows : Prices q) : hit1321 q → hit1641 q → hit1654 q → hit1803 q → hit2205 q → False :=
  fun h1321 h1641 h1654 h1803 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1803 h1803))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1641_1654_1801_2136 (_rows : Prices q) : hit1321 q → hit1641 q → hit1654 q → hit1801 q → hit2136 q → False :=
  fun h1321 h1641 h1654 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1641_1654_1790 (_rows : Prices q) : hit1321 q → hit1641 q → hit1654 q → hit1790 q → False :=
  fun h1321 h1641 h1654 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1641 h1641))) (Strict.weak (up1654 h1654))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1631_1853 (_rows : Prices q) : hit1321 q → hit1631 q → hit1853 q → False :=
  fun h1321 h1631 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1631 h1631))) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1321_1631_1831 (_rows : Prices q) : hit1321 q → hit1631 q → hit1831 q → False :=
  fun h1321 h1631 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1631 h1631))) (Strict.weak (up1831 h1831))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1321_1631_1774 (_rows : Prices q) : hit1321 q → hit1631 q → hit1774 q → False :=
  fun h1321 h1631 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1631 h1631))) (Strict.weak (up1774 h1774))) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1321_1630 (_rows : Prices q) : hit1321 q → hit1630 q → False :=
  fun h1321 h1630 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1630 h1630))) (rowBound59 _rows)) rfl

theorem ban1321_1467_1783 (_rows : Prices q) : hit1321 q → hit1467 q → hit1783 q → False :=
  fun h1321 h1467 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1467 h1467))) (Strict.weak (up1783 h1783))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1321_1452_1631_1861 (_rows : Prices q) : hit1321 q → hit1452 q → hit1631 q → hit1861 q → False :=
  fun h1321 h1452 h1631 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1861 h1861))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1320_n1337 (_rows : Prices q) : hit1320 q → ¬ hit1337 q → False :=
  fun h1320 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1337 h1337)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_n1419 (_rows : Prices q) : hit1320 q → ¬ hit1419 q → False :=
  fun h1320 h1419 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1419 h1419)) (rowBound57 _rows)) rfl

theorem ban1317_1899_2032 (_rows : Prices q) : hit1317 q → hit1899 q → hit2032 q → False :=
  fun h1317 h1899 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1899 h1899))) (Strict.weak (up2032 h2032))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1810_2244 (_rows : Prices q) : hit1317 q → hit1810 q → hit2244 q → False :=
  fun h1317 h1810 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1810 h1810))) (Strict.weak (up2244 h2244))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1810_2241 (_rows : Prices q) : hit1317 q → hit1810 q → hit2241 q → False :=
  fun h1317 h1810 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1810 h1810))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1810_2240 (_rows : Prices q) : hit1317 q → hit1810 q → hit2240 q → False :=
  fun h1317 h1810 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1810_2231 (_rows : Prices q) : hit1317 q → hit1810 q → hit2231 q → False :=
  fun h1317 h1810 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1810 h1810))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1803_2110 (_rows : Prices q) : hit1317 q → hit1803 q → hit2110 q → False :=
  fun h1317 h1803 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1803 h1803))) (Strict.weak (up2110 h2110))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1801_2075 (_rows : Prices q) : hit1317 q → hit1801 q → hit2075 q → False :=
  fun h1317 h1801 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1801 h1801))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound78 _rows)) rfl

theorem ban1317_1798_1860 (_rows : Prices q) : hit1317 q → hit1798 q → hit1860 q → False :=
  fun h1317 h1798 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1798 h1798))) (Strict.weak (up1860 h1860))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1643_1877_2048 (_rows : Prices q) : hit1317 q → hit1643 q → hit1877 q → hit2048 q → False :=
  fun h1317 h1643 h1877 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1643 h1643))) (Strict.weak (up1877 h1877))) (Strict.weak (up2048 h2048))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1317_1569_1639 (_rows : Prices q) : hit1317 q → hit1569 q → hit1639 q → False :=
  fun h1317 h1569 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1569 h1569))) (Strict.weak (up1639 h1639))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1560_1680_1917 (_rows : Prices q) : hit1317 q → hit1560 q → hit1680 q → hit1917 q → False :=
  fun h1317 h1560 h1680 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1560 h1560))) (Strict.weak (up1680 h1680))) (Strict.weak (up1917 h1917))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1560_1680_1801 (_rows : Prices q) : hit1317 q → hit1560 q → hit1680 q → hit1801 q → False :=
  fun h1317 h1560 h1680 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1560 h1560))) (Strict.weak (up1680 h1680))) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1547_2031 (_rows : Prices q) : hit1317 q → hit1547 q → hit2031 q → False :=
  fun h1317 h1547 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1547 h1547))) (Strict.weak (up2031 h2031))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1510_2031_2231 (_rows : Prices q) : hit1317 q → hit1510 q → hit2031 q → hit2231 q → False :=
  fun h1317 h1510 h2031 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1510 h1510))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1510_1870_2031 (_rows : Prices q) : hit1317 q → hit1510 q → hit1870 q → hit2031 q → False :=
  fun h1317 h1510 h1870 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1510 h1510))) (Strict.weak (up1870 h1870))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1464_1568 (_rows : Prices q) : hit1317 q → hit1464 q → hit1568 q → False :=
  fun h1317 h1464 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1464 h1464))) (Strict.weak (up1568 h1568))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1459_1555_1631_1910 (_rows : Prices q) : hit1317 q → hit1459 q → hit1555 q → hit1631 q → hit1910 q → False :=
  fun h1317 h1459 h1555 h1631 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1459 h1459))) (Strict.weak (up1555 h1555))) (Strict.weak (up1631 h1631))) (Strict.weak (up1910 h1910))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1459_1552_1642 (_rows : Prices q) : hit1317 q → hit1459 q → hit1552 q → hit1642 q → False :=
  fun h1317 h1459 h1552 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1459 h1459))) (Strict.weak (up1552 h1552))) (Strict.weak (up1642 h1642))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1421_1791 (_rows : Prices q) : hit1317 q → hit1421 q → hit1791 q → False :=
  fun h1317 h1421 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1421 h1421))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1421_1643 (_rows : Prices q) : hit1317 q → hit1421 q → hit1643 q → False :=
  fun h1317 h1421 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1371_1791_1899_1958 (_rows : Prices q) : hit1317 q → hit1371 q → hit1791 q → hit1899 q → hit1958 q → False :=
  fun h1317 h1371 h1791 h1899 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (Strict.weak (up1958 h1958))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1371_1757 (_rows : Prices q) : hit1317 q → hit1371 q → hit1757 q → False :=
  fun h1317 h1371 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1371_1510_1560_1671_1791 (_rows : Prices q) : hit1317 q → hit1371 q → hit1510 q → hit1560 q → hit1671 q → hit1791 q → False :=
  fun h1317 h1371 h1510 h1560 h1671 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1371 h1371))) (Strict.weak (up1510 h1510))) (Strict.weak (up1560 h1560))) (Strict.weak (up1671 h1671))) (Strict.weak (up1671 h1671))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1358_2141 (_rows : Prices q) : hit1317 q → hit1358 q → hit2141 q → False :=
  fun h1317 h1358 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1358 h1358))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1347_1454_1791 (_rows : Prices q) : hit1317 q → hit1347 q → hit1454 q → hit1791 q → False :=
  fun h1317 h1347 h1454 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1317 h1317))) (Strict.weak (up1347 h1347))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1340_1560_1654_1680_1791_1875 (_rows : Prices q) : hit1317 q → hit1340 q → hit1560 q → hit1654 q → hit1680 q → hit1791 q → hit1875 q → False :=
  fun h1317 h1340 h1560 h1654 h1680 h1791 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1340 h1340))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1680 h1680))) (Strict.weak (up1791 h1791))) (Strict.weak (up1875 h1875))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1340_1454_1792 (_rows : Prices q) : hit1317 q → hit1340 q → hit1454 q → hit1792 q → False :=
  fun h1317 h1340 h1454 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1340 h1340))) (Strict.weak (up1454 h1454))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_1329_1641_2233 (_rows : Prices q) : hit1317 q → hit1329 q → hit1641 q → hit2233 q → False :=
  fun h1317 h1329 h1641 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1252 (_rows : Prices q) : hit1317 q → ¬ hit1252 q → False :=
  fun h1317 h1252 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1252 h1252)) (rowBound81 _rows)) rfl

theorem ban1317_n1628 (_rows : Prices q) : hit1317 q → ¬ hit1628 q → False :=
  fun h1317 h1628 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (down1628 h1628)) (rowBound76 _rows)) rfl

theorem ban1317_n1768 (_rows : Prices q) : hit1317 q → ¬ hit1768 q → False :=
  fun h1317 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1768 h1768)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1818 (_rows : Prices q) : hit1317 q → ¬ hit1818 q → False :=
  fun h1317 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1818 h1818)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1829 (_rows : Prices q) : hit1317 q → ¬ hit1829 q → False :=
  fun h1317 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1829 h1829)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1867 (_rows : Prices q) : hit1317 q → ¬ hit1867 q → False :=
  fun h1317 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1867 h1867)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1907 (_rows : Prices q) : hit1317 q → ¬ hit1907 q → False :=
  fun h1317 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down1907 h1907)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n1986 (_rows : Prices q) : hit1317 q → ¬ hit1986 q → False :=
  fun h1317 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1986 h1986)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n2020 (_rows : Prices q) : hit1317 q → ¬ hit2020 q → False :=
  fun h1317 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (down2020 h2020)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n2203 (_rows : Prices q) : hit1317 q → ¬ hit2203 q → False :=
  fun h1317 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2203 h2203)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1317_n2217 (_rows : Prices q) : hit1317 q → ¬ hit2217 q → False :=
  fun h1317 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down2217 h2217)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_n1216 (_rows : Prices q) : hit1315 q → ¬ hit1216 q → False :=
  fun h1315 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1216 h1216)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1315_n1246 (_rows : Prices q) : hit1315 q → ¬ hit1246 q → False :=
  fun h1315 h1246 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1246 h1246)) (rowBound81 _rows)) rfl

theorem ban1315_n1247 (_rows : Prices q) : hit1315 q → ¬ hit1247 q → False :=
  fun h1315 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1247 h1247)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1315_n1489 (_rows : Prices q) : hit1315 q → ¬ hit1489 q → False :=
  fun h1315 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1489 h1489)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1315_n1626 (_rows : Prices q) : hit1315 q → ¬ hit1626 q → False :=
  fun h1315 h1626 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (down1626 h1626)) (rowBound76 _rows)) rfl

theorem ban1315_n1718 (_rows : Prices q) : hit1315 q → ¬ hit1718 q → False :=
  fun h1315 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1718 h1718)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_n1768 (_rows : Prices q) : hit1315 q → ¬ hit1768 q → False :=
  fun h1315 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1768 h1768)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_n1805 (_rows : Prices q) : hit1315 q → ¬ hit1805 q → False :=
  fun h1315 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1805 h1805)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_n1818 (_rows : Prices q) : hit1315 q → ¬ hit1818 q → False :=
  fun h1315 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1818 h1818)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_n1827 (_rows : Prices q) : hit1315 q → ¬ hit1827 q → False :=
  fun h1315 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1827 h1827)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_n1881 (_rows : Prices q) : hit1315 q → ¬ hit1881 q → False :=
  fun h1315 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1881 h1881)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1315_n1994 (_rows : Prices q) : hit1315 q → ¬ hit1994 q → False :=
  fun h1315 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1994 h1994)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_2104 (_rows : Prices q) : hit1312 q → hit2104 q → False :=
  fun h1312 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2104 h2104))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1782_2249 (_rows : Prices q) : hit1312 q → hit1782 q → hit2249 q → False :=
  fun h1312 h1782 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1782 h1782))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1570 (_rows : Prices q) : hit1312 q → hit1570 q → False :=
  fun h1312 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_1560 (_rows : Prices q) : hit1312 q → hit1560 q → False :=
  fun h1312 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1560 h1560))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1212 (_rows : Prices q) : hit1312 q → ¬ hit1212 q → False :=
  fun h1312 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1212 h1212)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1312_n1238 (_rows : Prices q) : hit1312 q → ¬ hit1238 q → False :=
  fun h1312 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1238 h1238)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1312_n1240 (_rows : Prices q) : hit1312 q → ¬ hit1240 q → False :=
  fun h1312 h1240 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1240 h1240)) (rowBound81 _rows)) rfl

theorem ban1312_n1241 (_rows : Prices q) : hit1312 q → ¬ hit1241 q → False :=
  fun h1312 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1241 h1241)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1312_n1459 (_rows : Prices q) : hit1312 q → ¬ hit1459 q → False :=
  fun h1312 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1459 h1459)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1312_n1464 (_rows : Prices q) : hit1312 q → ¬ hit1464 q → False :=
  fun h1312 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1464 h1464)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1312_n1622 (_rows : Prices q) : hit1312 q → ¬ hit1622 q → False :=
  fun h1312 h1622 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1622 h1622)) (rowBound76 _rows)) rfl

theorem ban1312_n1712 (_rows : Prices q) : hit1312 q → ¬ hit1712 q → False :=
  fun h1312 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1712 h1712)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1746 (_rows : Prices q) : hit1312 q → ¬ hit1746 q → False :=
  fun h1312 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1746 h1746)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1767 (_rows : Prices q) : hit1312 q → ¬ hit1767 q → False :=
  fun h1312 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1767 h1767)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1768 (_rows : Prices q) : hit1312 q → ¬ hit1768 q → False :=
  fun h1312 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1768 h1768)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1818 (_rows : Prices q) : hit1312 q → ¬ hit1818 q → False :=
  fun h1312 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1818 h1818)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1900 (_rows : Prices q) : hit1312 q → ¬ hit1900 q → False :=
  fun h1312 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1900 h1900)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n2013 (_rows : Prices q) : hit1312 q → ¬ hit2013 q → False :=
  fun h1312 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down2013 h2013)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n2206 (_rows : Prices q) : hit1312 q → ¬ hit2206 q → False :=
  fun h1312 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down2206 h2206)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_n1237 (_rows : Prices q) : hit1311 q → ¬ hit1237 q → False :=
  fun h1311 h1237 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1237 h1237)) (rowBound81 _rows)) rfl

theorem ban1311_n1238 (_rows : Prices q) : hit1311 q → ¬ hit1238 q → False :=
  fun h1311 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1238 h1238)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1311_n1239 (_rows : Prices q) : hit1311 q → ¬ hit1239 q → False :=
  fun h1311 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1239 h1239)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1311_n1621 (_rows : Prices q) : hit1311 q → ¬ hit1621 q → False :=
  fun h1311 h1621 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1621 h1621)) (rowBound76 _rows)) rfl

theorem ban1311_n1712 (_rows : Prices q) : hit1311 q → ¬ hit1712 q → False :=
  fun h1311 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1712 h1712)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_n1726 (_rows : Prices q) : hit1311 q → ¬ hit1726 q → False :=
  fun h1311 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1726 h1726)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_n1768 (_rows : Prices q) : hit1311 q → ¬ hit1768 q → False :=
  fun h1311 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1768 h1768)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_n1818 (_rows : Prices q) : hit1311 q → ¬ hit1818 q → False :=
  fun h1311 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1818 h1818)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_n2013 (_rows : Prices q) : hit1311 q → ¬ hit2013 q → False :=
  fun h1311 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2013 h2013)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1311_n2206 (_rows : Prices q) : hit1311 q → ¬ hit2206 q → False :=
  fun h1311 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1311 h1311))) (down2206 h2206)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_2032 (_rows : Prices q) : hit1308 q → hit2032 q → False :=
  fun h1308 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2032 h2032))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1963_2241 (_rows : Prices q) : hit1308 q → hit1963 q → hit2241 q → False :=
  fun h1308 h1963 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1963 h1963))) (Strict.weak (up2241 h2241))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1963_2240 (_rows : Prices q) : hit1308 q → hit1963 q → hit2240 q → False :=
  fun h1308 h1963 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1963 h1963))) (Strict.weak (up2240 h2240))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1963_2233 (_rows : Prices q) : hit1308 q → hit1963 q → hit2233 q → False :=
  fun h1308 h1963 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2233 h2233))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1963_2232 (_rows : Prices q) : hit1308 q → hit1963 q → hit2232 q → False :=
  fun h1308 h1963 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (Strict.weak (up2232 h2232))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1810_2233 (_rows : Prices q) : hit1308 q → hit1810 q → hit2233 q → False :=
  fun h1308 h1810 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1810 h1810))) (Strict.weak (up2233 h2233))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1785 (_rows : Prices q) : hit1308 q → hit1785 q → False :=
  fun h1308 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1785 h1785))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1783 (_rows : Prices q) : hit1308 q → hit1783 q → False :=
  fun h1308 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (Strict.weak (up1783 h1783))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1480_1569_2023 (_rows : Prices q) : hit1308 q → hit1480 q → hit1569 q → hit2023 q → False :=
  fun h1308 h1480 h1569 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1480 h1480))) (Strict.weak (up1569 h1569))) (Strict.weak (up2023 h2023))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1421_1791 (_rows : Prices q) : hit1308 q → hit1421 q → hit1791 q → False :=
  fun h1308 h1421 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1421 h1421))) (Strict.weak (up1791 h1791))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1421_1643 (_rows : Prices q) : hit1308 q → hit1421 q → hit1643 q → False :=
  fun h1308 h1421 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1371_1757 (_rows : Prices q) : hit1308 q → hit1371 q → hit1757 q → False :=
  fun h1308 h1371 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1757 h1757))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_1343_1791 (_rows : Prices q) : hit1308 q → hit1343 q → hit1791 q → False :=
  fun h1308 h1343 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1343 h1343))) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_n1231 (_rows : Prices q) : hit1308 q → ¬ hit1231 q → False :=
  fun h1308 h1231 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1231 h1231)) (rowBound81 _rows)) rfl

theorem ban1308_n1768 (_rows : Prices q) : hit1308 q → ¬ hit1768 q → False :=
  fun h1308 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1768 h1768)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1308_n1818 (_rows : Prices q) : hit1308 q → ¬ hit1818 q → False :=
  fun h1308 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1818 h1818)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1919 (_rows : Prices q) : hit1305 q → hit1919 q → False :=
  fun h1305 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1919 h1919))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1918 (_rows : Prices q) : hit1305 q → hit1918 q → False :=
  fun h1305 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1918 h1918))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1917_2141 (_rows : Prices q) : hit1305 q → hit1917 q → hit2141 q → False :=
  fun h1305 h1917 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1917 h1917))) (Strict.weak (up2141 h2141))) (rowBound76 _rows)) rfl

theorem ban1305_1911 (_rows : Prices q) : hit1305 q → hit1911 q → False :=
  fun h1305 h1911 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1911 h1911))) (rowBound81 _rows)) rfl

theorem ban1305_1782_2136 (_rows : Prices q) : hit1305 q → hit1782 q → hit2136 q → False :=
  fun h1305 h1782 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1782 h1782))) (Strict.weak (up2136 h2136))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1776 (_rows : Prices q) : hit1305 q → hit1776 q → False :=
  fun h1305 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1421_1791 (_rows : Prices q) : hit1305 q → hit1421 q → hit1791 q → False :=
  fun h1305 h1421 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1421 h1421))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1340_1792_1870 (_rows : Prices q) : hit1305 q → hit1340 q → hit1792 q → hit1870 q → False :=
  fun h1305 h1340 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) rfl

theorem ban1305_1336_1791 (_rows : Prices q) : hit1305 q → hit1336 q → hit1791 q → False :=
  fun h1305 h1336 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1336 h1336))) (Strict.weak (up1791 h1791))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_1332_1654_1791 (_rows : Prices q) : hit1305 q → hit1332 q → hit1654 q → hit1791 q → False :=
  fun h1305 h1332 h1654 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1332 h1332))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_n1226 (_rows : Prices q) : hit1305 q → ¬ hit1226 q → False :=
  fun h1305 h1226 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1226 h1226)) (rowBound81 _rows)) rfl

theorem ban1305_n1768 (_rows : Prices q) : hit1305 q → ¬ hit1768 q → False :=
  fun h1305 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1768 h1768)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1305_n1818 (_rows : Prices q) : hit1305 q → ¬ hit1818 q → False :=
  fun h1305 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1818 h1818)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1803 (_rows : Prices q) : hit1304 q → hit1803 q → False :=
  fun h1304 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1803 h1803))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1802 (_rows : Prices q) : hit1304 q → hit1802 q → False :=
  fun h1304 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1802 h1802))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1776 (_rows : Prices q) : hit1304 q → hit1776 q → False :=
  fun h1304 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1776 h1776))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_1757 (_rows : Prices q) : hit1304 q → hit1757 q → False :=
  fun h1304 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1757 h1757))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1304_1643_1798 (_rows : Prices q) : hit1304 q → hit1643 q → hit1798 q → False :=
  fun h1304 h1643 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1643 h1643))) (Strict.weak (up1798 h1798))) (rowBound71 _rows)) rfl

theorem ban1304_n1224 (_rows : Prices q) : hit1304 q → ¬ hit1224 q → False :=
  fun h1304 h1224 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1224 h1224)) (rowBound81 _rows)) rfl

theorem ban1304_n1768 (_rows : Prices q) : hit1304 q → ¬ hit1768 q → False :=
  fun h1304 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1768 h1768)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1304_n1818 (_rows : Prices q) : hit1304 q → ¬ hit1818 q → False :=
  fun h1304 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1818 h1818)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1480_1569 (_rows : Prices q) : hit1303 q → hit1480 q → hit1569 q → False :=
  fun h1303 h1480 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1480 h1480))) (Strict.weak (up1569 h1569))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1429_1643 (_rows : Prices q) : hit1303 q → hit1429 q → hit1643 q → False :=
  fun h1303 h1429 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1429 h1429))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1421_1643 (_rows : Prices q) : hit1303 q → hit1421 q → hit1643 q → False :=
  fun h1303 h1421 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1421 h1421))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1303_1371_1791 (_rows : Prices q) : hit1303 q → hit1371 q → hit1791 q → False :=
  fun h1303 h1371 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_1357 (_rows : Prices q) : hit1303 q → hit1357 q → False :=
  fun h1303 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1357 h1357))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n1223 (_rows : Prices q) : hit1303 q → ¬ hit1223 q → False :=
  fun h1303 h1223 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1223 h1223)) (rowBound81 _rows)) rfl

theorem ban1303_n1712 (_rows : Prices q) : hit1303 q → ¬ hit1712 q → False :=
  fun h1303 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1712 h1712)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n1767 (_rows : Prices q) : hit1303 q → ¬ hit1767 q → False :=
  fun h1303 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1767 h1767)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n1768 (_rows : Prices q) : hit1303 q → ¬ hit1768 q → False :=
  fun h1303 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1768 h1768)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n1818 (_rows : Prices q) : hit1303 q → ¬ hit1818 q → False :=
  fun h1303 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1818 h1818)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n1900 (_rows : Prices q) : hit1303 q → ¬ hit1900 q → False :=
  fun h1303 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1900 h1900)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n2013 (_rows : Prices q) : hit1303 q → ¬ hit2013 q → False :=
  fun h1303 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2013 h2013)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1303_n2206 (_rows : Prices q) : hit1303 q → ¬ hit2206 q → False :=
  fun h1303 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down2206 h2206)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_1559_1631_1680 (_rows : Prices q) : hit1300 q → hit1559 q → hit1631 q → hit1680 q → False :=
  fun h1300 h1559 h1631 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1559 h1559))) (Strict.weak (up1631 h1631))) (Strict.weak (up1680 h1680))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1212 (_rows : Prices q) : hit1300 q → ¬ hit1212 q → False :=
  fun h1300 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1212 h1212)) (rowBound81 _rows)) (rowBound77 _rows)) rfl

theorem ban1300_n1216 (_rows : Prices q) : hit1300 q → ¬ hit1216 q → False :=
  fun h1300 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1216 h1216)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_n1218 (_rows : Prices q) : hit1300 q → ¬ hit1218 q → False :=
  fun h1300 h1218 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1218 h1218)) (rowBound81 _rows)) rfl

theorem ban1300_n1219 (_rows : Prices q) : hit1300 q → ¬ hit1219 q → False :=
  fun h1300 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1219 h1219)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
