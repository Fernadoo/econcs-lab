import Submission.Eleven.Thins11a.Relations0
import Submission.Eleven.Thins11a.Relations1
import Submission.Eleven.Thins11a.Relations2
import Submission.Eleven.Thins11a.Relations3
import Submission.Eleven.Thins11a.Relations4
import Submission.Eleven.Thins11a.Relations5
import Submission.Eleven.Thins11a.Relations6
import Submission.Eleven.Thins11a.Relations7
import Submission.Eleven.Thins11a.Relations8
import Submission.Eleven.Thins11a.Relations9
import Submission.Eleven.Thins11a.Relations10
import Submission.Eleven.Thins11a.Relations11
import Submission.Eleven.Thins11a.Relations12
import Submission.Eleven.Thins11a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1374_1535_1626 (_rows : Prices q) : hit1374 q → hit1535 q → hit1626 q → False :=
  fun h1374 h1535 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1535 h1535))) (Strict.weak (up1626 h1626))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1373_n1374 (_rows : Prices q) : hit1373 q → ¬ hit1374 q → False :=
  fun h1373 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1374 h1374)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1371_n1359 (_rows : Prices q) : hit1371 q → ¬ hit1359 q → False :=
  fun h1371 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1359 h1359)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1371_n1374 (_rows : Prices q) : hit1371 q → ¬ hit1374 q → False :=
  fun h1371 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1374 h1374)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1369_n1374 (_rows : Prices q) : hit1369 q → ¬ hit1374 q → False :=
  fun h1369 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1374 h1374)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1368_n2147 (_rows : Prices q) : hit1368 q → ¬ hit2147 q → False :=
  fun h1368 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down2147 h2147)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1367_n2146 (_rows : Prices q) : hit1367 q → ¬ hit2146 q → False :=
  fun h1367 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down2146 h2146)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1366_n934 (_rows : Prices q) : hit1366 q → ¬ hit934 q → False :=
  fun h1366 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down934 h934)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound90 _rows)) rfl

theorem ban1366_n2146 (_rows : Prices q) : hit1366 q → ¬ hit2146 q → False :=
  fun h1366 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down2146 h2146)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1362_n2170 (_rows : Prices q) : hit1362 q → ¬ hit2170 q → False :=
  fun h1362 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2170 h2170)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1359_1655_1849_1977 (_rows : Prices q) : hit1359 q → hit1655 q → hit1849 q → hit1977 q → False :=
  fun h1359 h1655 h1849 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1655 h1655))) (Strict.weak (up1849 h1849))) (Strict.weak (up1977 h1977))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_1562_1943 (_rows : Prices q) : hit1359 q → hit1562 q → hit1943 q → False :=
  fun h1359 h1562 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1562 h1562))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_n2167 (_rows : Prices q) : hit1359 q → ¬ hit2167 q → False :=
  fun h1359 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2167 h2167)) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1355_1976_2070 (_rows : Prices q) : hit1355 q → hit1976 q → hit2070 q → False :=
  fun h1355 h1976 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1976 h1976))) (Strict.weak (up2070 h2070))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_1721_1789 (_rows : Prices q) : hit1355 q → hit1721 q → hit1789 q → False :=
  fun h1355 h1721 _h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1721 h1721))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1355_1597_1976 (_rows : Prices q) : hit1355 q → hit1597 q → hit1976 q → False :=
  fun h1355 h1597 _h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1597 h1597))) (rowBound48 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_1596 (_rows : Prices q) : hit1355 q → hit1596 q → False :=
  fun h1355 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1596 h1596))) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1355_n2162 (_rows : Prices q) : hit1355 q → ¬ hit2162 q → False :=
  fun h1355 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down2162 h2162)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1347_1976_2116 (_rows : Prices q) : hit1347 q → hit1976 q → hit2116 q → False :=
  fun h1347 h1976 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1976 h1976))) (Strict.weak (up2116 h2116))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1347_n2070 (_rows : Prices q) : hit1347 q → ¬ hit2070 q → False :=
  fun h1347 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2070 h2070)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1347_n2081 (_rows : Prices q) : hit1347 q → ¬ hit2081 q → False :=
  fun h1347 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down2081 h2081)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1346_2148 (_rows : Prices q) : hit1346 q → hit2148 q → False :=
  fun h1346 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2148 h2148))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1346_2000_2120 (_rows : Prices q) : hit1346 q → hit2000 q → hit2120 q → False :=
  fun h1346 h2000 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2000 h2000))) (Strict.weak (up2120 h2120))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_2000_2117 (_rows : Prices q) : hit1346 q → hit2000 q → hit2117 q → False :=
  fun h1346 h2000 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2000 h2000))) (Strict.weak (up2117 h2117))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_2000_2087 (_rows : Prices q) : hit1346 q → hit2000 q → hit2087 q → False :=
  fun h1346 h2000 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1346 h1346))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2087 h2087))) (Strict.weak (up2087 h2087))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1346_1943_2116 (_rows : Prices q) : hit1346 q → hit1943 q → hit2116 q → False :=
  fun h1346 h1943 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up1943 h1943))) (Strict.weak (up2116 h2116))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1346_n1535 (_rows : Prices q) : hit1346 q → ¬ hit1535 q → False :=
  fun h1346 h1535 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1535 h1535)) (rowBound47 _rows)) rfl

theorem ban1346_n2079 (_rows : Prices q) : hit1346 q → ¬ hit2079 q → False :=
  fun h1346 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down2079 h2079)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1345_n2078 (_rows : Prices q) : hit1345 q → ¬ hit2078 q → False :=
  fun h1345 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down2078 h2078)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1344_2048_2102 (_rows : Prices q) : hit1344 q → hit2048 q → hit2102 q → False :=
  fun h1344 h2048 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up2048 h2048))) (Strict.weak (up2102 h2102))) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1344_1699_1979_2167 (_rows : Prices q) : hit1344 q → hit1699 q → hit1979 q → hit2167 q → False :=
  fun h1344 h1699 h1979 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1699 h1699))) (Strict.weak (up1979 h1979))) (Strict.weak (up2167 h2167))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_1686 (_rows : Prices q) : hit1344 q → hit1686 q → False :=
  fun h1344 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1686 h1686))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1344_1671_1946 (_rows : Prices q) : hit1344 q → hit1671 q → hit1946 q → False :=
  fun h1344 h1671 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1671 h1671))) (Strict.weak (up1946 h1946))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_1607 (_rows : Prices q) : hit1344 q → hit1607 q → False :=
  fun h1344 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1607 h1607))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1344_1604 (_rows : Prices q) : hit1344 q → hit1604 q → False :=
  fun h1344 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1604 h1604))) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1344_1556_1699_1979 (_rows : Prices q) : hit1344 q → hit1556 q → hit1699 q → hit1979 q → False :=
  fun h1344 h1556 h1699 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1556 h1556))) (Strict.weak (up1699 h1699))) (Strict.weak (up1979 h1979))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_2000_2133 (_rows : Prices q) : hit1341 q → hit2000 q → hit2133 q → False :=
  fun h1341 h2000 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2000 h2000))) (Strict.weak (up2133 h2133))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1341_2000_2108 (_rows : Prices q) : hit1341 q → hit2000 q → hit2108 q → False :=
  fun h1341 h2000 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up2000 h2000))) (Strict.weak (up2108 h2108))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1341_1976_2133 (_rows : Prices q) : hit1341 q → hit1976 q → hit2133 q → False :=
  fun h1341 h1976 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1976 h1976))) (Strict.weak (up2133 h2133))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1341_1976_2129 (_rows : Prices q) : hit1341 q → hit1976 q → hit2129 q → False :=
  fun h1341 h1976 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1976 h1976))) (Strict.weak (up2129 h2129))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_1976_2111 (_rows : Prices q) : hit1341 q → hit1976 q → hit2111 q → False :=
  fun h1341 h1976 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1976 h1976))) (Strict.weak (up2111 h2111))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1341_1976_2107 (_rows : Prices q) : hit1341 q → hit1976 q → hit2107 q → False :=
  fun h1341 h1976 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1976 h1976))) (Strict.weak (up2107 h2107))) (rowBound66 _rows)) rfl

theorem ban1341_1943_2130 (_rows : Prices q) : hit1341 q → hit1943 q → hit2130 q → False :=
  fun h1341 h1943 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1943 h1943))) (Strict.weak (up2130 h2130))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1341_1943_2128 (_rows : Prices q) : hit1341 q → hit1943 q → hit2128 q → False :=
  fun h1341 h1943 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1943 h1943))) (Strict.weak (up2128 h2128))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_1943_2108 (_rows : Prices q) : hit1341 q → hit1943 q → hit2108 q → False :=
  fun h1341 h1943 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1943 h1943))) (Strict.weak (up2108 h2108))) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1341_1943_2106 (_rows : Prices q) : hit1341 q → hit1943 q → hit2106 q → False :=
  fun h1341 h1943 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1943 h1943))) (Strict.weak (up2106 h2106))) (rowBound66 _rows)) rfl

theorem ban1341_1943_2105 (_rows : Prices q) : hit1341 q → hit1943 q → hit2105 q → False :=
  fun h1341 h1943 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1943 h1943))) (Strict.weak (up2105 h2105))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1341_1862_1943_2167 (_rows : Prices q) : hit1341 q → hit1862 q → hit1943 q → hit2167 q → False :=
  fun h1341 h1862 _h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1862 h1862))) (Strict.weak (up2167 h2167))) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1341_1789_1864_1943_2167 (_rows : Prices q) : hit1341 q → hit1789 q → hit1864 q → hit1943 q → hit2167 q → False :=
  fun _h1341 h1789 h1864 _h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1789 h1789) (Strict.weak (up1864 h1864))) (Strict.weak (up1864 h1864))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1341_1749_2097 (_rows : Prices q) : hit1341 q → hit1749 q → hit2097 q → False :=
  fun h1341 h1749 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1749 h1749))) (Strict.weak (up2097 h2097))) (rowBound66 _rows)) rfl

theorem ban1341_1666_1958 (_rows : Prices q) : hit1341 q → hit1666 q → hit1958 q → False :=
  fun h1341 h1666 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1666 h1666))) (Strict.weak (up1958 h1958))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_1661_1958 (_rows : Prices q) : hit1341 q → hit1661 q → hit1958 q → False :=
  fun h1341 h1661 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1661 h1661))) (Strict.weak (up1958 h1958))) (rowBound66 _rows)) rfl

theorem ban1341_1607_2000 (_rows : Prices q) : hit1341 q → hit1607 q → hit2000 q → False :=
  fun h1341 h1607 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1607 h1607))) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1606_2000 (_rows : Prices q) : hit1341 q → hit1606 q → hit2000 q → False :=
  fun h1341 h1606 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1606 h1606))) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1606_1943 (_rows : Prices q) : hit1341 q → hit1606 q → hit1943 q → False :=
  fun h1341 h1606 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1606 h1606))) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1605_1976 (_rows : Prices q) : hit1341 q → hit1605 q → hit1976 q → False :=
  fun h1341 h1605 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1605 h1605))) (Strict.weak (up1976 h1976))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1604_1943 (_rows : Prices q) : hit1341 q → hit1604 q → hit1943 q → False :=
  fun h1341 h1604 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1604 h1604))) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1341_1556_1789_2000_2120 (_rows : Prices q) : hit1341 q → hit1556 q → hit1789 q → hit2000 q → hit2120 q → False :=
  fun h1341 h1556 h1789 h2000 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1556 h1556))) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (Strict.weak (up2120 h2120))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1341_1521_1606_2000 (_rows : Prices q) : hit1341 q → hit1521 q → hit1606 q → hit2000 q → False :=
  fun h1341 h1521 h1606 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1521 h1521))) (Strict.weak (up1606 h1606))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1340_n1329 (_rows : Prices q) : hit1340 q → ¬ hit1329 q → False :=
  fun h1340 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1329 h1329)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1340_n1339 (_rows : Prices q) : hit1340 q → ¬ hit1339 q → False :=
  fun h1340 h1339 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1339 h1339)) (rowBound72 _rows)) rfl

theorem ban1340_n1341 (_rows : Prices q) : hit1340 q → ¬ hit1341 q → False :=
  fun h1340 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1340_n1559 (_rows : Prices q) : hit1340 q → ¬ hit1559 q → False :=
  fun h1340 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1559 h1559)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1340_n2156 (_rows : Prices q) : hit1340 q → ¬ hit2156 q → False :=
  fun h1340 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2156 h2156)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1340_n2158 (_rows : Prices q) : hit1340 q → ¬ hit2158 q → False :=
  fun h1340 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2158 h2158)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1340_n2159 (_rows : Prices q) : hit1340 q → ¬ hit2159 q → False :=
  fun h1340 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down2159 h2159)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1339_2000 (_rows : Prices q) : hit1339 q → hit2000 q → False :=
  fun h1339 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up2000 h2000))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1339_n1329 (_rows : Prices q) : hit1339 q → ¬ hit1329 q → False :=
  fun h1339 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1329 h1329)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1339_n2158 (_rows : Prices q) : hit1339 q → ¬ hit2158 q → False :=
  fun h1339 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down2158 h2158)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1338_1943 (_rows : Prices q) : hit1338 q → hit1943 q → False :=
  fun h1338 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1943 h1943))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1338_n1329 (_rows : Prices q) : hit1338 q → ¬ hit1329 q → False :=
  fun h1338 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1329 h1329)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1338_n1339 (_rows : Prices q) : hit1338 q → ¬ hit1339 q → False :=
  fun h1338 h1339 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (down1339 h1339)) (rowBound73 _rows)) rfl

theorem ban1338_n1341 (_rows : Prices q) : hit1338 q → ¬ hit1341 q → False :=
  fun h1338 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1341 h1341)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1338_n2158 (_rows : Prices q) : hit1338 q → ¬ hit2158 q → False :=
  fun h1338 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2158 h2158)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1338_n2167 (_rows : Prices q) : hit1338 q → ¬ hit2167 q → False :=
  fun h1338 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down2167 h2167)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1337_n1329 (_rows : Prices q) : hit1337 q → ¬ hit1329 q → False :=
  fun h1337 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down1329 h1329)) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban1337_n2156 (_rows : Prices q) : hit1337 q → ¬ hit2156 q → False :=
  fun h1337 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (down2156 h2156)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1336_1943 (_rows : Prices q) : hit1336 q → hit1943 q → False :=
  fun h1336 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1943 h1943))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1336_n1329 (_rows : Prices q) : hit1336 q → ¬ hit1329 q → False :=
  fun h1336 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (down1329 h1329)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1334_1914 (_rows : Prices q) : hit1334 q → hit1914 q → False :=
  fun h1334 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1914 h1914))) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1332_n1334 (_rows : Prices q) : hit1332 q → ¬ hit1334 q → False :=
  fun h1332 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1334 h1334)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1331_n2153 (_rows : Prices q) : hit1331 q → ¬ hit2153 q → False :=
  fun h1331 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down2153 h2153)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1325_2126 (_rows : Prices q) : hit1325 q → hit2126 q → False :=
  fun h1325 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1324_n1325 (_rows : Prices q) : hit1324 q → ¬ hit1325 q → False :=
  fun h1324 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1325 h1325)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1323_n1325 (_rows : Prices q) : hit1323 q → ¬ hit1325 q → False :=
  fun h1323 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1325 h1325)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1322_n1325 (_rows : Prices q) : hit1322 q → ¬ hit1325 q → False :=
  fun h1322 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1322 h1322) (down1325 h1325)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1321_n1325 (_rows : Prices q) : hit1321 q → ¬ hit1325 q → False :=
  fun h1321 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (down1325 h1325)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1320_n1325 (_rows : Prices q) : hit1320 q → ¬ hit1325 q → False :=
  fun h1320 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (down1325 h1325)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1319_n1325 (_rows : Prices q) : hit1319 q → ¬ hit1325 q → False :=
  fun h1319 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1325 h1325)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1316_n1325 (_rows : Prices q) : hit1316 q → ¬ hit1325 q → False :=
  fun h1316 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1325 h1325)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1315_n1325 (_rows : Prices q) : hit1315 q → ¬ hit1325 q → False :=
  fun h1315 h1325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1325 h1325)) (rowBound67 _rows)) (rowBound78 _rows)) rfl

theorem ban1314_2066 (_rows : Prices q) : hit1314 q → hit2066 q → False :=
  fun h1314 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up2066 h2066))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1314_1899_2094 (_rows : Prices q) : hit1314 q → hit1899 q → hit2094 q → False :=
  fun h1314 h1899 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1899 h1899))) (Strict.weak (up2094 h2094))) (rowBound66 _rows)) rfl

theorem ban1314_1887_2093 (_rows : Prices q) : hit1314 q → hit1887 q → hit2093 q → False :=
  fun h1314 h1887 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1887 h1887))) (Strict.weak (up2093 h2093))) (rowBound66 _rows)) rfl

theorem ban1314_1866_2091 (_rows : Prices q) : hit1314 q → hit1866 q → hit2091 q → False :=
  fun h1314 h1866 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1866 h1866))) (Strict.weak (up2091 h2091))) (rowBound66 _rows)) rfl

theorem ban1314_1849_2090 (_rows : Prices q) : hit1314 q → hit1849 q → hit2090 q → False :=
  fun h1314 h1849 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1849 h1849))) (Strict.weak (up2090 h2090))) (rowBound66 _rows)) rfl

theorem ban1314_1807_2088 (_rows : Prices q) : hit1314 q → hit1807 q → hit2088 q → False :=
  fun h1314 h1807 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1807 h1807))) (Strict.weak (up2088 h2088))) (rowBound66 _rows)) rfl

theorem ban1313_2066 (_rows : Prices q) : hit1313 q → hit2066 q → False :=
  fun h1313 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up2066 h2066))) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1313_n1314 (_rows : Prices q) : hit1313 q → ¬ hit1314 q → False :=
  fun h1313 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1314 h1314)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1313_n1559 (_rows : Prices q) : hit1313 q → ¬ hit1559 q → False :=
  fun h1313 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1559 h1559)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1313_n2151 (_rows : Prices q) : hit1313 q → ¬ hit2151 q → False :=
  fun h1313 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2151 h2151)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1313_n2170 (_rows : Prices q) : hit1313 q → ¬ hit2170 q → False :=
  fun h1313 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down2170 h2170)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1312_2066 (_rows : Prices q) : hit1312 q → hit2066 q → False :=
  fun h1312 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up2066 h2066))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1312_n1314 (_rows : Prices q) : hit1312 q → ¬ hit1314 q → False :=
  fun h1312 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1314 h1314)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1311_2066 (_rows : Prices q) : hit1311 q → hit2066 q → False :=
  fun h1311 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up2066 h2066))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1311_1849 (_rows : Prices q) : hit1311 q → hit1849 q → False :=
  fun h1311 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1849 h1849))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1311_n1312 (_rows : Prices q) : hit1311 q → ¬ hit1312 q → False :=
  fun h1311 h1312 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1312 h1312)) (rowBound73 _rows)) rfl

theorem ban1311_n1556 (_rows : Prices q) : hit1311 q → ¬ hit1556 q → False :=
  fun h1311 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1556 h1556)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1311_n2149 (_rows : Prices q) : hit1311 q → ¬ hit2149 q → False :=
  fun h1311 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2149 h2149)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1311_n2167 (_rows : Prices q) : hit1311 q → ¬ hit2167 q → False :=
  fun h1311 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down2167 h2167)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1310_2066 (_rows : Prices q) : hit1310 q → hit2066 q → False :=
  fun h1310 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up2066 h2066))) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1310_n1314 (_rows : Prices q) : hit1310 q → ¬ hit1314 q → False :=
  fun h1310 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1314 h1314)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1309_2066 (_rows : Prices q) : hit1309 q → hit2066 q → False :=
  fun h1309 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up2066 h2066))) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1308_2066 (_rows : Prices q) : hit1308 q → hit2066 q → False :=
  fun h1308 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up2066 h2066))) (Strict.weak (up2066 h2066))) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound93 _rows)) rfl

theorem ban1308_1807 (_rows : Prices q) : hit1308 q → hit1807 q → False :=
  fun h1308 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1807 h1807))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1307_1789 (_rows : Prices q) : hit1307 q → hit1789 q → False :=
  fun h1307 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1789 h1789))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1307_n1314 (_rows : Prices q) : hit1307 q → ¬ hit1314 q → False :=
  fun h1307 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1314 h1314)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1306_1789 (_rows : Prices q) : hit1306 q → hit1789 q → False :=
  fun h1306 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_n1530 (_rows : Prices q) : hit1301 q → ¬ hit1530 q → False :=
  fun h1301 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1530 h1530)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_n1536 (_rows : Prices q) : hit1301 q → ¬ hit1536 q → False :=
  fun h1301 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1536 h1536)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1301_n1849 (_rows : Prices q) : hit1301 q → ¬ hit1849 q → False :=
  fun h1301 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1849 h1849)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1301_n2070 (_rows : Prices q) : hit1301 q → ¬ hit2070 q → False :=
  fun h1301 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2070 h2070)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1301_n2081 (_rows : Prices q) : hit1301 q → ¬ hit2081 q → False :=
  fun h1301 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down2081 h2081)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1300_2100 (_rows : Prices q) : hit1300 q → hit2100 q → False :=
  fun h1300 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up2100 h2100))) (rowBound49 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_1943_2086 (_rows : Prices q) : hit1300 q → hit1943 q → hit2086 q → False :=
  fun h1300 h1943 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1943 h1943))) (Strict.weak (up2086 h2086))) (rowBound51 _rows)) rfl

theorem ban1300_1656_1943 (_rows : Prices q) : hit1300 q → hit1656 q → hit1943 q → False :=
  fun h1300 h1656 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1656 h1656))) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1556_1659_1943_2000 (_rows : Prices q) : hit1300 q → hit1556 q → hit1659 q → hit1943 q → hit2000 q → False :=
  fun h1300 h1556 h1659 h1943 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1556 h1556))) (Strict.weak (up1659 h1659))) (Strict.weak (up1943 h1943))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_n1441 (_rows : Prices q) : hit1300 q → ¬ hit1441 q → False :=
  fun h1300 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1441 h1441)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1300_n1478 (_rows : Prices q) : hit1300 q → ¬ hit1478 q → False :=
  fun h1300 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1478 h1478)) (rowBound49 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1300_n1529 (_rows : Prices q) : hit1300 q → ¬ hit1529 q → False :=
  fun h1300 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1529 h1529)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) rfl

theorem ban1299_2081 (_rows : Prices q) : hit1299 q → hit2081 q → False :=
  fun h1299 h2081 => Strict.close (Strict.combine (up1299 h1299) (Strict.weak (up2081 h2081))) rfl

theorem ban1299_1914_2159 (_rows : Prices q) : hit1299 q → hit1914 q → hit2159 q → False :=
  fun h1299 h1914 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1914 h1914))) (Strict.weak (up2159 h2159))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1789_2151 (_rows : Prices q) : hit1299 q → hit1789 q → hit2151 q → False :=
  fun h1299 h1789 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1789 h1789))) (Strict.weak (up2151 h2151))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1536 (_rows : Prices q) : hit1299 q → hit1536 q → False :=
  fun h1299 h1536 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1536 h1536))) (rowBound66 _rows)) rfl

theorem ban1299_1404_2133 (_rows : Prices q) : hit1299 q → hit1404 q → hit2133 q → False :=
  fun h1299 h1404 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1404 h1404))) (Strict.weak (up2133 h2133))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1344_1914_2103 (_rows : Prices q) : hit1299 q → hit1344 q → hit1914 q → hit2103 q → False :=
  fun h1299 h1344 h1914 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1344 h1344))) (Strict.weak (up1914 h1914))) (Strict.weak (up2103 h2103))) (rowBound66 _rows)) rfl

theorem ban1299_1344_1710_2117 (_rows : Prices q) : hit1299 q → hit1344 q → hit1710 q → hit2117 q → False :=
  fun h1299 h1344 h1710 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1344 h1344))) (Strict.weak (up1710 h1710))) (Strict.weak (up2117 h2117))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1301 (_rows : Prices q) : hit1299 q → hit1301 q → False :=
  fun h1299 h1301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1301 h1301))) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1299_1300_1341_1521_1652_1981 (_rows : Prices q) : hit1299 q → hit1300 q → hit1341 q → hit1521 q → hit1652 q → hit1981 q → False :=
  fun h1299 h1300 h1341 _h1521 h1652 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1341 h1341))) (Strict.weak (up1652 h1652))) (Strict.weak (up1981 h1981))) (Strict.weak (up1981 h1981))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1298_1683_2081 (_rows : Prices q) : hit1298 q → hit1683 q → hit2081 q → False :=
  fun h1298 _h1683 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1298_1521_2048 (_rows : Prices q) : hit1298 q → hit1521 q → hit2048 q → False :=
  fun h1298 h1521 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1521 h1521))) (Strict.weak (up2048 h2048))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1298_1374_2000_2081 (_rows : Prices q) : hit1298 q → hit1374 q → hit2000 q → hit2081 q → False :=
  fun h1298 _h1374 _h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1298_1341_1652_1749 (_rows : Prices q) : hit1298 q → hit1341 q → hit1652 q → hit1749 q → False :=
  fun h1298 _h1341 _h1652 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1749 h1749))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1298_n1299 (_rows : Prices q) : hit1298 q → ¬ hit1299 q → False :=
  fun h1298 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1299 h1299)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1298_n1556 (_rows : Prices q) : hit1298 q → ¬ hit1556 q → False :=
  fun h1298 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1556 h1556)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1298_n2167 (_rows : Prices q) : hit1298 q → ¬ hit2167 q → False :=
  fun h1298 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down2167 h2167)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1297_1536 (_rows : Prices q) : hit1297 q → hit1536 q → False :=
  fun h1297 h1536 => Strict.close (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1536 h1536))) (rowBound61 _rows)) rfl

theorem ban1297_n1299 (_rows : Prices q) : hit1297 q → ¬ hit1299 q → False :=
  fun h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (Strict.weak (up1297 h1297))) (down1299 h1299)) (down1299 h1299)) (down1299 h1299)) (down1299 h1299)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1296_1976_2081 (_rows : Prices q) : hit1296 q → hit1976 q → hit2081 q → False :=
  fun h1296 _h1976 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound67 _rows)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1296_1914_2159 (_rows : Prices q) : hit1296 q → hit1914 q → hit2159 q → False :=
  fun h1296 h1914 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_1789_2151 (_rows : Prices q) : hit1296 q → hit1789 q → hit2151 q → False :=
  fun h1296 h1789 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1789 h1789))) (Strict.weak (up2151 h2151))) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1296_1536 (_rows : Prices q) : hit1296 q → hit1536 q → False :=
  fun h1296 h1536 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1536 h1536))) (rowBound60 _rows)) rfl

theorem ban1296_n1299 (_rows : Prices q) : hit1296 q → ¬ hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1299 h1299)) (down1299 h1299)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1552 (_rows : Prices q) : hit1296 q → ¬ hit1552 q → False :=
  fun h1296 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1552 h1552)) (rowBound46 _rows)) (rowBound73 _rows)) rfl

theorem ban1296_n1683 (_rows : Prices q) : hit1296 q → ¬ hit1683 q → False :=
  fun h1296 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1683 h1683)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1296_n2162 (_rows : Prices q) : hit1296 q → ¬ hit2162 q → False :=
  fun h1296 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2162 h2162)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1295_2081 (_rows : Prices q) : hit1295 q → hit2081 q → False :=
  fun h1295 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up2081 h2081))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1295_1536 (_rows : Prices q) : hit1295 q → hit1536 q → False :=
  fun h1295 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1536 h1536))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1295_n1299 (_rows : Prices q) : hit1295 q → ¬ hit1299 q → False :=
  fun h1295 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1299 h1299)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1294_n1299 (_rows : Prices q) : hit1294 q → ¬ hit1299 q → False :=
  fun h1294 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1299 h1299)) (down1299 h1299)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1293_n1299 (_rows : Prices q) : hit1293 q → ¬ hit1299 q → False :=
  fun h1293 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1299 h1299)) (down1299 h1299)) (rowBound72 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1292_n2153 (_rows : Prices q) : hit1292 q → ¬ hit2153 q → False :=
  fun h1292 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2153 h2153)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1291_2081 (_rows : Prices q) : hit1291 q → hit2081 q → False :=
  fun h1291 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1291_1536 (_rows : Prices q) : hit1291 q → hit1536 q → False :=
  fun h1291 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1536 (_rows : Prices q) : hit1290 q → hit1536 q → False :=
  fun h1290 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1536 h1536))) (Strict.weak (up1536 h1536))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1290_1535_1828 (_rows : Prices q) : hit1290 q → hit1535 q → hit1828 q → False :=
  fun h1290 h1535 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1535 h1535))) (Strict.weak (up1828 h1828))) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1290_n1299 (_rows : Prices q) : hit1290 q → ¬ hit1299 q → False :=
  fun h1290 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1299 h1299)) (down1299 h1299)) (rowBound72 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1289_n1299 (_rows : Prices q) : hit1289 q → ¬ hit1299 q → False :=
  fun h1289 h1299 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1299 h1299)) (rowBound90 _rows)) rfl

theorem ban1288_2000_2081 (_rows : Prices q) : hit1288 q → hit2000 q → hit2081 q → False :=
  fun h1288 _h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2081 h2081))) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1288_1536 (_rows : Prices q) : hit1288 q → hit1536 q → False :=
  fun h1288 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1536 h1536))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1288_n1643 (_rows : Prices q) : hit1288 q → ¬ hit1643 q → False :=
  fun h1288 h1643 => Strict.close (Strict.combine (Strict.combine (up1288 h1288) (down1643 h1643)) (rowBound46 _rows)) rfl

theorem ban1287_n1299 (_rows : Prices q) : hit1287 q → ¬ hit1299 q → False :=
  fun h1287 h1299 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1299 h1299)) (rowBound88 _rows)) rfl

theorem ban1284_1530 (_rows : Prices q) : hit1284 q → hit1530 q → False :=
  fun h1284 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1284_n1191 (_rows : Prices q) : hit1284 q → ¬ hit1191 q → False :=
  fun h1284 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1191 h1191)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1284_n1299 (_rows : Prices q) : hit1284 q → ¬ hit1299 q → False :=
  fun h1284 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1299 h1299)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1283_n1181 (_rows : Prices q) : hit1283 q → ¬ hit1181 q → False :=
  fun h1283 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1181 h1181)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1282_1374_2000_2081 (_rows : Prices q) : hit1282 q → hit1374 q → hit2000 q → hit2081 q → False :=
  fun h1282 _h1374 _h2000 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban1282_n1299 (_rows : Prices q) : hit1282 q → ¬ hit1299 q → False :=
  fun h1282 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1299 h1299)) (down1299 h1299)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban1281_n1299 (_rows : Prices q) : hit1281 q → ¬ hit1299 q → False :=
  fun h1281 h1299 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1299 h1299)) (rowBound82 _rows)) rfl

theorem ban1280_n1181 (_rows : Prices q) : hit1280 q → ¬ hit1181 q → False :=
  fun h1280 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1181 h1181)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1279_2079 (_rows : Prices q) : hit1279 q → hit2079 q → False :=
  fun h1279 h2079 => Strict.close (Strict.combine (up1279 h1279) (Strict.weak (up2079 h2079))) rfl

theorem ban1279_1914_2157 (_rows : Prices q) : hit1279 q → hit1914 q → hit2157 q → False :=
  fun h1279 h1914 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1914 h1914))) (Strict.weak (up2157 h2157))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1279_1535 (_rows : Prices q) : hit1279 q → hit1535 q → False :=
  fun h1279 h1535 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1535 h1535))) (rowBound66 _rows)) rfl

theorem ban1279_1404_2108 (_rows : Prices q) : hit1279 q → hit1404 q → hit2108 q → False :=
  fun h1279 h1404 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1404 h1404))) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1278_1789_2149 (_rows : Prices q) : hit1278 q → hit1789 q → hit2149 q → False :=
  fun h1278 h1789 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1789 h1789))) (Strict.weak (up2149 h2149))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1278_1789_1943_2000_2167 (_rows : Prices q) : hit1278 q → hit1789 q → hit1943 q → hit2000 q → hit2167 q → False :=
  fun h1278 h1789 _h1943 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_1683_2079 (_rows : Prices q) : hit1278 q → hit1683 q → hit2079 q → False :=
  fun h1278 h1683 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1683 h1683))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_1556_1789_2000 (_rows : Prices q) : hit1278 q → hit1556 q → hit1789 q → hit2000 q → False :=
  fun h1278 h1556 h1789 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban1278_n1279 (_rows : Prices q) : hit1278 q → ¬ hit1279 q → False :=
  fun h1278 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1279 h1279)) (down1279 h1279)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1278_n1559 (_rows : Prices q) : hit1278 q → ¬ hit1559 q → False :=
  fun h1278 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down1559 h1559)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1278_n2170 (_rows : Prices q) : hit1278 q → ¬ hit2170 q → False :=
  fun h1278 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (down2170 h2170)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1277_1789_1943_2000_2167 (_rows : Prices q) : hit1277 q → hit1789 q → hit1943 q → hit2000 q → hit2167 q → False :=
  fun h1277 h1789 h1943 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1277_1404_2108 (_rows : Prices q) : hit1277 q → hit1404 q → hit2108 q → False :=
  fun h1277 h1404 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound69 _rows)) (rowBound94 _rows)) rfl

theorem ban1277_n1279 (_rows : Prices q) : hit1277 q → ¬ hit1279 q → False :=
  fun h1277 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (down1279 h1279)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1276_1789_1943_2167 (_rows : Prices q) : hit1276 q → hit1789 q → hit1943 q → hit2167 q → False :=
  fun h1276 h1789 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1276_1535 (_rows : Prices q) : hit1276 q → hit1535 q → False :=
  fun h1276 h1535 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1535 h1535))) (rowBound60 _rows)) rfl

theorem ban1276_n1269 (_rows : Prices q) : hit1276 q → ¬ hit1269 q → False :=
  fun h1276 h1269 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1269 h1269)) (rowBound67 _rows)) rfl

theorem ban1276_n1279 (_rows : Prices q) : hit1276 q → ¬ hit1279 q → False :=
  fun h1276 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1279 h1279)) (rowBound72 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1276_n1299 (_rows : Prices q) : hit1276 q → ¬ hit1299 q → False :=
  fun h1276 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1299 h1299)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1276_n1552 (_rows : Prices q) : hit1276 q → ¬ hit1552 q → False :=
  fun h1276 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1552 h1552)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1276_n2162 (_rows : Prices q) : hit1276 q → ¬ hit2162 q → False :=
  fun h1276 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down2162 h2162)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1275_2139 (_rows : Prices q) : hit1275 q → hit2139 q → False :=
  fun h1275 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up2139 h2139))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1275_1914_2157 (_rows : Prices q) : hit1275 q → hit1914 q → hit2157 q → False :=
  fun h1275 h1914 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2157 h2157))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1275_1535 (_rows : Prices q) : hit1275 q → hit1535 q → False :=
  fun h1275 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1275_n1262 (_rows : Prices q) : hit1275 q → ¬ hit1262 q → False :=
  fun h1275 h1262 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1262 h1262)) (rowBound50 _rows)) rfl

theorem ban1275_n1279 (_rows : Prices q) : hit1275 q → ¬ hit1279 q → False :=
  fun h1275 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1279 h1279)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1275_n1683 (_rows : Prices q) : hit1275 q → ¬ hit1683 q → False :=
  fun h1275 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1683 h1683)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound90 _rows)) rfl

theorem ban1274_n1279 (_rows : Prices q) : hit1274 q → ¬ hit1279 q → False :=
  fun h1274 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1279 h1279)) (down1279 h1279)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1273_n1279 (_rows : Prices q) : hit1273 q → ¬ hit1279 q → False :=
  fun h1273 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1279 h1279)) (down1279 h1279)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1273_n1683 (_rows : Prices q) : hit1273 q → ¬ hit1683 q → False :=
  fun h1273 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1683 h1683)) (down1683 h1683)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban1272_n2153 (_rows : Prices q) : hit1272 q → ¬ hit2153 q → False :=
  fun h1272 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down2153 h2153)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1271_2079 (_rows : Prices q) : hit1271 q → hit2079 q → False :=
  fun h1271 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1271_1789_2000_2167 (_rows : Prices q) : hit1271 q → hit1789 q → hit2000 q → hit2167 q → False :=
  fun h1271 h1789 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1271_1535 (_rows : Prices q) : hit1271 q → hit1535 q → False :=
  fun h1271 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1535 h1535))) (Strict.weak (up1535 h1535))) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1270_n1279 (_rows : Prices q) : hit1270 q → ¬ hit1279 q → False :=
  fun h1270 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1279 h1279)) (down1279 h1279)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1269_2079 (_rows : Prices q) : hit1269 q → hit2079 q → False :=
  fun h1269 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1269_1556_1789_1943 (_rows : Prices q) : hit1269 q → hit1556 q → hit1789 q → hit1943 q → False :=
  fun h1269 h1556 h1789 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1269_1404_1914_2157 (_rows : Prices q) : hit1269 q → hit1404 q → hit1914 q → hit2157 q → False :=
  fun h1269 h1404 h1914 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1404 h1404))) (Strict.weak (up1914 h1914))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1269_n1683 (_rows : Prices q) : hit1269 q → ¬ hit1683 q → False :=
  fun h1269 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1269 h1269))) (down1683 h1683)) (down1683 h1683)) (down1683 h1683)) (down1683 h1683)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_n1683 (_rows : Prices q) : hit1267 q → ¬ hit1683 q → False :=
  fun h1267 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1683 h1683)) (down1683 h1683)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1265_1714 (_rows : Prices q) : hit1265 q → hit1714 q → False :=
  fun h1265 h1714 => Strict.close (Strict.combine (up1265 h1265) (Strict.weak (up1714 h1714))) rfl

theorem ban1265_n1683 (_rows : Prices q) : hit1265 q → ¬ hit1683 q → False :=
  fun h1265 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (down1683 h1683)) (down1683 h1683)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1264_2000_2079 (_rows : Prices q) : hit1264 q → hit2000 q → hit2079 q → False :=
  fun h1264 _h2000 h2079 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up2079 h2079))) (rowBound90 _rows)) rfl

theorem ban1264_n1249 (_rows : Prices q) : hit1264 q → ¬ hit1249 q → False :=
  fun h1264 h1249 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1249 h1249)) (rowBound47 _rows)) rfl

theorem ban1264_n1279 (_rows : Prices q) : hit1264 q → ¬ hit1279 q → False :=
  fun h1264 h1279 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1279 h1279)) (rowBound90 _rows)) rfl

theorem ban1264_n1683 (_rows : Prices q) : hit1264 q → ¬ hit1683 q → False :=
  fun h1264 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (down1683 h1683)) (rowBound45 _rows)) (rowBound90 _rows)) rfl

theorem ban1263_1535 (_rows : Prices q) : hit1263 q → hit1535 q → False :=
  fun h1263 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1535 h1535))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1263_n1279 (_rows : Prices q) : hit1263 q → ¬ hit1279 q → False :=
  fun h1263 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1279 h1279)) (rowBound68 _rows)) (rowBound90 _rows)) rfl

theorem ban1263_n1632 (_rows : Prices q) : hit1263 q → ¬ hit1632 q → False :=
  fun h1263 h1632 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1632 h1632)) (rowBound46 _rows)) rfl

theorem ban1262_2079 (_rows : Prices q) : hit1262 q → hit2079 q → False :=
  fun h1262 h2079 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up2079 h2079))) (rowBound88 _rows)) rfl

theorem ban1261_2079 (_rows : Prices q) : hit1261 q → hit2079 q → False :=
  fun h1261 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (Strict.weak (up1261 h1261))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1259_n1279 (_rows : Prices q) : hit1259 q → ¬ hit1279 q → False :=
  fun h1259 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (Strict.weak (up1259 h1259))) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (down1279 h1279)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban1254_1404 (_rows : Prices q) : hit1254 q → hit1404 q → False :=
  fun h1254 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1404 h1404))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1253_n1279 (_rows : Prices q) : hit1253 q → ¬ hit1279 q → False :=
  fun h1253 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (down1279 h1279)) (down1279 h1279)) (rowBound76 _rows)) (rowBound94 _rows)) rfl

theorem ban1250_1509_2139 (_rows : Prices q) : hit1250 q → hit1509 q → hit2139 q → False :=
  fun h1250 h1509 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1509 h1509))) (Strict.weak (up2139 h2139))) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound88 _rows)) rfl

theorem ban1250_1344_2000_2079 (_rows : Prices q) : hit1250 q → hit1344 q → hit2000 q → hit2079 q → False :=
  fun h1250 h1344 h2000 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1344 h1344))) (Strict.weak (up2000 h2000))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1249_1415_2139 (_rows : Prices q) : hit1249 q → hit1415 q → hit2139 q → False :=
  fun h1249 h1415 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1415 h1415))) (Strict.weak (up2139 h2139))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1249_1346 (_rows : Prices q) : hit1249 q → hit1346 q → False :=
  fun h1249 h1346 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1346 h1346))) (rowBound50 _rows)) rfl

theorem ban1248_n1175 (_rows : Prices q) : hit1248 q → ¬ hit1175 q → False :=
  fun h1248 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1175 h1175)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1247_1761 (_rows : Prices q) : hit1247 q → hit1761 q → False :=
  fun h1247 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1761 h1761))) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1246_n1265 (_rows : Prices q) : hit1246 q → ¬ hit1265 q → False :=
  fun h1246 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1265 h1265)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1246_n1683 (_rows : Prices q) : hit1246 q → ¬ hit1683 q → False :=
  fun h1246 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1683 h1683)) (down1683 h1683)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1245_n1181 (_rows : Prices q) : hit1245 q → ¬ hit1181 q → False :=
  fun h1245 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1181 h1181)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1244_2138 (_rows : Prices q) : hit1244 q → hit2138 q → False :=
  fun h1244 h2138 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2138 h2138))) (rowBound45 _rows)) rfl

theorem ban1244_2078 (_rows : Prices q) : hit1244 q → hit2078 q → False :=
  fun h1244 h2078 => Strict.close (Strict.combine (up1244 h1244) (Strict.weak (up2078 h2078))) rfl

theorem ban1244_1415_2100 (_rows : Prices q) : hit1244 q → hit1415 q → hit2100 q → False :=
  fun h1244 h1415 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1415 h1415))) (Strict.weak (up2100 h2100))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1244_1344_1415_2086 (_rows : Prices q) : hit1244 q → hit1344 q → hit1415 q → hit2086 q → False :=
  fun h1244 h1344 h1415 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1344 h1344))) (Strict.weak (up1415 h1415))) (Strict.weak (up2086 h2086))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1243_n1279 (_rows : Prices q) : hit1243 q → ¬ hit1279 q → False :=
  fun h1243 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1279 h1279)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1243_n1559 (_rows : Prices q) : hit1243 q → ¬ hit1559 q → False :=
  fun h1243 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1559 h1559)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_n2145 (_rows : Prices q) : hit1243 q → ¬ hit2145 q → False :=
  fun h1243 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2145 h2145)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1243_n2170 (_rows : Prices q) : hit1243 q → ¬ hit2170 q → False :=
  fun h1243 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down2170 h2170)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1241_n1244 (_rows : Prices q) : hit1241 q → ¬ hit1244 q → False :=
  fun h1241 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1244 h1244)) (down1244 h1244)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1299 (_rows : Prices q) : hit1241 q → ¬ hit1299 q → False :=
  fun h1241 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1299 h1299)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1241_n2167 (_rows : Prices q) : hit1241 q → ¬ hit2167 q → False :=
  fun h1241 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down2167 h2167)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1240_2138 (_rows : Prices q) : hit1240 q → hit2138 q → False :=
  fun h1240 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up2138 h2138))) (rowBound44 _rows)) (rowBound88 _rows)) rfl

theorem ban1240_1789_1914_2162 (_rows : Prices q) : hit1240 q → hit1789 q → hit1914 q → hit2162 q → False :=
  fun h1240 h1789 h1914 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1789 h1789))) (Strict.weak (up1914 h1914))) (Strict.weak (up2162 h2162))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1240_n1244 (_rows : Prices q) : hit1240 q → ¬ hit1244 q → False :=
  fun h1240 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1244 h1244)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1239_n1244 (_rows : Prices q) : hit1239 q → ¬ hit1244 q → False :=
  fun h1239 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1244 h1244)) (down1244 h1244)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban1238_n1240 (_rows : Prices q) : hit1238 q → ¬ hit1240 q → False :=
  fun h1238 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1240 h1240)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1238_n2153 (_rows : Prices q) : hit1238 q → ¬ hit2153 q → False :=
  fun h1238 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down2153 h2153)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1236_2078 (_rows : Prices q) : hit1236 q → hit2078 q → False :=
  fun h1236 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1236_1789_1943_2162 (_rows : Prices q) : hit1236 q → hit1789 q → hit1943 q → hit2162 q → False :=
  fun h1236 h1789 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1236_n1244 (_rows : Prices q) : hit1236 q → ¬ hit1244 q → False :=
  fun h1236 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1244 h1244)) (down1244 h1244)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1234_n1244 (_rows : Prices q) : hit1234 q → ¬ hit1244 q → False :=
  fun h1234 h1244 => Strict.close (Strict.combine (Strict.combine (up1234 h1234) (down1244 h1244)) (rowBound90 _rows)) rfl

theorem ban1233_n1244 (_rows : Prices q) : hit1233 q → ¬ hit1244 q → False :=
  fun h1233 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1244 h1244)) (rowBound44 _rows)) (rowBound78 _rows)) rfl

theorem ban1233_n2146 (_rows : Prices q) : hit1233 q → ¬ hit2146 q → False :=
  fun h1233 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down2146 h2146)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1230_n1136 (_rows : Prices q) : hit1230 q → ¬ hit1136 q → False :=
  fun h1230 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1136 h1136)) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban1230_n1181 (_rows : Prices q) : hit1230 q → ¬ hit1181 q → False :=
  fun h1230 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1181 h1181)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1224_n1136 (_rows : Prices q) : hit1224 q → ¬ hit1136 q → False :=
  fun h1224 h1136 => Strict.close (Strict.combine (Strict.combine (up1224 h1224) (down1136 h1136)) (rowBound83 _rows)) rfl

theorem ban1224_n1181 (_rows : Prices q) : hit1224 q → ¬ hit1181 q → False :=
  fun h1224 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1224 h1224) (down1181 h1181)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_2000 (_rows : Prices q) : hit1216 q → hit2000 q → False :=
  fun h1216 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1216_1976 (_rows : Prices q) : hit1216 q → hit1976 q → False :=
  fun h1216 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1976 h1976))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1216_n1559 (_rows : Prices q) : hit1216 q → ¬ hit1559 q → False :=
  fun h1216 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1559 h1559)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1216_n2170 (_rows : Prices q) : hit1216 q → ¬ hit2170 q → False :=
  fun h1216 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down2170 h2170)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1215_2000 (_rows : Prices q) : hit1215 q → hit2000 q → False :=
  fun h1215 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up2000 h2000))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1215_1943 (_rows : Prices q) : hit1215 q → hit1943 q → False :=
  fun h1215 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1943 h1943))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1215_1552_1914 (_rows : Prices q) : hit1215 q → hit1552 q → hit1914 q → False :=
  fun h1215 h1552 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1552 h1552))) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n1556 (_rows : Prices q) : hit1215 q → ¬ hit1556 q → False :=
  fun h1215 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1556 h1556)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1215_n2124 (_rows : Prices q) : hit1215 q → ¬ hit2124 q → False :=
  fun h1215 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2124 h2124)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n2157 (_rows : Prices q) : hit1215 q → ¬ hit2157 q → False :=
  fun h1215 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2157 h2157)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1215_n2167 (_rows : Prices q) : hit1215 q → ¬ hit2167 q → False :=
  fun h1215 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1212_n1244 (_rows : Prices q) : hit1212 q → ¬ hit1244 q → False :=
  fun h1212 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1244 h1244)) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound78 _rows)) rfl

theorem ban1212_n2148 (_rows : Prices q) : hit1212 q → ¬ hit2148 q → False :=
  fun h1212 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2148 h2148)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1212_n2170 (_rows : Prices q) : hit1212 q → ¬ hit2170 q → False :=
  fun h1212 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down2170 h2170)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1211_1849 (_rows : Prices q) : hit1211 q → hit1849 q → False :=
  fun h1211 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1849 h1849))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1649 (_rows : Prices q) : hit1211 q → ¬ hit1649 q → False :=
  fun h1211 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1649 h1649)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1211_n2167 (_rows : Prices q) : hit1211 q → ¬ hit2167 q → False :=
  fun h1211 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1210_1807 (_rows : Prices q) : hit1210 q → hit1807 q → False :=
  fun h1210 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1209_1756 (_rows : Prices q) : hit1209 q → hit1756 q → False :=
  fun h1209 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1756 h1756))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1209_1521_1770 (_rows : Prices q) : hit1209 q → hit1521 q → hit1770 q → False :=
  fun h1209 h1521 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (Strict.weak (up1521 h1521))) (Strict.weak (up1770 h1770))) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1209_n2145 (_rows : Prices q) : hit1209 q → ¬ hit2145 q → False :=
  fun h1209 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down2145 h2145)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1206_1552 (_rows : Prices q) : hit1206 q → hit1552 q → False :=
  fun h1206 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1552 h1552))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban1206_1299_1521 (_rows : Prices q) : hit1206 q → hit1299 q → hit1521 q → False :=
  fun h1206 h1299 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1299 h1299))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1206_1298 (_rows : Prices q) : hit1206 q → hit1298 q → False :=
  fun h1206 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1298 h1298))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1206_1296_1521 (_rows : Prices q) : hit1206 q → hit1296 q → hit1521 q → False :=
  fun h1206 h1296 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1296 h1296))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1206_1287 (_rows : Prices q) : hit1206 q → hit1287 q → False :=
  fun h1206 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1287 h1287))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban1206_1285_1521 (_rows : Prices q) : hit1206 q → hit1285 q → hit1521 q → False :=
  fun h1206 h1285 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (Strict.weak (up1285 h1285))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1206_n1489 (_rows : Prices q) : hit1206 q → ¬ hit1489 q → False :=
  fun h1206 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1489 h1489)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound94 _rows)) rfl

theorem ban1206_n1749 (_rows : Prices q) : hit1206 q → ¬ hit1749 q → False :=
  fun h1206 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1749 h1749)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1206_n1849 (_rows : Prices q) : hit1206 q → ¬ hit1849 q → False :=
  fun h1206 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1849 h1849)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1206_n1943 (_rows : Prices q) : hit1206 q → ¬ hit1943 q → False :=
  fun h1206 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1943 h1943)) (rowBound46 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) rfl

theorem ban1206_n2048 (_rows : Prices q) : hit1206 q → ¬ hit2048 q → False :=
  fun h1206 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2048 h2048)) (rowBound45 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1206_n2070 (_rows : Prices q) : hit1206 q → ¬ hit2070 q → False :=
  fun h1206 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down2070 h2070)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1683 (_rows : Prices q) : hit1205 q → hit1683 q → False :=
  fun h1205 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1683 h1683))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_1552 (_rows : Prices q) : hit1205 q → hit1552 q → False :=
  fun h1205 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1552 h1552))) (rowBound45 _rows)) (rowBound61 _rows)) rfl

theorem ban1205_1279_1521 (_rows : Prices q) : hit1205 q → hit1279 q → hit1521 q → False :=
  fun h1205 h1279 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1279 h1279))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_n1761 (_rows : Prices q) : hit1205 q → ¬ hit1761 q → False :=
  fun h1205 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1761 h1761)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban1205_n1770 (_rows : Prices q) : hit1205 q → ¬ hit1770 q → False :=
  fun h1205 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1770 h1770)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1205_n2079 (_rows : Prices q) : hit1205 q → ¬ hit2079 q → False :=
  fun h1205 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2079 h2079)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1205_n2139 (_rows : Prices q) : hit1205 q → ¬ hit2139 q → False :=
  fun h1205 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down2139 h2139)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1204_2167 (_rows : Prices q) : hit1204 q → hit2167 q → False :=
  fun h1204 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up2167 h2167))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1204_1521_1556 (_rows : Prices q) : hit1204 q → hit1521 q → hit1556 q → False :=
  fun h1204 h1521 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1521 h1521))) (Strict.weak (up1556 h1556))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1204_1244 (_rows : Prices q) : hit1204 q → hit1244 q → False :=
  fun h1204 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1244 h1244))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1204_1240 (_rows : Prices q) : hit1204 q → hit1240 q → False :=
  fun h1204 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1240 h1240))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban1204_1236 (_rows : Prices q) : hit1204 q → hit1236 q → False :=
  fun h1204 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (Strict.weak (up1236 h1236))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1204_n1519 (_rows : Prices q) : hit1204 q → ¬ hit1519 q → False :=
  fun h1204 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1519 h1519)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound94 _rows)) rfl

theorem ban1204_n1749 (_rows : Prices q) : hit1204 q → ¬ hit1749 q → False :=
  fun h1204 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1749 h1749)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1200_n1544 (_rows : Prices q) : hit1200 q → ¬ hit1544 q → False :=
  fun h1200 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1544 h1544)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_1404_1559 (_rows : Prices q) : hit1199 q → hit1404 q → hit1559 q → False :=
  fun h1199 h1404 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1404 h1404))) (Strict.weak (up1559 h1559))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_n1191 (_rows : Prices q) : hit1199 q → ¬ hit1191 q → False :=
  fun h1199 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1191 h1191)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1199_n1543 (_rows : Prices q) : hit1199 q → ¬ hit1543 q → False :=
  fun h1199 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1543 h1543)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban1199_n2108 (_rows : Prices q) : hit1199 q → ¬ hit2108 q → False :=
  fun h1199 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down2108 h2108)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1199_n2130 (_rows : Prices q) : hit1199 q → ¬ hit2130 q → False :=
  fun h1199 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down2130 h2130)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1197_n1181 (_rows : Prices q) : hit1197 q → ¬ hit1181 q → False :=
  fun h1197 h1181 => Strict.close (Strict.combine (Strict.combine (up1197 h1197) (down1181 h1181)) (rowBound48 _rows)) rfl

theorem ban1192_n1176 (_rows : Prices q) : hit1192 q → ¬ hit1176 q → False :=
  fun h1192 h1176 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1176 h1176)) (rowBound48 _rows)) rfl

theorem ban1192_n2068 (_rows : Prices q) : hit1192 q → ¬ hit2068 q → False :=
  fun h1192 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down2068 h2068)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1191_1521 (_rows : Prices q) : hit1191 q → hit1521 q → False :=
  fun h1191 h1521 => Strict.close (Strict.combine (up1191 h1191) (Strict.weak (up1521 h1521))) rfl

theorem ban1190_1521 (_rows : Prices q) : hit1190 q → hit1521 q → False :=
  fun h1190 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1190_1341 (_rows : Prices q) : hit1190 q → hit1341 q → False :=
  fun h1190 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1341 h1341))) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1190_1329 (_rows : Prices q) : hit1190 q → hit1329 q → False :=
  fun h1190 h1329 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1329 h1329))) (rowBound48 _rows)) rfl

theorem ban1187_n1544 (_rows : Prices q) : hit1187 q → ¬ hit1544 q → False :=
  fun h1187 h1544 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1544 h1544)) (rowBound46 _rows)) rfl

theorem ban1186_2048 (_rows : Prices q) : hit1186 q → hit2048 q → False :=
  fun h1186 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (Strict.weak (up2048 h2048))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1186_n1175 (_rows : Prices q) : hit1186 q → ¬ hit1175 q → False :=
  fun h1186 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1175 h1175)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1186_n2106 (_rows : Prices q) : hit1186 q → ¬ hit2106 q → False :=
  fun h1186 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2106 h2106)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1186_n2108 (_rows : Prices q) : hit1186 q → ¬ hit2108 q → False :=
  fun h1186 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down2108 h2108)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1185_n2105 (_rows : Prices q) : hit1185 q → ¬ hit2105 q → False :=
  fun h1185 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2105 h2105)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1185_n2107 (_rows : Prices q) : hit1185 q → ¬ hit2107 q → False :=
  fun h1185 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down2107 h2107)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1184_n2103 (_rows : Prices q) : hit1184 q → ¬ hit2103 q → False :=
  fun h1184 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down2103 h2103)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1182_n2098 (_rows : Prices q) : hit1182 q → ¬ hit2098 q → False :=
  fun h1182 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down2098 h2098)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1181_1404 (_rows : Prices q) : hit1181 q → hit1404 q → False :=
  fun h1181 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1404 h1404))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1179_1344_2000_2167 (_rows : Prices q) : hit1179 q → hit1344 q → hit2000 q → hit2167 q → False :=
  fun h1179 h1344 h2000 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1344 h1344))) (Strict.weak (up2000 h2000))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) rfl

theorem ban1179_1344_1649 (_rows : Prices q) : hit1179 q → hit1344 q → hit1649 q → False :=
  fun h1179 h1344 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (Strict.weak (up1344 h1344))) (Strict.weak (up1649 h1649))) (rowBound66 _rows)) rfl

theorem ban1178_1467_1559 (_rows : Prices q) : hit1178 q → hit1467 q → hit1559 q → False :=
  fun h1178 h1467 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1467 h1467))) (Strict.weak (up1559 h1559))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_1462_1521_2170 (_rows : Prices q) : hit1178 q → hit1462 q → hit1521 q → hit2170 q → False :=
  fun h1178 h1462 h1521 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1462 h1462))) (Strict.weak (up1521 h1521))) (Strict.weak (up2170 h2170))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1178_1382 (_rows : Prices q) : hit1178 q → hit1382 q → False :=
  fun h1178 h1382 => Strict.close (Strict.combine (up1178 h1178) (Strict.weak (up1382 h1382))) rfl

theorem ban1178_1344_2000_2170 (_rows : Prices q) : hit1178 q → hit1344 q → hit2000 q → hit2170 q → False :=
  fun h1178 h1344 h2000 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1344 h1344))) (Strict.weak (up2000 h2000))) (Strict.weak (up2170 h2170))) (rowBound56 _rows)) rfl

theorem ban1178_1344_1949_2144 (_rows : Prices q) : hit1178 q → hit1344 q → hit1949 q → hit2144 q → False :=
  fun h1178 h1344 h1949 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1344 h1344))) (Strict.weak (up1949 h1949))) (Strict.weak (up2144 h2144))) (rowBound78 _rows)) rfl

theorem ban1178_1344_1943_2162 (_rows : Prices q) : hit1178 q → hit1344 q → hit1943 q → hit2162 q → False :=
  fun h1178 h1344 h1943 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1344 h1344))) (Strict.weak (up1943 h1943))) (Strict.weak (up2162 h2162))) (rowBound56 _rows)) rfl

theorem ban1178_1344_1559_2000 (_rows : Prices q) : hit1178 q → hit1344 q → hit1559 q → hit2000 q → False :=
  fun h1178 h1344 h1559 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1344 h1344))) (Strict.weak (up1559 h1559))) (Strict.weak (up2000 h2000))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_1344_1552_1943 (_rows : Prices q) : hit1178 q → hit1344 q → hit1552 q → hit1943 q → False :=
  fun h1178 h1344 h1552 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1344 h1344))) (Strict.weak (up1552 h1552))) (Strict.weak (up1943 h1943))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1178_1344_1385_1388_1946 (_rows : Prices q) : hit1178 q → hit1344 q → hit1385 q → hit1388 q → hit1946 q → False :=
  fun h1178 h1344 h1385 _h1388 _h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1385 h1385))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1178_1344_1384 (_rows : Prices q) : hit1178 q → hit1344 q → hit1384 q → False :=
  fun h1178 h1344 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1384 h1384))) (rowBound47 _rows)) (rowBound61 _rows)) rfl

theorem ban1178_1266_1344_1949 (_rows : Prices q) : hit1178 q → hit1266 q → hit1344 q → hit1949 q → False :=
  fun h1178 h1266 h1344 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1266 h1266))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1949 h1949))) rfl

theorem ban1178_1262_1344_1655 (_rows : Prices q) : hit1178 q → hit1262 q → hit1344 q → hit1655 q → False :=
  fun h1178 h1262 h1344 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1262 h1262))) (Strict.weak (up1344 h1344))) (Strict.weak (up1655 h1655))) rfl

theorem ban1178_1262_1344_1388 (_rows : Prices q) : hit1178 q → hit1262 q → hit1344 q → hit1388 q → False :=
  fun h1178 h1262 h1344 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1262 h1262))) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (rowBound47 _rows)) rfl

theorem ban1178_1258_1344_1388_1946 (_rows : Prices q) : hit1178 q → hit1258 q → hit1344 q → hit1388 q → hit1946 q → False :=
  fun h1178 h1258 h1344 h1388 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1178 h1178))) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (Strict.weak (up1946 h1946))) (Strict.weak (up1946 h1946))) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1178_1257_1344_1388_1946 (_rows : Prices q) : hit1178 q → hit1257 q → hit1344 q → hit1388 q → hit1946 q → False :=
  fun h1178 h1257 h1344 h1388 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (Strict.weak (up1257 h1257))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (Strict.weak (up1946 h1946))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1178_1252_1344_1388 (_rows : Prices q) : hit1178 q → hit1252 q → hit1344 q → hit1388 q → False :=
  fun h1178 h1252 h1344 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1252 h1252))) (Strict.weak (up1344 h1344))) (Strict.weak (up1388 h1388))) (rowBound50 _rows)) rfl

theorem ban1177_1378_1489_1521 (_rows : Prices q) : hit1177 q → hit1378 q → hit1489 q → hit1521 q → False :=
  fun h1177 h1378 h1489 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1378 h1378))) (Strict.weak (up1489 h1489))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1177_1376 (_rows : Prices q) : hit1177 q → hit1376 q → False :=
  fun h1177 h1376 => Strict.close (Strict.combine (up1177 h1177) (Strict.weak (up1376 h1376))) rfl

theorem ban1177_1344_1976_2170 (_rows : Prices q) : hit1177 q → hit1344 q → hit1976 q → hit2170 q → False :=
  fun h1177 h1344 h1976 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1344 h1344))) (Strict.weak (up1976 h1976))) (Strict.weak (up2170 h2170))) (rowBound56 _rows)) rfl

theorem ban1177_1344_1923 (_rows : Prices q) : hit1177 q → hit1344 q → hit1923 q → False :=
  fun h1177 h1344 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1344 h1344))) (Strict.weak (up1923 h1923))) (rowBound56 _rows)) rfl

theorem ban1177_1344_1559_1976 (_rows : Prices q) : hit1177 q → hit1344 q → hit1559 q → hit1976 q → False :=
  fun h1177 h1344 h1559 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1344 h1344))) (Strict.weak (up1559 h1559))) (Strict.weak (up1976 h1976))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1176_1374 (_rows : Prices q) : hit1176 q → hit1374 q → False :=
  fun h1176 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1176_1373 (_rows : Prices q) : hit1176 q → hit1373 q → False :=
  fun h1176 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1373 h1373))) (rowBound46 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1176_1372 (_rows : Prices q) : hit1176 q → hit1372 q → False :=
  fun h1176 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1372 h1372))) (rowBound46 _rows)) (rowBound64 _rows)) rfl

theorem ban1176_1371 (_rows : Prices q) : hit1176 q → hit1371 q → False :=
  fun h1176 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1371 h1371))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban1176_1370 (_rows : Prices q) : hit1176 q → hit1370 q → False :=
  fun h1176 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1370 h1370))) (rowBound46 _rows)) (rowBound62 _rows)) rfl

theorem ban1176_1369 (_rows : Prices q) : hit1176 q → hit1369 q → False :=
  fun h1176 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1369 h1369))) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1176_1368 (_rows : Prices q) : hit1176 q → hit1368 q → False :=
  fun h1176 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1368 h1368))) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban1176_1366_1404_2068 (_rows : Prices q) : hit1176 q → hit1366 q → hit1404 q → hit2068 q → False :=
  fun _h1176 h1366 _h1404 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2068 h2068))) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1176_n2068 (_rows : Prices q) : hit1176 q → ¬ hit2068 q → False :=
  fun h1176 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down2068 h2068)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1175_1344 (_rows : Prices q) : hit1175 q → hit1344 q → False :=
  fun h1175 h1344 => Strict.close (Strict.combine (up1175 h1175) (Strict.weak (up1344 h1344))) rfl

theorem ban1174_1494_1668 (_rows : Prices q) : hit1174 q → hit1494 q → hit1668 q → False :=
  fun h1174 h1494 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1494 h1494))) (Strict.weak (up1668 h1668))) (rowBound46 _rows)) rfl

theorem ban1174_1494_1521_1665 (_rows : Prices q) : hit1174 q → hit1494 q → hit1521 q → hit1665 q → False :=
  fun h1174 h1494 h1521 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1494 h1494))) (Strict.weak (up1521 h1521))) (Strict.weak (up1665 h1665))) (rowBound71 _rows)) rfl

theorem ban1174_1494_1521_1663 (_rows : Prices q) : hit1174 q → hit1494 q → hit1521 q → hit1663 q → False :=
  fun h1174 h1494 h1521 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1494 h1494))) (Strict.weak (up1521 h1521))) (Strict.weak (up1663 h1663))) (rowBound73 _rows)) rfl

theorem ban1174_1418_1658_1789 (_rows : Prices q) : hit1174 q → hit1418 q → hit1658 q → hit1789 q → False :=
  fun h1174 h1418 h1658 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1418 h1418))) (Strict.weak (up1658 h1658))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1359_1849 (_rows : Prices q) : hit1174 q → hit1359 q → hit1849 q → False :=
  fun h1174 h1359 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1359 h1359))) (Strict.weak (up1849 h1849))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1174_1344 (_rows : Prices q) : hit1174 q → hit1344 q → False :=
  fun h1174 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1344 h1344))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1174_1341 (_rows : Prices q) : hit1174 q → hit1341 q → False :=
  fun h1174 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1341 h1341))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1174_1329 (_rows : Prices q) : hit1174 q → hit1329 q → False :=
  fun h1174 h1329 => Strict.close (Strict.combine (up1174 h1174) (Strict.weak (up1329 h1329))) rfl

theorem ban1174_n2067 (_rows : Prices q) : hit1174 q → ¬ hit2067 q → False :=
  fun h1174 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down2067 h2067)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1172_1314_1738 (_rows : Prices q) : hit1172 q → hit1314 q → hit1738 q → False :=
  fun h1172 h1314 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1314 h1314))) (Strict.weak (up1738 h1738))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1172_1300_1556_1849_1943_2000 (_rows : Prices q) : hit1172 q → hit1300 q → hit1556 q → hit1849 q → hit1943 q → hit2000 q → False :=
  fun h1172 h1300 _h1556 _h1849 _h1943 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (Strict.weak (up1300 h1300))) (rowBound46 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n2087 (_rows : Prices q) : hit1172 q → ¬ hit2087 q → False :=
  fun h1172 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down2087 h2087)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1169_1914 (_rows : Prices q) : hit1169 q → hit1914 q → False :=
  fun h1169 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1914 h1914))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1168_1404_1521 (_rows : Prices q) : hit1168 q → hit1404 q → hit1521 q → False :=
  fun h1168 h1404 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1404 h1404))) (Strict.weak (up1521 h1521))) (rowBound66 _rows)) rfl

theorem ban1167_1789 (_rows : Prices q) : hit1167 q → hit1789 q → False :=
  fun h1167 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1167_1521 (_rows : Prices q) : hit1167 q → hit1521 q → False :=
  fun h1167 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1521 h1521))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1166_1314_1494_1658 (_rows : Prices q) : hit1166 q → hit1314 q → hit1494 q → hit1658 q → False :=
  fun h1166 h1314 h1494 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1314 h1314))) (Strict.weak (up1494 h1494))) (Strict.weak (up1658 h1658))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1164_1506_1521_1559 (_rows : Prices q) : hit1164 q → hit1506 q → hit1521 q → hit1559 q → False :=
  fun h1164 h1506 h1521 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1506 h1506))) (Strict.weak (up1521 h1521))) (Strict.weak (up1559 h1559))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1163_1374_1521 (_rows : Prices q) : hit1163 q → hit1374 q → hit1521 q → False :=
  fun h1163 h1374 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1374 h1374))) (Strict.weak (up1521 h1521))) (rowBound66 _rows)) rfl

theorem ban1163_1344 (_rows : Prices q) : hit1163 q → hit1344 q → False :=
  fun h1163 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_1314 (_rows : Prices q) : hit1163 q → hit1314 q → False :=
  fun h1163 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1314 h1314))) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1162_1344_1521 (_rows : Prices q) : hit1162 q → hit1344 q → hit1521 q → False :=
  fun h1162 h1344 _h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1158_2081 (_rows : Prices q) : hit1158 q → hit2081 q → False :=
  fun h1158 h2081 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up2081 h2081))) (rowBound68 _rows)) rfl

theorem ban1158_1806 (_rows : Prices q) : hit1158 q → hit1806 q → False :=
  fun h1158 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1806 h1806))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1158_1789_2170 (_rows : Prices q) : hit1158 q → hit1789 q → hit2170 q → False :=
  fun h1158 h1789 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1789 h1789))) (Strict.weak (up2170 h2170))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1158_1536 (_rows : Prices q) : hit1158 q → hit1536 q → False :=
  fun h1158 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1536 h1536))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1158_1344_1530 (_rows : Prices q) : hit1158 q → hit1344 q → hit1530 q → False :=
  fun h1158 h1344 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1344 h1344))) (Strict.weak (up1530 h1530))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1158_1341_1530 (_rows : Prices q) : hit1158 q → hit1341 q → hit1530 q → False :=
  fun h1158 h1341 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1341 h1341))) (Strict.weak (up1530 h1530))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1158_1212_1789 (_rows : Prices q) : hit1158 q → hit1212 q → hit1789 q → False :=
  fun h1158 h1212 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1212 h1212))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1158_n1649 (_rows : Prices q) : hit1158 q → ¬ hit1649 q → False :=
  fun h1158 h1649 => Strict.close (Strict.combine (Strict.combine (up1158 h1158) (down1649 h1649)) (rowBound45 _rows)) rfl

theorem ban1157_n1556 (_rows : Prices q) : hit1157 q → ¬ hit1556 q → False :=
  fun h1157 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1556 h1556)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1157_n1649 (_rows : Prices q) : hit1157 q → ¬ hit1649 q → False :=
  fun h1157 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1649 h1649)) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound88 _rows)) rfl

theorem ban1157_n1974 (_rows : Prices q) : hit1157 q → ¬ hit1974 q → False :=
  fun h1157 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1974 h1974)) (rowBound46 _rows)) (rowBound61 _rows)) rfl

theorem ban1157_n2149 (_rows : Prices q) : hit1157 q → ¬ hit2149 q → False :=
  fun h1157 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2149 h2149)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1157_n2167 (_rows : Prices q) : hit1157 q → ¬ hit2167 q → False :=
  fun h1157 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down2167 h2167)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) rfl

theorem ban1156_1536 (_rows : Prices q) : hit1156 q → hit1536 q → False :=
  fun h1156 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1536 h1536))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1156_1521_1828 (_rows : Prices q) : hit1156 q → hit1521 q → hit1828 q → False :=
  fun h1156 h1521 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1521 h1521))) (Strict.weak (up1828 h1828))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1156_n1158 (_rows : Prices q) : hit1156 q → ¬ hit1158 q → False :=
  fun h1156 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1158 h1158)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1155_n1210 (_rows : Prices q) : hit1155 q → ¬ hit1210 q → False :=
  fun h1155 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1210 h1210)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1154_n1643 (_rows : Prices q) : hit1154 q → ¬ hit1643 q → False :=
  fun h1154 h1643 => Strict.close (Strict.combine (Strict.combine (up1154 h1154) (down1643 h1643)) (rowBound45 _rows)) rfl

theorem ban1151_n1643 (_rows : Prices q) : hit1151 q → ¬ hit1643 q → False :=
  fun h1151 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (down1643 h1643)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1147_1556_1789 (_rows : Prices q) : hit1147 q → hit1556 q → hit1789 q → False :=
  fun h1147 h1556 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1556 h1556))) (Strict.weak (up1789 h1789))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1147_1194_1344 (_rows : Prices q) : hit1147 q → hit1194 q → hit1344 q → False :=
  fun h1147 h1194 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1194 h1194))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1147_1178_1344 (_rows : Prices q) : hit1147 q → hit1178 q → hit1344 q → False :=
  fun h1147 h1178 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1178 h1178))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1146_n1136 (_rows : Prices q) : hit1146 q → ¬ hit1136 q → False :=
  fun h1146 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1136 h1136)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1146_n1212 (_rows : Prices q) : hit1146 q → ¬ hit1212 q → False :=
  fun h1146 h1212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1212 h1212)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1146_n1559 (_rows : Prices q) : hit1146 q → ¬ hit1559 q → False :=
  fun h1146 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1559 h1559)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1146_n2151 (_rows : Prices q) : hit1146 q → ¬ hit2151 q → False :=
  fun h1146 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2151 h2151)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1146_n2170 (_rows : Prices q) : hit1146 q → ¬ hit2170 q → False :=
  fun h1146 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down2170 h2170)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1145_1556_1789_2000 (_rows : Prices q) : hit1145 q → hit1556 q → hit1789 q → hit2000 q → False :=
  fun h1145 h1556 h1789 _h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (Strict.weak (up1789 h1789))) (rowBound44 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_1178_1344 (_rows : Prices q) : hit1145 q → hit1178 q → hit1344 q → False :=
  fun h1145 h1178 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1178 h1178))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1145_n1147 (_rows : Prices q) : hit1145 q → ¬ hit1147 q → False :=
  fun h1145 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1147 h1147)) (rowBound72 _rows)) (rowBound94 _rows)) rfl

theorem ban1144_1807 (_rows : Prices q) : hit1144 q → hit1807 q → False :=
  fun h1144 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1807 h1807))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1143_n1632 (_rows : Prices q) : hit1143 q → ¬ hit1632 q → False :=
  fun h1143 h1632 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1632 h1632)) (rowBound45 _rows)) rfl

theorem ban1142_n1271 (_rows : Prices q) : hit1142 q → ¬ hit1271 q → False :=
  fun h1142 h1271 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1271 h1271)) (rowBound68 _rows)) rfl

theorem ban1141_n1635 (_rows : Prices q) : hit1141 q → ¬ hit1635 q → False :=
  fun h1141 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1635 h1635)) (down1635 h1635)) (rowBound46 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban1140_n1632 (_rows : Prices q) : hit1140 q → ¬ hit1632 q → False :=
  fun h1140 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1632 h1632)) (rowBound46 _rows)) (rowBound68 _rows)) rfl

theorem ban1136_1789_2162 (_rows : Prices q) : hit1136 q → hit1789 q → hit2162 q → False :=
  fun h1136 h1789 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1789 h1789))) (Strict.weak (up2162 h2162))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1136_1552_1789 (_rows : Prices q) : hit1136 q → hit1552 q → hit1789 q → False :=
  fun h1136 h1552 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1552 h1552))) (Strict.weak (up1789 h1789))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1136_1534 (_rows : Prices q) : hit1136 q → hit1534 q → False :=
  fun h1136 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1534 h1534))) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1136_1521_1663_1749 (_rows : Prices q) : hit1136 q → hit1521 q → hit1663 q → hit1749 q → False :=
  fun h1136 h1521 h1663 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1521 h1521))) (Strict.weak (up1663 h1663))) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1136_1344_1658_1749 (_rows : Prices q) : hit1136 q → hit1344 q → hit1658 q → hit1749 q → False :=
  fun h1136 h1344 h1658 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1344 h1344))) (Strict.weak (up1658 h1658))) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1136_1344_1562 (_rows : Prices q) : hit1136 q → hit1344 q → hit1562 q → False :=
  fun h1136 h1344 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1344 h1344))) (Strict.weak (up1562 h1562))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1136_1341_1562 (_rows : Prices q) : hit1136 q → hit1341 q → hit1562 q → False :=
  fun h1136 h1341 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1341 h1341))) (Strict.weak (up1562 h1562))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1341_1346_2000_2086 (_rows : Prices q) : hit1136 q → hit1341 q → hit1346 q → hit2000 q → hit2086 q → False :=
  fun h1136 h1341 h1346 h2000 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1341 h1341))) (Strict.weak (up1346 h1346))) (Strict.weak (up2000 h2000))) (Strict.weak (up2086 h2086))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1136_1204 (_rows : Prices q) : hit1136 q → hit1204 q → False :=
  fun h1136 h1204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1204 h1204))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1135_n1136 (_rows : Prices q) : hit1135 q → ¬ hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1136 h1136)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1135_n1147 (_rows : Prices q) : hit1135 q → ¬ hit1147 q → False :=
  fun h1135 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1147 h1147)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1135_n1559 (_rows : Prices q) : hit1135 q → ¬ hit1559 q → False :=
  fun h1135 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1559 h1559)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1135_n1943 (_rows : Prices q) : hit1135 q → ¬ hit1943 q → False :=
  fun h1135 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1943 h1943)) (rowBound44 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1135_n2148 (_rows : Prices q) : hit1135 q → ¬ hit2148 q → False :=
  fun h1135 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2148 h2148)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1135_n2151 (_rows : Prices q) : hit1135 q → ¬ hit2151 q → False :=
  fun h1135 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2151 h2151)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1135_n2170 (_rows : Prices q) : hit1135 q → ¬ hit2170 q → False :=
  fun h1135 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down2170 h2170)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1134_n1136 (_rows : Prices q) : hit1134 q → ¬ hit1136 q → False :=
  fun h1134 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1136 h1136)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1133_n1211 (_rows : Prices q) : hit1133 q → ¬ hit1211 q → False :=
  fun h1133 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1211 h1211)) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1133_n1556 (_rows : Prices q) : hit1133 q → ¬ hit1556 q → False :=
  fun h1133 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1556 h1556)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban1132_n2146 (_rows : Prices q) : hit1132 q → ¬ hit2146 q → False :=
  fun h1132 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down2146 h2146)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1131_1344_1658_1958_2048 (_rows : Prices q) : hit1131 q → hit1344 q → hit1658 q → hit1958 q → hit2048 q → False :=
  fun h1131 h1344 h1658 h1958 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1958 h1958))) (Strict.weak (up2048 h2048))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1130_1244_1344_1658_1749 (_rows : Prices q) : hit1130 q → hit1244 q → hit1344 q → hit1658 q → hit1749 q → False :=
  fun h1130 h1244 h1344 h1658 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1244 h1244))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1129_1789 (_rows : Prices q) : hit1129 q → hit1789 q → False :=
  fun h1129 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound78 _rows)) rfl

theorem ban1122_1279_1789 (_rows : Prices q) : hit1122 q → hit1279 q → hit1789 q → False :=
  fun h1122 h1279 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1279 h1279))) (Strict.weak (up1789 h1789))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1122_n1974 (_rows : Prices q) : hit1122 q → ¬ hit1974 q → False :=
  fun h1122 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1974 h1974)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound94 _rows)) rfl

theorem ban1122_n2149 (_rows : Prices q) : hit1122 q → ¬ hit2149 q → False :=
  fun h1122 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2149 h2149)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1122_n2167 (_rows : Prices q) : hit1122 q → ¬ hit2167 q → False :=
  fun h1122 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1121_n1205 (_rows : Prices q) : hit1121 q → ¬ hit1205 q → False :=
  fun h1121 h1205 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1205 h1205)) (rowBound68 _rows)) rfl

theorem ban1121_n1535 (_rows : Prices q) : hit1121 q → ¬ hit1535 q → False :=
  fun h1121 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1535 h1535)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban1121_n1727 (_rows : Prices q) : hit1121 q → ¬ hit1727 q → False :=
  fun h1121 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1727 h1727)) (rowBound46 _rows)) (rowBound68 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1121_n2079 (_rows : Prices q) : hit1121 q → ¬ hit2079 q → False :=
  fun h1121 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down2079 h2079)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1119_n1067 (_rows : Prices q) : hit1119 q → ¬ hit1067 q → False :=
  fun h1119 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1067 h1067)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1117_n1067 (_rows : Prices q) : hit1117 q → ¬ hit1067 q → False :=
  fun h1117 h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1067 h1067)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1115_n1559 (_rows : Prices q) : hit1115 q → ¬ hit1559 q → False :=
  fun h1115 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1559 h1559)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban1115_n2151 (_rows : Prices q) : hit1115 q → ¬ hit2151 q → False :=
  fun h1115 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2151 h2151)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1115_n2170 (_rows : Prices q) : hit1115 q → ¬ hit2170 q → False :=
  fun h1115 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down2170 h2170)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) rfl

theorem ban1114_n1210 (_rows : Prices q) : hit1114 q → ¬ hit1210 q → False :=
  fun h1114 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1210 h1210)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1111_1949 (_rows : Prices q) : hit1111 q → hit1949 q → False :=
  fun h1111 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1949 h1949))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1110_1655 (_rows : Prices q) : hit1110 q → hit1655 q → False :=
  fun h1110 h1655 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1655 h1655))) (rowBound73 _rows)) rfl

theorem ban1109_1300_1946 (_rows : Prices q) : hit1109 q → hit1300 q → hit1946 q → False :=
  fun h1109 h1300 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1300 h1300))) (Strict.weak (up1946 h1946))) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1109_n1057 (_rows : Prices q) : hit1109 q → ¬ hit1057 q → False :=
  fun h1109 h1057 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1057 h1057)) (rowBound73 _rows)) rfl

theorem ban1108_n1176 (_rows : Prices q) : hit1108 q → ¬ hit1176 q → False :=
  fun h1108 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1176 h1176)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1107_1494_1655 (_rows : Prices q) : hit1107 q → hit1494 q → hit1655 q → False :=
  fun h1107 h1494 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1494 h1494))) (Strict.weak (up1655 h1655))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1107_1490 (_rows : Prices q) : hit1107 q → hit1490 q → False :=
  fun h1107 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1490 h1490))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1107_n1052 (_rows : Prices q) : hit1107 q → ¬ hit1052 q → False :=
  fun h1107 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1052 h1052)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1107_n1055 (_rows : Prices q) : hit1107 q → ¬ hit1055 q → False :=
  fun h1107 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1055 h1055)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1106_n1052 (_rows : Prices q) : hit1106 q → ¬ hit1052 q → False :=
  fun h1106 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1052 h1052)) (rowBound71 _rows)) (rowBound73 _rows)) rfl

theorem ban1105_1436_1655 (_rows : Prices q) : hit1105 q → hit1436 q → hit1655 q → False :=
  fun h1105 h1436 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1436 h1436))) (Strict.weak (up1655 h1655))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1104_1949 (_rows : Prices q) : hit1104 q → hit1949 q → False :=
  fun h1104 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1949 h1949))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1104_1436_1652 (_rows : Prices q) : hit1104 q → hit1436 q → hit1652 q → False :=
  fun h1104 h1436 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1436 h1436))) (Strict.weak (up1652 h1652))) (rowBound72 _rows)) rfl

theorem ban1104_n1053 (_rows : Prices q) : hit1104 q → ¬ hit1053 q → False :=
  fun h1104 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1053 h1053)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1103_1655 (_rows : Prices q) : hit1103 q → hit1655 q → False :=
  fun h1103 h1655 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1655 h1655))) (rowBound72 _rows)) rfl

theorem ban1102_n1057 (_rows : Prices q) : hit1102 q → ¬ hit1057 q → False :=
  fun h1102 h1057 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1057 h1057)) (rowBound72 _rows)) rfl

theorem ban1101_n1176 (_rows : Prices q) : hit1101 q → ¬ hit1176 q → False :=
  fun h1101 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (down1176 h1176)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1100_n1053 (_rows : Prices q) : hit1100 q → ¬ hit1053 q → False :=
  fun h1100 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1053 h1053)) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban1100_n1659 (_rows : Prices q) : hit1100 q → ¬ hit1659 q → False :=
  fun h1100 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down1659 h1659)) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban1100_n2101 (_rows : Prices q) : hit1100 q → ¬ hit2101 q → False :=
  fun h1100 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (down2101 h2101)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1099_n1053 (_rows : Prices q) : hit1099 q → ¬ hit1053 q → False :=
  fun h1099 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1053 h1053)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban1098_1436_1655 (_rows : Prices q) : hit1098 q → hit1436 q → hit1655 q → False :=
  fun h1098 h1436 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1436 h1436))) (Strict.weak (up1655 h1655))) (rowBound72 _rows)) (rowBound73 _rows)) rfl

theorem ban1095_1521_2000 (_rows : Prices q) : hit1095 q → hit1521 q → hit2000 q → False :=
  fun h1095 h1521 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1095_n912 (_rows : Prices q) : hit1095 q → ¬ hit912 q → False :=
  fun h1095 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down912 h912)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban1095_n1094 (_rows : Prices q) : hit1095 q → ¬ hit1094 q → False :=
  fun h1095 h1094 => Strict.close (Strict.combine (Strict.combine (up1095 h1095) (down1094 h1094)) (rowBound48 _rows)) rfl

theorem ban1093_n1163 (_rows : Prices q) : hit1093 q → ¬ hit1163 q → False :=
  fun h1093 h1163 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1163 h1163)) (rowBound64 _rows)) rfl

theorem ban1093_n2158 (_rows : Prices q) : hit1093 q → ¬ hit2158 q → False :=
  fun h1093 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down2158 h2158)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1092_n1172 (_rows : Prices q) : hit1092 q → ¬ hit1172 q → False :=
  fun h1092 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1172 h1172)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1092_n1179 (_rows : Prices q) : hit1092 q → ¬ hit1179 q → False :=
  fun h1092 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down1179 h1179)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban1092_n2087 (_rows : Prices q) : hit1092 q → ¬ hit2087 q → False :=
  fun h1092 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (down2087 h2087)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1079_n1544 (_rows : Prices q) : hit1079 q → ¬ hit1544 q → False :=
  fun h1079 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1544 h1544)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1078_1521 (_rows : Prices q) : hit1078 q → hit1521 q → False :=
  fun h1078 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1521 h1521))) (rowBound56 _rows)) (rowBound64 _rows)) rfl

theorem ban1077_n1066 (_rows : Prices q) : hit1077 q → ¬ hit1066 q → False :=
  fun h1077 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1066 h1066)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1077_n1068 (_rows : Prices q) : hit1077 q → ¬ hit1068 q → False :=
  fun h1077 h1068 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1068 h1068)) (rowBound48 _rows)) rfl

theorem ban1077_n1075 (_rows : Prices q) : hit1077 q → ¬ hit1075 q → False :=
  fun h1077 h1075 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1075 h1075)) (rowBound71 _rows)) rfl

theorem ban1077_n1186 (_rows : Prices q) : hit1077 q → ¬ hit1186 q → False :=
  fun h1077 h1186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1186 h1186)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1077_n1199 (_rows : Prices q) : hit1077 q → ¬ hit1199 q → False :=
  fun h1077 h1199 => Strict.close (Strict.combine (Strict.combine (up1077 h1077) (down1199 h1199)) (rowBound56 _rows)) rfl

theorem ban1077_n1287 (_rows : Prices q) : hit1077 q → ¬ hit1287 q → False :=
  fun h1077 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down1287 h1287)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) rfl

theorem ban1077_n1543 (_rows : Prices q) : hit1077 q → ¬ hit1543 q → False :=
  fun h1077 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1543 h1543)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1077_n2108 (_rows : Prices q) : hit1077 q → ¬ hit2108 q → False :=
  fun h1077 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down2108 h2108)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1077_n2128 (_rows : Prices q) : hit1077 q → ¬ hit2128 q → False :=
  fun h1077 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down2128 h2128)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1077_n2131 (_rows : Prices q) : hit1077 q → ¬ hit2131 q → False :=
  fun h1077 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down2131 h2131)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1077_n2167 (_rows : Prices q) : hit1077 q → ¬ hit2167 q → False :=
  fun h1077 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (Strict.weak (up1077 h1077))) (down2167 h2167)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1076_1521 (_rows : Prices q) : hit1076 q → hit1521 q → False :=
  fun h1076 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1521 h1521))) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban1076_1506 (_rows : Prices q) : hit1076 q → hit1506 q → False :=
  fun h1076 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1506 h1506))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1076_1341_1976 (_rows : Prices q) : hit1076 q → hit1341 q → hit1976 q → False :=
  fun h1076 h1341 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1341 h1341))) (Strict.weak (up1976 h1976))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1076_n2107 (_rows : Prices q) : hit1076 q → ¬ hit2107 q → False :=
  fun h1076 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down2107 h2107)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1075_1521 (_rows : Prices q) : hit1075 q → hit1521 q → False :=
  fun h1075 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1521 h1521))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1075_1341_1943 (_rows : Prices q) : hit1075 q → hit1341 q → hit1943 q → False :=
  fun h1075 h1341 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1341 h1341))) (Strict.weak (up1943 h1943))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1074_n2105 (_rows : Prices q) : hit1074 q → ¬ hit2105 q → False :=
  fun h1074 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down2105 h2105)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1073_n1181 (_rows : Prices q) : hit1073 q → ¬ hit1181 q → False :=
  fun h1073 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1181 h1181)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1070_1519 (_rows : Prices q) : hit1070 q → hit1519 q → False :=
  fun h1070 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1519 h1519))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1070_n1544 (_rows : Prices q) : hit1070 q → ¬ hit1544 q → False :=
  fun h1070 h1544 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1544 h1544)) (rowBound45 _rows)) rfl

theorem ban1070_n2109 (_rows : Prices q) : hit1070 q → ¬ hit2109 q → False :=
  fun h1070 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down2109 h2109)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1069_1519 (_rows : Prices q) : hit1069 q → hit1519 q → False :=
  fun h1069 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1519 h1519))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1069_n1175 (_rows : Prices q) : hit1069 q → ¬ hit1175 q → False :=
  fun h1069 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1175 h1175)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1068_1519 (_rows : Prices q) : hit1068 q → hit1519 q → False :=
  fun h1068 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1519 h1519))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1068_1404_1683 (_rows : Prices q) : hit1068 q → hit1404 q → hit1683 q → False :=
  fun h1068 h1404 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1404 h1404))) (Strict.weak (up1683 h1683))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1068_n1066 (_rows : Prices q) : hit1068 q → ¬ hit1066 q → False :=
  fun h1068 h1066 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1066 h1066)) (rowBound71 _rows)) rfl

theorem ban1068_n1186 (_rows : Prices q) : hit1068 q → ¬ hit1186 q → False :=
  fun h1068 h1186 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1186 h1186)) (rowBound56 _rows)) rfl

theorem ban1068_n1287 (_rows : Prices q) : hit1068 q → ¬ hit1287 q → False :=
  fun h1068 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1287 h1287)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban1068_n1543 (_rows : Prices q) : hit1068 q → ¬ hit1543 q → False :=
  fun h1068 h1543 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1543 h1543)) (rowBound45 _rows)) rfl

theorem ban1068_n2106 (_rows : Prices q) : hit1068 q → ¬ hit2106 q → False :=
  fun h1068 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2106 h2106)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1068_n2167 (_rows : Prices q) : hit1068 q → ¬ hit2167 q → False :=
  fun h1068 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down2167 h2167)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1067_1506 (_rows : Prices q) : hit1067 q → hit1506 q → False :=
  fun h1067 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (Strict.weak (up1506 h1506))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1067_n2107 (_rows : Prices q) : hit1067 q → ¬ hit2107 q → False :=
  fun h1067 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down2107 h2107)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_1489 (_rows : Prices q) : hit1066 q → hit1489 q → False :=
  fun h1066 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1489 h1489))) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_1487 (_rows : Prices q) : hit1066 q → hit1487 q → False :=
  fun h1066 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1487 h1487))) (rowBound44 _rows)) (rowBound56 _rows)) rfl

theorem ban1066_1481 (_rows : Prices q) : hit1066 q → hit1481 q → False :=
  fun h1066 h1481 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1481 h1481))) (rowBound68 _rows)) rfl

theorem ban1066_1344 (_rows : Prices q) : hit1066 q → hit1344 q → False :=
  fun h1066 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1344 h1344))) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1066_1341_1943 (_rows : Prices q) : hit1066 q → hit1341 q → hit1943 q → False :=
  fun h1066 h1341 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (Strict.weak (up1341 h1341))) (Strict.weak (up1943 h1943))) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1066_n1299 (_rows : Prices q) : hit1066 q → ¬ hit1299 q → False :=
  fun h1066 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1066 h1066) (down1299 h1299)) (rowBound45 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound94 _rows)) rfl

theorem ban1064_n1181 (_rows : Prices q) : hit1064 q → ¬ hit1181 q → False :=
  fun h1064 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (down1181 h1181)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1062_n1559 (_rows : Prices q) : hit1062 q → ¬ hit1559 q → False :=
  fun h1062 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down1559 h1559)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1062_n2093 (_rows : Prices q) : hit1062 q → ¬ hit2093 q → False :=
  fun h1062 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down2093 h2093)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban1062_n2170 (_rows : Prices q) : hit1062 q → ¬ hit2170 q → False :=
  fun h1062 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (down2170 h2170)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1061_n1552 (_rows : Prices q) : hit1061 q → ¬ hit1552 q → False :=
  fun h1061 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1552 h1552)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound52 _rows)) rfl

theorem ban1059_1949 (_rows : Prices q) : hit1059 q → hit1949 q → False :=
  fun h1059 h1949 => Strict.close (Strict.combine (up1059 h1059) (Strict.weak (up1949 h1949))) rfl

theorem ban1059_1425_1652 (_rows : Prices q) : hit1059 q → hit1425 q → hit1652 q → False :=
  fun h1059 h1425 h1652 => Strict.close (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1425 h1425))) (Strict.weak (up1652 h1652))) rfl

theorem ban1058_1655 (_rows : Prices q) : hit1058 q → hit1655 q → False :=
  fun h1058 h1655 => Strict.close (Strict.combine (up1058 h1058) (Strict.weak (up1655 h1655))) rfl

theorem ban1058_1388_1652 (_rows : Prices q) : hit1058 q → hit1388 q → hit1652 q → False :=
  fun h1058 h1388 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1058 h1058))) (Strict.weak (up1388 h1388))) (Strict.weak (up1652 h1652))) rfl

theorem ban1057_1521_1914 (_rows : Prices q) : hit1057 q → hit1521 q → hit1914 q → False :=
  fun h1057 h1521 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1521 h1521))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound66 _rows)) rfl

theorem ban1056_n1176 (_rows : Prices q) : hit1056 q → ¬ hit1176 q → False :=
  fun h1056 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1176 h1176)) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban1055_1490 (_rows : Prices q) : hit1055 q → hit1490 q → False :=
  fun h1055 h1490 => Strict.close (Strict.combine (up1055 h1055) (Strict.weak (up1490 h1490))) rfl

theorem ban1055_1425_1521 (_rows : Prices q) : hit1055 q → hit1425 q → hit1521 q → False :=
  fun h1055 h1425 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1425 h1425))) (Strict.weak (up1521 h1521))) (rowBound49 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1054_1462_1655 (_rows : Prices q) : hit1054 q → hit1462 q → hit1655 q → False :=
  fun h1054 h1462 h1655 => Strict.close (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1462 h1462))) (Strict.weak (up1655 h1655))) rfl

theorem ban1054_1455 (_rows : Prices q) : hit1054 q → hit1455 q → False :=
  fun h1054 h1455 => Strict.close (Strict.combine (up1054 h1054) (Strict.weak (up1455 h1455))) rfl

theorem ban1054_1425_1655 (_rows : Prices q) : hit1054 q → hit1425 q → hit1655 q → False :=
  fun h1054 h1425 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1425 h1425))) (Strict.weak (up1655 h1655))) (rowBound71 _rows)) rfl

theorem ban1054_1106_1444 (_rows : Prices q) : hit1054 q → hit1106 q → hit1444 q → False :=
  fun h1054 h1106 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1106 h1106))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) rfl

theorem ban1054_1106_1417 (_rows : Prices q) : hit1054 q → hit1106 q → hit1417 q → False :=
  fun h1054 h1106 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (Strict.weak (up1106 h1106))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1053_1429 (_rows : Prices q) : hit1053 q → hit1429 q → False :=
  fun h1053 h1429 => Strict.close (Strict.combine (up1053 h1053) (Strict.weak (up1429 h1429))) rfl

theorem ban1053_1425_1655 (_rows : Prices q) : hit1053 q → hit1425 q → hit1655 q → False :=
  fun h1053 h1425 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1425 h1425))) (Strict.weak (up1655 h1655))) (rowBound72 _rows)) rfl

theorem ban1053_1346_1490 (_rows : Prices q) : hit1053 q → hit1346 q → hit1490 q → False :=
  fun h1053 h1346 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1346 h1346))) (Strict.weak (up1490 h1490))) (rowBound47 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1053_1136_1344_1655_1770 (_rows : Prices q) : hit1053 q → hit1136 q → hit1344 q → hit1655 q → hit1770 q → False :=
  fun h1053 h1136 h1344 h1655 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1136 h1136))) (Strict.weak (up1344 h1344))) (Strict.weak (up1655 h1655))) (Strict.weak (up1770 h1770))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1053_1105_1417 (_rows : Prices q) : hit1053 q → hit1105 q → hit1417 q → False :=
  fun h1053 h1105 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1105 h1105))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1052_1425_1655 (_rows : Prices q) : hit1052 q → hit1425 q → hit1655 q → False :=
  fun h1052 h1425 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1425 h1425))) (Strict.weak (up1655 h1655))) (rowBound73 _rows)) rfl

theorem ban1052_1421_1789_1949_2167 (_rows : Prices q) : hit1052 q → hit1421 q → hit1789 q → hit1949 q → hit2167 q → False :=
  fun h1052 h1421 h1789 h1949 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1421 h1421))) (Strict.weak (up1789 h1789))) (Strict.weak (up1949 h1949))) (Strict.weak (up2167 h2167))) (rowBound56 _rows)) (rowBound71 _rows)) rfl

theorem ban1052_1420_1655_2167 (_rows : Prices q) : hit1052 q → hit1420 q → hit1655 q → hit2167 q → False :=
  fun h1052 h1420 h1655 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1420 h1420))) (Strict.weak (up1655 h1655))) (Strict.weak (up2167 h2167))) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1052_1420_1655_1949 (_rows : Prices q) : hit1052 q → hit1420 q → hit1655 q → hit1949 q → False :=
  fun h1052 h1420 h1655 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1420 h1420))) (Strict.weak (up1655 h1655))) (Strict.weak (up1949 h1949))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1052_1419_1655 (_rows : Prices q) : hit1052 q → hit1419 q → hit1655 q → False :=
  fun h1052 h1419 h1655 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1419 h1419))) (Strict.weak (up1655 h1655))) rfl

theorem ban1052_1417 (_rows : Prices q) : hit1052 q → hit1417 q → False :=
  fun h1052 h1417 => Strict.close (Strict.combine (up1052 h1052) (Strict.weak (up1417 h1417))) rfl

theorem ban1052_1136_1344_1655_1749 (_rows : Prices q) : hit1052 q → hit1136 q → hit1344 q → hit1655 q → hit1749 q → False :=
  fun h1052 h1136 h1344 h1655 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1136 h1136))) (Strict.weak (up1344 h1344))) (Strict.weak (up1655 h1655))) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1052_1098_1429 (_rows : Prices q) : hit1052 q → hit1098 q → hit1429 q → False :=
  fun h1052 h1098 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1098 h1098))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1051_1535_1749 (_rows : Prices q) : hit1051 q → hit1535 q → hit1749 q → False :=
  fun h1051 h1535 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1535 h1535))) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1347_1770_2068 (_rows : Prices q) : hit1051 q → hit1347 q → hit1770 q → hit2068 q → False :=
  fun h1051 h1347 h1770 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1347 h1347))) (Strict.weak (up1770 h1770))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1051_1346_1749_2068 (_rows : Prices q) : hit1051 q → hit1346 q → hit1749 q → hit2068 q → False :=
  fun h1051 h1346 h1749 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1346 h1346))) (Strict.weak (up1749 h1749))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound79 _rows)) rfl

theorem ban1051_1344_1710 (_rows : Prices q) : hit1051 q → hit1344 q → hit1710 q → False :=
  fun h1051 _h1344 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1710 h1710))) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1051_1344_1415_1735_2068 (_rows : Prices q) : hit1051 q → hit1344 q → hit1415 q → hit1735 q → hit2068 q → False :=
  fun h1051 h1344 h1415 h1735 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1344 h1344))) (Strict.weak (up1415 h1415))) (Strict.weak (up1735 h1735))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound79 _rows)) rfl

theorem ban1051_1204_1344_1943_2068 (_rows : Prices q) : hit1051 q → hit1204 q → hit1344 q → hit1943 q → hit2068 q → False :=
  fun h1051 h1204 h1344 h1943 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1204 h1204))) (Strict.weak (up1344 h1344))) (Strict.weak (up1943 h1943))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound72 _rows)) rfl

theorem ban1051_1170_1344_1727_1914 (_rows : Prices q) : hit1051 q → hit1170 q → hit1344 q → hit1727 q → hit1914 q → False :=
  fun h1051 h1170 h1344 h1727 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1170 h1170))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1727 h1727))) (Strict.weak (up1914 h1914))) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1050_n1047 (_rows : Prices q) : hit1050 q → ¬ hit1047 q → False :=
  fun h1050 h1047 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1047 h1047)) (rowBound71 _rows)) rfl

theorem ban1050_n1559 (_rows : Prices q) : hit1050 q → ¬ hit1559 q → False :=
  fun h1050 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1559 h1559)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_n2170 (_rows : Prices q) : hit1050 q → ¬ hit2170 q → False :=
  fun h1050 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down2170 h2170)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1049_n1051 (_rows : Prices q) : hit1049 q → ¬ hit1051 q → False :=
  fun h1049 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (down1051 h1051)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1048_n1051 (_rows : Prices q) : hit1048 q → ¬ hit1051 q → False :=
  fun h1048 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1051 h1051)) (rowBound71 _rows)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1048_n1556 (_rows : Prices q) : hit1048 q → ¬ hit1556 q → False :=
  fun h1048 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1556 h1556)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1047_n1036 (_rows : Prices q) : hit1047 q → ¬ hit1036 q → False :=
  fun h1047 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (down1036 h1036)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1047_n1279 (_rows : Prices q) : hit1047 q → ¬ hit1279 q → False :=
  fun h1047 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1279 h1279)) (rowBound50 _rows)) (rowBound94 _rows)) rfl

theorem ban1046_1710 (_rows : Prices q) : hit1046 q → hit1710 q → False :=
  fun h1046 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1710 h1710))) (rowBound46 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_n1051 (_rows : Prices q) : hit1046 q → ¬ hit1051 q → False :=
  fun h1046 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1051 h1051)) (rowBound73 _rows)) (rowBound94 _rows)) rfl

theorem ban1045_1344_1914_1976_2068 (_rows : Prices q) : hit1045 q → hit1344 q → hit1914 q → hit1976 q → hit2068 q → False :=
  fun h1045 h1344 h1914 h1976 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1344 h1344))) (Strict.weak (up1914 h1914))) (Strict.weak (up1976 h1976))) (Strict.weak (up2068 h2068))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) rfl

theorem ban1045_1204_1314_1807_1976_2068 (_rows : Prices q) : hit1045 q → hit1204 q → hit1314 q → hit1807 q → hit1976 q → hit2068 q → False :=
  fun h1045 h1204 h1314 h1807 h1976 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1204 h1204))) (Strict.weak (up1314 h1314))) (Strict.weak (up1807 h1807))) (Strict.weak (up1976 h1976))) (Strict.weak (up2068 h2068))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) rfl

theorem ban1045_n1552 (_rows : Prices q) : hit1045 q → ¬ hit1552 q → False :=
  fun h1045 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1552 h1552)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_n1051 (_rows : Prices q) : hit1044 q → ¬ hit1051 q → False :=
  fun h1044 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1051 h1051)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1042_n2153 (_rows : Prices q) : hit1042 q → ¬ hit2153 q → False :=
  fun h1042 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down2153 h2153)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_n1051 (_rows : Prices q) : hit1040 q → ¬ hit1051 q → False :=
  fun h1040 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1051 h1051)) (down1051 h1051)) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound79 _rows)) rfl

theorem ban1039_n2146 (_rows : Prices q) : hit1039 q → ¬ hit2146 q → False :=
  fun h1039 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down2146 h2146)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1037_n1181 (_rows : Prices q) : hit1037 q → ¬ hit1181 q → False :=
  fun h1037 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1181 h1181)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1036_1344_1710 (_rows : Prices q) : hit1036 q → hit1344 q → hit1710 q → False :=
  fun h1036 h1344 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (Strict.weak (up1344 h1344))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1034_1344_1710 (_rows : Prices q) : hit1034 q → hit1344 q → hit1710 q → False :=
  fun h1034 h1344 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1033_n1036 (_rows : Prices q) : hit1033 q → ¬ hit1036 q → False :=
  fun h1033 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1033 h1033))) (down1036 h1036)) (down1036 h1036)) (rowBound46 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) (rowBound69 _rows)) rfl

theorem ban1032_n1181 (_rows : Prices q) : hit1032 q → ¬ hit1181 q → False :=
  fun h1032 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1181 h1181)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1028_1887 (_rows : Prices q) : hit1028 q → hit1887 q → False :=
  fun h1028 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1887 h1887))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1028_1521_1789_2167 (_rows : Prices q) : hit1028 q → hit1521 q → hit1789 q → hit2167 q → False :=
  fun h1028 h1521 h1789 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound64 _rows)) rfl

theorem ban1028_n2148 (_rows : Prices q) : hit1028 q → ¬ hit2148 q → False :=
  fun h1028 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down2148 h2148)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) rfl

theorem ban1028_n2151 (_rows : Prices q) : hit1028 q → ¬ hit2151 q → False :=
  fun h1028 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down2151 h2151)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1028_n2170 (_rows : Prices q) : hit1028 q → ¬ hit2170 q → False :=
  fun h1028 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down2170 h2170)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_1849 (_rows : Prices q) : hit1027 q → hit1849 q → False :=
  fun h1027 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1849 h1849))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1027_n1211 (_rows : Prices q) : hit1027 q → ¬ hit1211 q → False :=
  fun h1027 h1211 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1211 h1211)) (rowBound49 _rows)) rfl

theorem ban1027_n1556 (_rows : Prices q) : hit1027 q → ¬ hit1556 q → False :=
  fun h1027 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1556 h1556)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1027_n2167 (_rows : Prices q) : hit1027 q → ¬ hit2167 q → False :=
  fun h1027 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down2167 h2167)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1026_1807 (_rows : Prices q) : hit1026 q → hit1807 q → False :=
  fun h1026 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1807 h1807))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1344_1529_2000 (_rows : Prices q) : hit1025 q → hit1344 q → hit1529 q → hit2000 q → False :=
  fun h1025 h1344 h1529 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1344 h1344))) (Strict.weak (up1529 h1529))) (Strict.weak (up2000 h2000))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1025_1300_2000_2067 (_rows : Prices q) : hit1025 q → hit1300 q → hit2000 q → hit2067 q → False :=
  fun h1025 h1300 h2000 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1300 h1300))) (Strict.weak (up2000 h2000))) (Strict.weak (up2067 h2067))) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1025_1158_1521_1789 (_rows : Prices q) : hit1025 q → hit1158 q → hit1521 q → hit1789 q → False :=
  fun h1025 h1158 h1521 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1158 h1158))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_n1209 (_rows : Prices q) : hit1025 q → ¬ hit1209 q → False :=
  fun h1025 h1209 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (down1209 h1209)) (rowBound49 _rows)) rfl

theorem ban1025_n1683 (_rows : Prices q) : hit1025 q → ¬ hit1683 q → False :=
  fun h1025 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1683 h1683)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound94 _rows)) rfl

theorem ban1025_n2117 (_rows : Prices q) : hit1025 q → ¬ hit2117 q → False :=
  fun h1025 h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down2117 h2117)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_n2145 (_rows : Prices q) : hit1025 q → ¬ hit2145 q → False :=
  fun h1025 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down2145 h2145)) (rowBound46 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) rfl

theorem ban1024_1976_2162 (_rows : Prices q) : hit1024 q → hit1976 q → hit2162 q → False :=
  fun h1024 h1976 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1976 h1976))) (Strict.weak (up2162 h2162))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1024_1467_2091 (_rows : Prices q) : hit1024 q → hit1467 q → hit2091 q → False :=
  fun h1024 h1467 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1467 h1467))) (Strict.weak (up2091 h2091))) (rowBound45 _rows)) rfl

theorem ban1023_1943_2167 (_rows : Prices q) : hit1023 q → hit1943 q → hit2167 q → False :=
  fun h1023 h1943 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1943 h1943))) (Strict.weak (up2167 h2167))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1923 (_rows : Prices q) : hit1023 q → hit1923 q → False :=
  fun h1023 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1923 h1923))) (rowBound45 _rows)) (rowBound49 _rows)) rfl

end Submission.Eleven.Thins11a
