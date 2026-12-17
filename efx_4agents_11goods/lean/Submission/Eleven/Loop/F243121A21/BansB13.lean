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

theorem ban1300_n1420 (_rows : Prices q) : hit1300 q → ¬ hit1420 q → False :=
  fun h1300 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1420 h1420)) (rowBound81 _rows)) (rowBound71 _rows)) rfl

theorem ban1300_n1442 (_rows : Prices q) : hit1300 q → ¬ hit1442 q → False :=
  fun h1300 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1442 h1442)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1300_n1459 (_rows : Prices q) : hit1300 q → ¬ hit1459 q → False :=
  fun h1300 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1459 h1459)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1610 (_rows : Prices q) : hit1300 q → ¬ hit1610 q → False :=
  fun h1300 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1610 h1610)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1614 (_rows : Prices q) : hit1300 q → ¬ hit1614 q → False :=
  fun h1300 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1614 h1614)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1622 (_rows : Prices q) : hit1300 q → ¬ hit1622 q → False :=
  fun h1300 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1622 h1622)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1711 (_rows : Prices q) : hit1300 q → ¬ hit1711 q → False :=
  fun h1300 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1711 h1711)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1768 (_rows : Prices q) : hit1300 q → ¬ hit1768 q → False :=
  fun h1300 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1768 h1768)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n1818 (_rows : Prices q) : hit1300 q → ¬ hit1818 q → False :=
  fun h1300 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down1818 h1818)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n2190 (_rows : Prices q) : hit1300 q → ¬ hit2190 q → False :=
  fun h1300 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2190 h2190)) (rowBound81 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1300_n2205 (_rows : Prices q) : hit1300 q → ¬ hit2205 q → False :=
  fun h1300 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (down2205 h2205)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1215 (_rows : Prices q) : hit1299 q → ¬ hit1215 q → False :=
  fun h1299 h1215 => Strict.close (Strict.combine (Strict.combine (up1299 h1299) (down1215 h1215)) (rowBound81 _rows)) rfl

theorem ban1299_n1216 (_rows : Prices q) : hit1299 q → ¬ hit1216 q → False :=
  fun h1299 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1216 h1216)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1299_n1217 (_rows : Prices q) : hit1299 q → ¬ hit1217 q → False :=
  fun h1299 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1217 h1217)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1299_n1420 (_rows : Prices q) : hit1299 q → ¬ hit1420 q → False :=
  fun h1299 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1420 h1420)) (rowBound81 _rows)) (rowBound68 _rows)) rfl

theorem ban1299_n1441 (_rows : Prices q) : hit1299 q → ¬ hit1441 q → False :=
  fun h1299 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1441 h1441)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1299_n1551 (_rows : Prices q) : hit1299 q → ¬ hit1551 q → False :=
  fun h1299 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1551 h1551)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) rfl

theorem ban1299_n1621 (_rows : Prices q) : hit1299 q → ¬ hit1621 q → False :=
  fun h1299 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1621 h1621)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1711 (_rows : Prices q) : hit1299 q → ¬ hit1711 q → False :=
  fun h1299 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1711 h1711)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1768 (_rows : Prices q) : hit1299 q → ¬ hit1768 q → False :=
  fun h1299 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1768 h1768)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1818 (_rows : Prices q) : hit1299 q → ¬ hit1818 q → False :=
  fun h1299 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1818 h1818)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n2274 (_rows : Prices q) : hit1299 q → ¬ hit2274 q → False :=
  fun h1299 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2274 h2274)) (rowBound62 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n2317 (_rows : Prices q) : hit1299 q → ¬ hit2317 q → False :=
  fun h1299 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down2317 h2317)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_2113 (_rows : Prices q) : hit1296 q → hit2113 q → False :=
  fun h1296 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up2113 h2113))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1296_1726_2274 (_rows : Prices q) : hit1296 q → hit1726 q → hit2274 q → False :=
  fun h1296 h1726 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1726 h1726))) (Strict.weak (up2274 h2274))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban1296_1587_1986 (_rows : Prices q) : hit1296 q → hit1587 q → hit1986 q → False :=
  fun h1296 h1587 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1587 h1587))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1587_1867 (_rows : Prices q) : hit1296 q → hit1587 q → hit1867 q → False :=
  fun h1296 h1587 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1587 h1587))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1569_1643_1867_1875 (_rows : Prices q) : hit1296 q → hit1569 q → hit1643 q → hit1867 q → hit1875 q → False :=
  fun h1296 h1569 h1643 h1867 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1564_1643_1867 (_rows : Prices q) : hit1296 q → hit1564 q → hit1643 q → hit1867 q → False :=
  fun h1296 h1564 h1643 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1562_1631_1867 (_rows : Prices q) : hit1296 q → hit1562 q → hit1631 q → hit1867 q → False :=
  fun h1296 h1562 h1631 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1559_1643_2082 (_rows : Prices q) : hit1296 q → hit1559 q → hit1643 q → hit2082 q → False :=
  fun h1296 h1559 h1643 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2082 h2082))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1296_1415_1559_1654 (_rows : Prices q) : hit1296 q → hit1415 q → hit1559 q → hit1654 q → False :=
  fun h1296 h1415 h1559 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1415 h1415))) (Strict.weak (up1559 h1559))) (Strict.weak (up1654 h1654))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1347_1882_1986 (_rows : Prices q) : hit1296 q → hit1347 q → hit1882 q → hit1986 q → False :=
  fun h1296 h1347 h1882 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1882 h1882))) (Strict.weak (up1882 h1882))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1347_1643_1994_2274 (_rows : Prices q) : hit1296 q → hit1347 q → hit1643 q → hit1994 q → hit2274 q → False :=
  fun h1296 h1347 h1643 h1994 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1347 h1347))) (Strict.weak (up1643 h1643))) (Strict.weak (up1994 h1994))) (Strict.weak (up2274 h2274))) (rowBound71 _rows)) rfl

theorem ban1296_1340_1791_1870_2206 (_rows : Prices q) : hit1296 q → hit1340 q → hit1791 q → hit1870 q → hit2206 q → False :=
  fun h1296 h1340 h1791 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound79 _rows)) rfl

theorem ban1296_1340_1654_1792_2274 (_rows : Prices q) : hit1296 q → hit1340 q → hit1654 q → hit1792 q → hit2274 q → False :=
  fun h1296 h1340 h1654 h1792 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_1329_1643_2164 (_rows : Prices q) : hit1296 q → hit1329 q → hit1643 q → hit2164 q → False :=
  fun h1296 h1329 h1643 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2164 h2164))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1296_n1241 (_rows : Prices q) : hit1296 q → ¬ hit1241 q → False :=
  fun h1296 h1241 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1241 h1241)) (rowBound79 _rows)) rfl

theorem ban1296_n1464 (_rows : Prices q) : hit1296 q → ¬ hit1464 q → False :=
  fun h1296 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1464 h1464)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1296_n1542 (_rows : Prices q) : hit1296 q → ¬ hit1542 q → False :=
  fun h1296 h1542 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1542 h1542)) (rowBound76 _rows)) rfl

theorem ban1296_n2123 (_rows : Prices q) : hit1296 q → ¬ hit2123 q → False :=
  fun h1296 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down2123 h2123)) (down2123 h2123)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1917_2012_2297 (_rows : Prices q) : hit1292 q → hit1917 q → hit2012 q → hit2297 q → False :=
  fun h1292 h1917 h2012 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2012 h2012))) (Strict.weak (up2012 h2012))) (Strict.weak (up2297 h2297))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_1568_1643_1818 (_rows : Prices q) : hit1292 q → hit1568 q → hit1643 q → hit1818 q → False :=
  fun h1292 h1568 h1643 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1568 h1568))) (Strict.weak (up1643 h1643))) (Strict.weak (up1818 h1818))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_1562_1641_1867 (_rows : Prices q) : hit1292 q → hit1562 q → hit1641 q → hit1867 q → False :=
  fun h1292 h1562 h1641 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1562 h1562))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n1219 (_rows : Prices q) : hit1292 q → ¬ hit1219 q → False :=
  fun h1292 h1219 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1219 h1219)) (rowBound79 _rows)) rfl

theorem ban1292_n1513 (_rows : Prices q) : hit1292 q → ¬ hit1513 q → False :=
  fun h1292 h1513 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1513 h1513)) (rowBound76 _rows)) rfl

theorem ban1292_n1528 (_rows : Prices q) : hit1292 q → ¬ hit1528 q → False :=
  fun h1292 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1528 h1528)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n1542 (_rows : Prices q) : hit1292 q → ¬ hit1542 q → False :=
  fun h1292 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1542 h1542)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n2138 (_rows : Prices q) : hit1292 q → ¬ hit2138 q → False :=
  fun h1292 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down2138 h2138)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_1699 (_rows : Prices q) : hit1291 q → hit1699 q → False :=
  fun h1291 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1699 h1699))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_1317_1583 (_rows : Prices q) : hit1291 q → hit1317 q → hit1583 q → False :=
  fun h1291 h1317 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1317 h1317))) (Strict.weak (up1583 h1583))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n1426 (_rows : Prices q) : hit1291 q → ¬ hit1426 q → False :=
  fun h1291 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down1426 h1426)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban1291_n1511 (_rows : Prices q) : hit1291 q → ¬ hit1511 q → False :=
  fun h1291 h1511 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1511 h1511)) (rowBound76 _rows)) rfl

theorem ban1291_n2137 (_rows : Prices q) : hit1291 q → ¬ hit2137 q → False :=
  fun h1291 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (down2137 h2137)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1291_n2138 (_rows : Prices q) : hit1291 q → ¬ hit2138 q → False :=
  fun h1291 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1291 h1291) (Strict.weak (up1291 h1291))) (Strict.weak (up1291 h1291))) (down2138 h2138)) (down2138 h2138)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1782_2113 (_rows : Prices q) : hit1290 q → hit1782 q → hit2113 q → False :=
  fun h1290 h1782 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1782 h1782))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1664_1918 (_rows : Prices q) : hit1290 q → hit1664 q → hit1918 q → False :=
  fun h1290 h1664 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1664 h1664))) (Strict.weak (up1918 h1918))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1643_2079 (_rows : Prices q) : hit1290 q → hit1643 q → hit2079 q → False :=
  fun h1290 h1643 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1643 h1643))) (Strict.weak (up2079 h2079))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1643_2078 (_rows : Prices q) : hit1290 q → hit1643 q → hit2078 q → False :=
  fun h1290 h1643 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1643 h1643))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1601_1680_1917 (_rows : Prices q) : hit1290 q → hit1601 q → hit1680 q → hit1917 q → False :=
  fun h1290 h1601 h1680 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1680 h1680))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1601_1680_1768_1922 (_rows : Prices q) : hit1290 q → hit1601 q → hit1680 q → hit1768 q → hit1922 q → False :=
  fun h1290 h1601 h1680 h1768 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1680 h1680))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1601_1643_1875 (_rows : Prices q) : hit1290 q → hit1601 q → hit1643 q → hit1875 q → False :=
  fun h1290 h1601 h1643 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1875 h1875))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1587_1654_1867 (_rows : Prices q) : hit1290 q → hit1587 q → hit1654 q → hit1867 q → False :=
  fun h1290 h1587 h1654 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1587 h1587))) (Strict.weak (up1654 h1654))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1587_1643_1986 (_rows : Prices q) : hit1290 q → hit1587 q → hit1643 q → hit1986 q → False :=
  fun h1290 h1587 h1643 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1587 h1587))) (Strict.weak (up1643 h1643))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1583 (_rows : Prices q) : hit1290 q → hit1583 q → False :=
  fun h1290 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1583 h1583))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_1580_1643_1654_2163 (_rows : Prices q) : hit1290 q → hit1580 q → hit1643 q → hit1654 q → hit2163 q → False :=
  fun h1290 h1580 h1643 h1654 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1580 h1580))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up2163 h2163))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1571_1643 (_rows : Prices q) : hit1290 q → hit1571 q → hit1643 q → False :=
  fun h1290 h1571 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1571 h1571))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1570_1664_1791_1867 (_rows : Prices q) : hit1290 q → hit1570 q → hit1664 q → hit1791 q → hit1867 q → False :=
  fun h1290 h1570 h1664 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1570 h1570))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1569_1664_1801 (_rows : Prices q) : hit1290 q → hit1569 q → hit1664 q → hit1801 q → False :=
  fun h1290 h1569 h1664 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1664 h1664))) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1569_1654_2030 (_rows : Prices q) : hit1290 q → hit1569 q → hit1654 q → hit2030 q → False :=
  fun h1290 h1569 h1654 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1569 h1569))) (Strict.weak (up1569 h1569))) (Strict.weak (up1654 h1654))) (Strict.weak (up2030 h2030))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1562_1654_1768 (_rows : Prices q) : hit1290 q → hit1562 q → hit1654 q → hit1768 q → False :=
  fun h1290 h1562 h1654 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1562 h1562))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1768 h1768))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1562_1643_1654_2274 (_rows : Prices q) : hit1290 q → hit1562 q → hit1643 q → hit1654 q → hit2274 q → False :=
  fun h1290 h1562 h1643 h1654 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1562 h1562))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2274 h2274))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1562_1641_1643_2275 (_rows : Prices q) : hit1290 q → hit1562 q → hit1641 q → hit1643 q → hit2275 q → False :=
  fun h1290 h1562 h1641 h1643 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1562 h1562))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1560_1696 (_rows : Prices q) : hit1290 q → hit1560 q → hit1696 q → False :=
  fun h1290 h1560 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1560 h1560))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1560_1676_1791_1986 (_rows : Prices q) : hit1290 q → hit1560 q → hit1676 q → hit1791 q → hit1986 q → False :=
  fun h1290 h1560 h1676 h1791 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban1290_1560_1654_1664_1871_1919_2275 (_rows : Prices q) : hit1290 q → hit1560 q → hit1654 q → hit1664 q → hit1871 q → hit1919 q → hit2275 q → False :=
  fun h1290 h1560 h1654 h1664 h1871 h1919 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1871 h1871))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1560_1643_1664_1910_2275 (_rows : Prices q) : hit1290 q → hit1560 q → hit1643 q → hit1664 q → hit1910 q → hit2275 q → False :=
  fun h1290 h1560 h1643 h1664 h1910 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1910 h1910))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1560_1643_1654_2023_2275 (_rows : Prices q) : hit1290 q → hit1560 q → hit1643 q → hit1654 q → hit2023 q → hit2275 q → False :=
  fun h1290 h1560 h1643 h1654 h2023 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2023 h2023))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1560_1643_1654_1664_2022_2275 (_rows : Prices q) : hit1290 q → hit1560 q → hit1643 q → hit1654 q → hit1664 q → hit2022 q → hit2275 q → False :=
  fun h1290 h1560 h1643 h1654 h1664 h2022 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up2022 h2022))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1559_1664 (_rows : Prices q) : hit1290 q → hit1559 q → hit1664 q → False :=
  fun h1290 h1559 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1559 h1559))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1559_1643 (_rows : Prices q) : hit1290 q → hit1559 q → hit1643 q → False :=
  fun h1290 h1559 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1559 h1559))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1290_1558_1664_1791_1867 (_rows : Prices q) : hit1290 q → hit1558 q → hit1664 q → hit1791 q → hit1867 q → False :=
  fun h1290 h1558 h1664 h1791 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1558 h1558))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1552_1643_1654_1664_1791_2275 (_rows : Prices q) : hit1290 q → hit1552 q → hit1643 q → hit1654 q → hit1664 q → hit1791 q → hit2275 q → False :=
  fun h1290 h1552 h1643 h1654 h1664 h1791 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1552 h1552))) (Strict.weak (up1643 h1643))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1550_1654_1664_1791 (_rows : Prices q) : hit1290 q → hit1550 q → hit1654 q → hit1664 q → hit1791 q → False :=
  fun h1290 h1550 h1654 h1664 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1550 h1550))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1471 (_rows : Prices q) : hit1290 q → hit1471 q → False :=
  fun h1290 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1462_1564_1631_1654_2275 (_rows : Prices q) : hit1290 q → hit1462 q → hit1564 q → hit1631 q → hit1654 q → hit2275 q → False :=
  fun h1290 h1462 h1564 h1631 h1654 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1454_1643_2275 (_rows : Prices q) : hit1290 q → hit1454 q → hit1643 q → hit2275 q → False :=
  fun h1290 h1454 h1643 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1454 h1454))) (Strict.weak (up1643 h1643))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) rfl

theorem ban1290_1452_1631_2275 (_rows : Prices q) : hit1290 q → hit1452 q → hit1631 q → hit2275 q → False :=
  fun h1290 h1452 h1631 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) rfl

theorem ban1290_1415_1643_2075 (_rows : Prices q) : hit1290 q → hit1415 q → hit1643 q → hit2075 q → False :=
  fun h1290 h1415 h1643 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1415 h1415))) (Strict.weak (up1643 h1643))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1290_1415_1560_1654_2030 (_rows : Prices q) : hit1290 q → hit1415 q → hit1560 q → hit1654 q → hit2030 q → False :=
  fun h1290 h1415 h1560 h1654 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2030 h2030))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1415_1560_1654_1664_1791 (_rows : Prices q) : hit1290 q → hit1415 q → hit1560 q → hit1654 q → hit1664 q → hit1791 q → False :=
  fun h1290 h1415 h1560 h1654 h1664 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1415 h1415))) (Strict.weak (up1560 h1560))) (Strict.weak (up1654 h1654))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1371_1643_1995_2286 (_rows : Prices q) : hit1290 q → hit1371 q → hit1643 q → hit1995 q → hit2286 q → False :=
  fun h1290 h1371 h1643 h1995 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1371 h1371))) (Strict.weak (up1643 h1643))) (Strict.weak (up1995 h1995))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1361_2113 (_rows : Prices q) : hit1290 q → hit1361 q → hit2113 q → False :=
  fun h1290 h1361 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1664_1792_2074 (_rows : Prices q) : hit1290 q → hit1347 q → hit1664 q → hit1792 q → hit2074 q → False :=
  fun h1290 h1347 h1664 h1792 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1347_1664_1792_1986_2075 (_rows : Prices q) : hit1290 q → hit1347 q → hit1664 q → hit1792 q → hit1986 q → hit2075 q → False :=
  fun h1290 h1347 h1664 h1792 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1347_1664_1792_1975 (_rows : Prices q) : hit1290 q → hit1347 q → hit1664 q → hit1792 q → hit1975 q → False :=
  fun h1290 h1347 h1664 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1664_1791_2189 (_rows : Prices q) : hit1290 q → hit1347 q → hit1664 q → hit1791 q → hit2189 q → False :=
  fun h1290 h1347 h1664 h1791 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1347_1664_1791_1975 (_rows : Prices q) : hit1290 q → hit1347 q → hit1664 q → hit1791 q → hit1975 q → False :=
  fun h1290 h1347 h1664 h1791 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1564_1664_1792_1867 (_rows : Prices q) : hit1290 q → hit1347 q → hit1564 q → hit1664 q → hit1792 q → hit1867 q → False :=
  fun h1290 h1347 h1564 h1664 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1564 h1564))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1560_1664_1791_1871_2098_2275 (_rows : Prices q) : hit1290 q → hit1347 q → hit1560 q → hit1664 q → hit1791 q → hit1871 q → hit2098 q → hit2275 q → False :=
  fun h1290 h1347 h1560 h1664 h1791 h1871 h2098 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2098 h2098))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1560_1664_1791_1871_1986_2075 (_rows : Prices q) : hit1290 q → hit1347 q → hit1560 q → hit1664 q → hit1791 q → hit1871 q → hit1986 q → hit2075 q → False :=
  fun h1290 h1347 h1560 h1664 h1791 h1871 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1560_1664_1791_1870_2275 (_rows : Prices q) : hit1290 q → hit1347 q → hit1560 q → hit1664 q → hit1791 q → hit1870 q → hit2275 q → False :=
  fun h1290 h1347 h1560 h1664 h1791 h1870 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1347 h1347))) (Strict.weak (up1560 h1560))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1555_1664_1791_1871_2275 (_rows : Prices q) : hit1290 q → hit1347 q → hit1555 q → hit1664 q → hit1791 q → hit1871 q → hit2275 q → False :=
  fun h1290 h1347 h1555 h1664 h1791 h1871 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1555 h1555))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1421_1664_1792_2205 (_rows : Prices q) : hit1290 q → hit1347 q → hit1421 q → hit1664 q → hit1792 q → hit2205 q → False :=
  fun h1290 h1347 h1421 h1664 h1792 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1347_1421_1664_1792_2163 (_rows : Prices q) : hit1290 q → hit1347 q → hit1421 q → hit1664 q → hit1792 q → hit2163 q → False :=
  fun h1290 h1347 h1421 h1664 h1792 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1421 h1421))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2163 h2163))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1340_1791_2113 (_rows : Prices q) : hit1290 q → hit1340 q → hit1791 q → hit2113 q → False :=
  fun h1290 h1340 h1791 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up2113 h2113))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1340_1654_2097 (_rows : Prices q) : hit1290 q → hit1340 q → hit1654 q → hit2097 q → False :=
  fun h1290 h1340 h1654 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1340 h1340))) (Strict.weak (up1654 h1654))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1340_1569_1664_1792_1870 (_rows : Prices q) : hit1290 q → hit1340 q → hit1569 q → hit1664 q → hit1792 q → hit1870 q → False :=
  fun h1290 h1340 h1569 h1664 h1792 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1569 h1569))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1340_1564_1654_1792_1867 (_rows : Prices q) : hit1290 q → hit1340 q → hit1564 q → hit1654 q → hit1792 q → hit1867 q → False :=
  fun h1290 h1340 h1564 h1654 h1792 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1564 h1564))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1340_1564_1654_1791_2206 (_rows : Prices q) : hit1290 q → hit1340 q → hit1564 q → hit1654 q → hit1791 q → hit2206 q → False :=
  fun h1290 h1340 h1564 h1654 h1791 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1564 h1564))) (Strict.weak (up1564 h1564))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1340_1560_1641_1664_1792_1870_2205 (_rows : Prices q) : hit1290 q → hit1340 q → hit1560 q → hit1641 q → hit1664 q → hit1792 q → hit1870 q → hit2205 q → False :=
  fun h1290 h1340 h1560 h1641 h1664 h1792 h1870 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1560 h1560))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1340_1560_1631_1664_1792_1870_2206 (_rows : Prices q) : hit1290 q → hit1340 q → hit1560 q → hit1631 q → hit1664 q → hit1792 q → hit1870 q → hit2206 q → False :=
  fun h1290 h1340 h1560 h1631 h1664 h1792 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1340_1560_1631_1664_1791_1870_2206 (_rows : Prices q) : hit1290 q → hit1340 q → hit1560 q → hit1631 q → hit1664 q → hit1791 q → hit1870 q → hit2206 q → False :=
  fun h1290 h1340 h1560 h1631 h1664 h1791 h1870 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1560 h1560))) (Strict.weak (up1631 h1631))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1329_1631_1975 (_rows : Prices q) : hit1290 q → hit1329 q → hit1631 q → hit1975 q → False :=
  fun h1290 h1329 h1631 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1329 h1329))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1290_1329_1564_1641_1680_2275 (_rows : Prices q) : hit1290 q → hit1329 q → hit1564 q → hit1641 q → hit1680 q → hit2275 q → False :=
  fun h1290 h1329 h1564 h1641 h1680 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1329 h1329))) (Strict.weak (up1564 h1564))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1680 h1680))) (Strict.weak (up2275 h2275))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1317_1570_1643_1790 (_rows : Prices q) : hit1290 q → hit1317 q → hit1570 q → hit1643 q → hit1790 q → False :=
  fun h1290 h1317 h1570 h1643 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1317 h1317))) (Strict.weak (up1570 h1570))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1290_1317_1564_1643 (_rows : Prices q) : hit1290 q → hit1317 q → hit1564 q → hit1643 q → False :=
  fun h1290 h1317 h1564 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1317 h1317))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_1317_1552_1641_1643_2022 (_rows : Prices q) : hit1290 q → hit1317 q → hit1552 q → hit1641 q → hit1643 q → hit2022 q → False :=
  fun h1290 h1317 h1552 h1641 h1643 h2022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1317 h1317))) (Strict.weak (up1552 h1552))) (Strict.weak (up1641 h1641))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up2022 h2022))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1290_1305_1347_1560_1643_1790_1994 (_rows : Prices q) : hit1290 q → hit1305 q → hit1347 q → hit1560 q → hit1643 q → hit1790 q → hit1994 q → False :=
  fun h1290 h1305 h1347 h1560 h1643 h1790 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1305 h1305))) (Strict.weak (up1305 h1305))) (Strict.weak (up1347 h1347))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1790 h1790))) (Strict.weak (up1994 h1994))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1290_n1212 (_rows : Prices q) : hit1290 q → ¬ hit1212 q → False :=
  fun h1290 h1212 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1212 h1212)) (rowBound79 _rows)) rfl

theorem ban1290_n1510 (_rows : Prices q) : hit1290 q → ¬ hit1510 q → False :=
  fun h1290 h1510 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1510 h1510)) (rowBound76 _rows)) rfl

theorem ban1290_n2137 (_rows : Prices q) : hit1290 q → ¬ hit2137 q → False :=
  fun h1290 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down2137 h2137)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1273_n1470 (_rows : Prices q) : hit1273 q → ¬ hit1470 q → False :=
  fun h1273 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1470 h1470)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_n1354 (_rows : Prices q) : hit1272 q → ¬ hit1354 q → False :=
  fun h1272 h1354 => Strict.close (Strict.combine (Strict.combine (up1272 h1272) (down1354 h1354)) (rowBound76 _rows)) rfl

theorem ban1272_n1470 (_rows : Prices q) : hit1272 q → ¬ hit1470 q → False :=
  fun h1272 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1470 h1470)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1272_n1474 (_rows : Prices q) : hit1272 q → ¬ hit1474 q → False :=
  fun h1272 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1474 h1474)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1272_n1776 (_rows : Prices q) : hit1272 q → ¬ hit1776 q → False :=
  fun h1272 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1776 h1776)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n1832 (_rows : Prices q) : hit1272 q → ¬ hit1832 q → False :=
  fun h1272 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1832 h1832)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n1842 (_rows : Prices q) : hit1272 q → ¬ hit1842 q → False :=
  fun h1272 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1842 h1842)) (rowBound73 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n1844 (_rows : Prices q) : hit1272 q → ¬ hit1844 q → False :=
  fun h1272 h1844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1844 h1844)) (rowBound73 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n2189 (_rows : Prices q) : hit1272 q → ¬ hit2189 q → False :=
  fun h1272 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down2189 h2189)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_n2337 (_rows : Prices q) : hit1272 q → ¬ hit2337 q → False :=
  fun h1272 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down2337 h2337)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_2050 (_rows : Prices q) : hit1271 q → hit2050 q → False :=
  fun h1271 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up2050 h2050))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_1460 (_rows : Prices q) : hit1271 q → hit1460 q → False :=
  fun h1271 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1460 h1460))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1233 (_rows : Prices q) : hit1271 q → ¬ hit1233 q → False :=
  fun h1271 h1233 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1233 h1233)) (rowBound77 _rows)) rfl

theorem ban1271_n1348 (_rows : Prices q) : hit1271 q → ¬ hit1348 q → False :=
  fun h1271 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1348 h1348)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1271_n1352 (_rows : Prices q) : hit1271 q → ¬ hit1352 q → False :=
  fun h1271 h1352 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1352 h1352)) (rowBound76 _rows)) rfl

theorem ban1271_n1353 (_rows : Prices q) : hit1271 q → ¬ hit1353 q → False :=
  fun h1271 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1353 h1353)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1271_n1475 (_rows : Prices q) : hit1271 q → ¬ hit1475 q → False :=
  fun h1271 h1475 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1475 h1475)) (rowBound57 _rows)) rfl

theorem ban1271_n1832 (_rows : Prices q) : hit1271 q → ¬ hit1832 q → False :=
  fun h1271 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1832 h1832)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1870 (_rows : Prices q) : hit1271 q → ¬ hit1870 q → False :=
  fun h1271 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1870 h1870)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n1910 (_rows : Prices q) : hit1271 q → ¬ hit1910 q → False :=
  fun h1271 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (down1910 h1910)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2086 (_rows : Prices q) : hit1271 q → ¬ hit2086 q → False :=
  fun h1271 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2086 h2086)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2090 (_rows : Prices q) : hit1271 q → ¬ hit2090 q → False :=
  fun h1271 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2090 h2090)) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2123 (_rows : Prices q) : hit1271 q → ¬ hit2123 q → False :=
  fun h1271 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2123 h2123)) (rowBound61 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2178 (_rows : Prices q) : hit1271 q → ¬ hit2178 q → False :=
  fun h1271 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2178 h2178)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2184 (_rows : Prices q) : hit1271 q → ¬ hit2184 q → False :=
  fun h1271 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2184 h2184)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2262 (_rows : Prices q) : hit1271 q → ¬ hit2262 q → False :=
  fun h1271 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2262 h2262)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2268 (_rows : Prices q) : hit1271 q → ¬ hit2268 q → False :=
  fun h1271 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2268 h2268)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1271_n2336 (_rows : Prices q) : hit1271 q → ¬ hit2336 q → False :=
  fun h1271 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down2336 h2336)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1268_n1460 (_rows : Prices q) : hit1268 q → ¬ hit1460 q → False :=
  fun h1268 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1460 h1460)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n957 (_rows : Prices q) : hit1267 q → ¬ hit957 q → False :=
  fun h1267 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down957 h957)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n1229 (_rows : Prices q) : hit1267 q → ¬ hit1229 q → False :=
  fun h1267 h1229 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1229 h1229)) (rowBound77 _rows)) rfl

theorem ban1267_n1344 (_rows : Prices q) : hit1267 q → ¬ hit1344 q → False :=
  fun h1267 h1344 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1344 h1344)) (rowBound76 _rows)) rfl

theorem ban1267_n1378 (_rows : Prices q) : hit1267 q → ¬ hit1378 q → False :=
  fun h1267 h1378 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1378 h1378)) (rowBound59 _rows)) rfl

theorem ban1267_n1452 (_rows : Prices q) : hit1267 q → ¬ hit1452 q → False :=
  fun h1267 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1452 h1452)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1267_n1460 (_rows : Prices q) : hit1267 q → ¬ hit1460 q → False :=
  fun h1267 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1460 h1460)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n1466 (_rows : Prices q) : hit1267 q → ¬ hit1466 q → False :=
  fun h1267 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1466 h1466)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1267_n1757 (_rows : Prices q) : hit1267 q → ¬ hit1757 q → False :=
  fun h1267 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1757 h1757)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n1776 (_rows : Prices q) : hit1267 q → ¬ hit1776 q → False :=
  fun h1267 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down1776 h1776)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n1952 (_rows : Prices q) : hit1267 q → ¬ hit1952 q → False :=
  fun h1267 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down1952 h1952)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2050 (_rows : Prices q) : hit1267 q → ¬ hit2050 q → False :=
  fun h1267 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2050 h2050)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2104 (_rows : Prices q) : hit1267 q → ¬ hit2104 q → False :=
  fun h1267 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2104 h2104)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2123 (_rows : Prices q) : hit1267 q → ¬ hit2123 q → False :=
  fun h1267 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2123 h2123)) (rowBound80 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2135 (_rows : Prices q) : hit1267 q → ¬ hit2135 q → False :=
  fun h1267 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2135 h2135)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2136 (_rows : Prices q) : hit1267 q → ¬ hit2136 q → False :=
  fun h1267 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2136 h2136)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2151 (_rows : Prices q) : hit1267 q → ¬ hit2151 q → False :=
  fun h1267 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2151 h2151)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2218 (_rows : Prices q) : hit1267 q → ¬ hit2218 q → False :=
  fun h1267 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2218 h2218)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2231 (_rows : Prices q) : hit1267 q → ¬ hit2231 q → False :=
  fun h1267 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2231 h2231)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2233 (_rows : Prices q) : hit1267 q → ¬ hit2233 q → False :=
  fun h1267 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (down2233 h2233)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2239 (_rows : Prices q) : hit1267 q → ¬ hit2239 q → False :=
  fun h1267 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2239 h2239)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2242 (_rows : Prices q) : hit1267 q → ¬ hit2242 q → False :=
  fun h1267 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2242 h2242)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2325 (_rows : Prices q) : hit1267 q → ¬ hit2325 q → False :=
  fun h1267 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2325 h2325)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1267_n2331 (_rows : Prices q) : hit1267 q → ¬ hit2331 q → False :=
  fun h1267 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (down2331 h2331)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_2116 (_rows : Prices q) : hit1266 q → hit2116 q → False :=
  fun h1266 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up2116 h2116))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1937 (_rows : Prices q) : hit1266 q → hit1937 q → False :=
  fun h1266 h1937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1937 h1937))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1928 (_rows : Prices q) : hit1266 q → hit1928 q → False :=
  fun h1266 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1928 h1928))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1266_1788_2260 (_rows : Prices q) : hit1266 q → hit1788 q → hit2260 q → False :=
  fun h1266 h1788 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1788 h1788))) (Strict.weak (up2260 h2260))) (rowBound71 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1654_2340 (_rows : Prices q) : hit1266 q → hit1654 q → hit2340 q → False :=
  fun h1266 h1654 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1654 h1654))) (Strict.weak (up2340 h2340))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1570_1818 (_rows : Prices q) : hit1266 q → hit1570 q → hit1818 q → False :=
  fun h1266 h1570 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1570 h1570))) (Strict.weak (up1570 h1570))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (Strict.weak (up1818 h1818))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1570_1628 (_rows : Prices q) : hit1266 q → hit1570 q → hit1628 q → False :=
  fun h1266 h1570 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1570 h1570))) (Strict.weak (up1628 h1628))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1554 (_rows : Prices q) : hit1266 q → hit1554 q → False :=
  fun h1266 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1554 h1554))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1533_1810_2289 (_rows : Prices q) : hit1266 q → hit1533 q → hit1810 q → hit2289 q → False :=
  fun h1266 h1533 h1810 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1533 h1533))) (Strict.weak (up1810 h1810))) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1533_1791 (_rows : Prices q) : hit1266 q → hit1533 q → hit1791 q → False :=
  fun h1266 h1533 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1533 h1533))) (Strict.weak (up1791 h1791))) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1532_2189 (_rows : Prices q) : hit1266 q → hit1532 q → hit2189 q → False :=
  fun h1266 h1532 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1532 h1532))) (Strict.weak (up2189 h2189))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1511_1643_1867 (_rows : Prices q) : hit1266 q → hit1511 q → hit1643 q → hit1867 q → False :=
  fun h1266 h1511 h1643 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1511 h1511))) (Strict.weak (up1643 h1643))) (Strict.weak (up1867 h1867))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1511_1643_1832 (_rows : Prices q) : hit1266 q → hit1511 q → hit1643 q → hit1832 q → False :=
  fun h1266 h1511 h1643 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1832 h1832))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1507_2119 (_rows : Prices q) : hit1266 q → hit1507 q → hit2119 q → False :=
  fun h1266 h1507 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1507 h1507))) (Strict.weak (up2119 h2119))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1507_1631_2275 (_rows : Prices q) : hit1266 q → hit1507 q → hit1631 q → hit2275 q → False :=
  fun h1266 h1507 h1631 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1507 h1507))) (Strict.weak (up1631 h1631))) (Strict.weak (up2275 h2275))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1266_1429 (_rows : Prices q) : hit1266 q → hit1429 q → False :=
  fun h1266 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1429 h1429))) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_1324_1631 (_rows : Prices q) : hit1266 q → hit1324 q → hit1631 q → False :=
  fun h1266 h1324 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1324 h1324))) (Strict.weak (up1631 h1631))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1228 (_rows : Prices q) : hit1266 q → ¬ hit1228 q → False :=
  fun h1266 h1228 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1228 h1228)) (rowBound77 _rows)) rfl

theorem ban1266_n1343 (_rows : Prices q) : hit1266 q → ¬ hit1343 q → False :=
  fun h1266 h1343 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1343 h1343)) (rowBound76 _rows)) rfl

theorem ban1266_n1459 (_rows : Prices q) : hit1266 q → ¬ hit1459 q → False :=
  fun h1266 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1459 h1459)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1266_n1462 (_rows : Prices q) : hit1266 q → ¬ hit1462 q → False :=
  fun h1266 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1462 h1462)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1266_n1464 (_rows : Prices q) : hit1266 q → ¬ hit1464 q → False :=
  fun h1266 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1464 h1464)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1266_n1467 (_rows : Prices q) : hit1266 q → ¬ hit1467 q → False :=
  fun h1266 h1467 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1467 h1467)) (rowBound57 _rows)) rfl

theorem ban1266_n1700 (_rows : Prices q) : hit1266 q → ¬ hit1700 q → False :=
  fun h1266 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1700 h1700)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1952 (_rows : Prices q) : hit1266 q → ¬ hit1952 q → False :=
  fun h1266 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1952 h1952)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1960 (_rows : Prices q) : hit1266 q → ¬ hit1960 q → False :=
  fun h1266 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1960 h1960)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1979 (_rows : Prices q) : hit1266 q → ¬ hit1979 q → False :=
  fun h1266 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1979 h1979)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n1989 (_rows : Prices q) : hit1266 q → ¬ hit1989 q → False :=
  fun h1266 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down1989 h1989)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2067 (_rows : Prices q) : hit1266 q → ¬ hit2067 q → False :=
  fun h1266 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2067 h2067)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2082 (_rows : Prices q) : hit1266 q → ¬ hit2082 q → False :=
  fun h1266 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1266 h1266))) (down2082 h2082)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2085 (_rows : Prices q) : hit1266 q → ¬ hit2085 q → False :=
  fun h1266 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2085 h2085)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2090 (_rows : Prices q) : hit1266 q → ¬ hit2090 q → False :=
  fun h1266 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2090 h2090)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2091 (_rows : Prices q) : hit1266 q → ¬ hit2091 q → False :=
  fun h1266 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2091 h2091)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2123 (_rows : Prices q) : hit1266 q → ¬ hit2123 q → False :=
  fun h1266 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2123 h2123)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2127 (_rows : Prices q) : hit1266 q → ¬ hit2127 q → False :=
  fun h1266 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2127 h2127)) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2178 (_rows : Prices q) : hit1266 q → ¬ hit2178 q → False :=
  fun h1266 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2178 h2178)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2182 (_rows : Prices q) : hit1266 q → ¬ hit2182 q → False :=
  fun h1266 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2182 h2182)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2218 (_rows : Prices q) : hit1266 q → ¬ hit2218 q → False :=
  fun h1266 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2218 h2218)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2222 (_rows : Prices q) : hit1266 q → ¬ hit2222 q → False :=
  fun h1266 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2222 h2222)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2262 (_rows : Prices q) : hit1266 q → ¬ hit2262 q → False :=
  fun h1266 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2262 h2262)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2266 (_rows : Prices q) : hit1266 q → ¬ hit2266 q → False :=
  fun h1266 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2266 h2266)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1266_n2330 (_rows : Prices q) : hit1266 q → ¬ hit2330 q → False :=
  fun h1266 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down2330 h2330)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1265_n1952 (_rows : Prices q) : hit1265 q → ¬ hit1952 q → False :=
  fun h1265 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (Strict.weak (up1265 h1265))) (down1952 h1952)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1263_1827 (_rows : Prices q) : hit1263 q → hit1827 q → False :=
  fun h1263 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (Strict.weak (up1827 h1827))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1263_n1338 (_rows : Prices q) : hit1263 q → ¬ hit1338 q → False :=
  fun h1263 h1338 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1338 h1338)) (rowBound76 _rows)) rfl

theorem ban1263_n1421 (_rows : Prices q) : hit1263 q → ¬ hit1421 q → False :=
  fun h1263 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1421 h1421)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1263_n1452 (_rows : Prices q) : hit1263 q → ¬ hit1452 q → False :=
  fun h1263 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1452 h1452)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1263_n1454 (_rows : Prices q) : hit1263 q → ¬ hit1454 q → False :=
  fun h1263 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1454 h1454)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1263_n1456 (_rows : Prices q) : hit1263 q → ¬ hit1456 q → False :=
  fun h1263 h1456 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1456 h1456)) (rowBound57 _rows)) rfl

theorem ban1263_n2149 (_rows : Prices q) : hit1263 q → ¬ hit2149 q → False :=
  fun h1263 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2149 h2149)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1263_n2150 (_rows : Prices q) : hit1263 q → ¬ hit2150 q → False :=
  fun h1263 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down2150 h2150)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1263_n2240 (_rows : Prices q) : hit1263 q → ¬ hit2240 q → False :=
  fun h1263 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2240 h2240)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1263_n2325 (_rows : Prices q) : hit1263 q → ¬ hit2325 q → False :=
  fun h1263 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down2325 h2325)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_1643_2205 (_rows : Prices q) : hit1258 q → hit1643 q → hit2205 q → False :=
  fun h1258 h1643 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1643 h1643))) (Strict.weak (up2205 h2205))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1258_1641_2274 (_rows : Prices q) : hit1258 q → hit1641 q → hit2274 q → False :=
  fun h1258 h1641 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1641 h1641))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_1631_2286 (_rows : Prices q) : hit1258 q → hit1631 q → hit2286 q → False :=
  fun h1258 h1631 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1631 h1631))) (Strict.weak (up2286 h2286))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1258_1631_2275_2290 (_rows : Prices q) : hit1258 q → hit1631 q → hit2275 q → hit2290 q → False :=
  fun h1258 h1631 h2275 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1631 h1631))) (Strict.weak (up2275 h2275))) (Strict.weak (up2290 h2290))) (rowBound79 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1258_n1219 (_rows : Prices q) : hit1258 q → ¬ hit1219 q → False :=
  fun h1258 h1219 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1219 h1219)) (rowBound77 _rows)) rfl

theorem ban1258_n1332 (_rows : Prices q) : hit1258 q → ¬ hit1332 q → False :=
  fun h1258 h1332 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1332 h1332)) (rowBound76 _rows)) rfl

theorem ban1258_n1353 (_rows : Prices q) : hit1258 q → ¬ hit1353 q → False :=
  fun h1258 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1353 h1353)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1421 (_rows : Prices q) : hit1258 q → ¬ hit1421 q → False :=
  fun h1258 h1421 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1421 h1421)) (rowBound71 _rows)) rfl

theorem ban1258_n1447 (_rows : Prices q) : hit1258 q → ¬ hit1447 q → False :=
  fun h1258 h1447 => Strict.close (Strict.combine (Strict.combine (up1258 h1258) (down1447 h1447)) (rowBound57 _rows)) rfl

theorem ban1258_n1462 (_rows : Prices q) : hit1258 q → ¬ hit1462 q → False :=
  fun h1258 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1462 h1462)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1464 (_rows : Prices q) : hit1258 q → ¬ hit1464 q → False :=
  fun h1258 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1464 h1464)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1480 (_rows : Prices q) : hit1258 q → ¬ hit1480 q → False :=
  fun h1258 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1480 h1480)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1513 (_rows : Prices q) : hit1258 q → ¬ hit1513 q → False :=
  fun h1258 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1513 h1513)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1519 (_rows : Prices q) : hit1258 q → ¬ hit1519 q → False :=
  fun h1258 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1519 h1519)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1732 (_rows : Prices q) : hit1258 q → ¬ hit1732 q → False :=
  fun h1258 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1732 h1732)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1798 (_rows : Prices q) : hit1258 q → ¬ hit1798 q → False :=
  fun h1258 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1798 h1798)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n1877 (_rows : Prices q) : hit1258 q → ¬ hit1877 q → False :=
  fun h1258 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1877 h1877)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n2127 (_rows : Prices q) : hit1258 q → ¬ hit2127 q → False :=
  fun h1258 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2127 h2127)) (rowBound61 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n2129 (_rows : Prices q) : hit1258 q → ¬ hit2129 q → False :=
  fun h1258 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2129 h2129)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n2222 (_rows : Prices q) : hit1258 q → ¬ hit2222 q → False :=
  fun h1258 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2222 h2222)) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1258_n2224 (_rows : Prices q) : hit1258 q → ¬ hit2224 q → False :=
  fun h1258 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down2224 h2224)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_2178 (_rows : Prices q) : hit1256 q → hit2178 q → False :=
  fun h1256 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2178 h2178))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_n1217 (_rows : Prices q) : hit1256 q → ¬ hit1217 q → False :=
  fun h1256 h1217 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1217 h1217)) (rowBound77 _rows)) rfl

theorem ban1256_n1330 (_rows : Prices q) : hit1256 q → ¬ hit1330 q → False :=
  fun h1256 h1330 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1330 h1330)) (rowBound76 _rows)) rfl

theorem ban1256_n1441 (_rows : Prices q) : hit1256 q → ¬ hit1441 q → False :=
  fun h1256 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1441 h1441)) (rowBound57 _rows)) (rowBound77 _rows)) rfl

theorem ban1256_n1445 (_rows : Prices q) : hit1256 q → ¬ hit1445 q → False :=
  fun h1256 h1445 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1445 h1445)) (rowBound57 _rows)) rfl

theorem ban1256_n1478 (_rows : Prices q) : hit1256 q → ¬ hit1478 q → False :=
  fun h1256 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1478 h1478)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_n1550 (_rows : Prices q) : hit1256 q → ¬ hit1550 q → False :=
  fun h1256 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1550 h1550)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1256_n1565 (_rows : Prices q) : hit1256 q → ¬ hit1565 q → False :=
  fun h1256 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1565 h1565)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_n1569 (_rows : Prices q) : hit1256 q → ¬ hit1569 q → False :=
  fun h1256 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1569 h1569)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_n1587 (_rows : Prices q) : hit1256 q → ¬ hit1587 q → False :=
  fun h1256 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1587 h1587)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_n1797 (_rows : Prices q) : hit1256 q → ¬ hit1797 q → False :=
  fun h1256 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1797 h1797)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1256_n2319 (_rows : Prices q) : hit1256 q → ¬ hit2319 q → False :=
  fun h1256 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down2319 h2319)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_2287 (_rows : Prices q) : hit1255 q → hit2287 q → False :=
  fun h1255 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2287 h2287))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_2139_2232 (_rows : Prices q) : hit1255 q → hit2139 q → hit2232 q → False :=
  fun h1255 h2139 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up2139 h2139))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_2074 (_rows : Prices q) : hit1255 q → hit2074 q → False :=
  fun h1255 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2074 h2074))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_2051 (_rows : Prices q) : hit1255 q → hit2051 q → False :=
  fun h1255 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up2051 h2051))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_1938 (_rows : Prices q) : hit1255 q → hit1938 q → False :=
  fun h1255 h1938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1938 h1938))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_1712_2232 (_rows : Prices q) : hit1255 q → hit1712 q → hit2232 q → False :=
  fun h1255 h1712 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1712 h1712))) (Strict.weak (up2232 h2232))) (rowBound54 _rows)) rfl

theorem ban1255_1643_2136 (_rows : Prices q) : hit1255 q → hit1643 q → hit2136 q → False :=
  fun h1255 h1643 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1643 h1643))) (Strict.weak (up2136 h2136))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1255_1631_2233 (_rows : Prices q) : hit1255 q → hit1631 q → hit2233 q → False :=
  fun h1255 h1631 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1255 h1255))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1255_1631_2231 (_rows : Prices q) : hit1255 q → hit1631 q → hit2231 q → False :=
  fun h1255 h1631 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1631 h1631))) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban1255_1629 (_rows : Prices q) : hit1255 q → hit1629 q → False :=
  fun h1255 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1629 h1629))) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1255_1454_1643 (_rows : Prices q) : hit1255 q → hit1454 q → hit1643 q → False :=
  fun h1255 h1454 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1454 h1454))) (Strict.weak (up1643 h1643))) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_n1216 (_rows : Prices q) : hit1255 q → ¬ hit1216 q → False :=
  fun h1255 h1216 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1216 h1216)) (rowBound77 _rows)) rfl

theorem ban1255_n1329 (_rows : Prices q) : hit1255 q → ¬ hit1329 q → False :=
  fun h1255 h1329 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1329 h1329)) (rowBound76 _rows)) rfl

theorem ban1255_n1729 (_rows : Prices q) : hit1255 q → ¬ hit1729 q → False :=
  fun h1255 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1729 h1729)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_n1796 (_rows : Prices q) : hit1255 q → ¬ hit1796 q → False :=
  fun h1255 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1796 h1796)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_n1817 (_rows : Prices q) : hit1255 q → ¬ hit1817 q → False :=
  fun h1255 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1817 h1817)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1255_n1875 (_rows : Prices q) : hit1255 q → ¬ hit1875 q → False :=
  fun h1255 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1875 h1875)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2347 (_rows : Prices q) : hit1252 q → hit2347 q → False :=
  fun h1252 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2347 h2347))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2343 (_rows : Prices q) : hit1252 q → hit2343 q → False :=
  fun h1252 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2343 h2343))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2335 (_rows : Prices q) : hit1252 q → hit2335 q → False :=
  fun h1252 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2335 h2335))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2310 (_rows : Prices q) : hit1252 q → hit2310 q → False :=
  fun h1252 h2310 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2310 h2310))) (rowBound76 _rows)) rfl

theorem ban1252_2275_2357 (_rows : Prices q) : hit1252 q → hit2275 q → hit2357 q → False :=
  fun h1252 h2275 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up2275 h2275))) (Strict.weak (up2357 h2357))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2268_2349 (_rows : Prices q) : hit1252 q → hit2268 q → hit2349 q → False :=
  fun h1252 h2268 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2268 h2268))) (Strict.weak (up2349 h2349))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2262_2349 (_rows : Prices q) : hit1252 q → hit2262 q → hit2349 q → False :=
  fun h1252 h2262 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2262 h2262))) (Strict.weak (up2349 h2349))) (rowBound76 _rows)) rfl

theorem ban1252_2252_2357 (_rows : Prices q) : hit1252 q → hit2252 q → hit2357 q → False :=
  fun h1252 h2252 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up2252 h2252))) (Strict.weak (up2357 h2357))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2224_2348 (_rows : Prices q) : hit1252 q → hit2224 q → hit2348 q → False :=
  fun h1252 h2224 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2224 h2224))) (Strict.weak (up2348 h2348))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2218_2340 (_rows : Prices q) : hit1252 q → hit2218 q → hit2340 q → False :=
  fun h1252 h2218 h2340 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2218 h2218))) (Strict.weak (up2340 h2340))) rfl

theorem ban1252_2178_2344 (_rows : Prices q) : hit1252 q → hit2178 q → hit2344 q → False :=
  fun h1252 h2178 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2178 h2178))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) rfl

theorem ban1252_2097_2320 (_rows : Prices q) : hit1252 q → hit2097 q → hit2320 q → False :=
  fun h1252 h2097 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2097 h2097))) (Strict.weak (up2320 h2320))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2091_2337 (_rows : Prices q) : hit1252 q → hit2091 q → hit2337 q → False :=
  fun h1252 h2091 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2091 h2091))) (Strict.weak (up2337 h2337))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2080_2314 (_rows : Prices q) : hit1252 q → hit2080 q → hit2314 q → False :=
  fun h1252 h2080 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2080 h2080))) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2069_2340 (_rows : Prices q) : hit1252 q → hit2069 q → hit2340 q → False :=
  fun h1252 h2069 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2069 h2069))) (Strict.weak (up2340 h2340))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2063_2314 (_rows : Prices q) : hit1252 q → hit2063 q → hit2314 q → False :=
  fun h1252 h2063 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2063 h2063))) (Strict.weak (up2314 h2314))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2041_2320 (_rows : Prices q) : hit1252 q → hit2041 q → hit2320 q → False :=
  fun h1252 h2041 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up2041 h2041))) (Strict.weak (up2320 h2320))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2005_2320 (_rows : Prices q) : hit1252 q → hit2005 q → hit2320 q → False :=
  fun h1252 h2005 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2005 h2005))) (Strict.weak (up2320 h2320))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_2002_2314 (_rows : Prices q) : hit1252 q → hit2002 q → hit2314 q → False :=
  fun h1252 h2002 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up2002 h2002))) (Strict.weak (up2314 h2314))) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1976_2334 (_rows : Prices q) : hit1252 q → hit1976 q → hit2334 q → False :=
  fun h1252 h1976 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1976 h1976))) (Strict.weak (up2334 h2334))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1969_2336 (_rows : Prices q) : hit1252 q → hit1969 q → hit2336 q → False :=
  fun h1252 h1969 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1969 h1969))) (Strict.weak (up2336 h2336))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1928_2330 (_rows : Prices q) : hit1252 q → hit1928 q → hit2330 q → False :=
  fun h1252 h1928 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1928 h1928))) (Strict.weak (up2330 h2330))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1900_2331 (_rows : Prices q) : hit1252 q → hit1900 q → hit2331 q → False :=
  fun h1252 h1900 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1900 h1900))) (Strict.weak (up2331 h2331))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1861_2341 (_rows : Prices q) : hit1252 q → hit1861 q → hit2341 q → False :=
  fun h1252 h1861 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1861 h1861))) (Strict.weak (up2341 h2341))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1861_2328 (_rows : Prices q) : hit1252 q → hit1861 q → hit2328 q → False :=
  fun h1252 h1861 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1861 h1861))) (Strict.weak (up2328 h2328))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1831_2222_2340 (_rows : Prices q) : hit1252 q → hit1831 q → hit2222 q → hit2340 q → False :=
  fun h1252 h1831 h2222 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1831 h1831))) (Strict.weak (up2222 h2222))) (Strict.weak (up2340 h2340))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1823_2325 (_rows : Prices q) : hit1252 q → hit1823 q → hit2325 q → False :=
  fun h1252 h1823 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1823 h1823))) (Strict.weak (up2325 h2325))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1813_2275 (_rows : Prices q) : hit1252 q → hit1813 q → hit2275 q → False :=
  fun h1252 h1813 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1813 h1813))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1813_2274 (_rows : Prices q) : hit1252 q → hit1813 q → hit2274 q → False :=
  fun h1252 h1813 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1813 h1813))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1810_2296 (_rows : Prices q) : hit1252 q → hit1810 q → hit2296 q → False :=
  fun h1252 h1810 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1810 h1810))) (Strict.weak (up2296 h2296))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1810_2252 (_rows : Prices q) : hit1252 q → hit1810 q → hit2252 q → False :=
  fun h1252 h1810 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1810 h1810))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1810_2080_2244_2300 (_rows : Prices q) : hit1252 q → hit1810 q → hit2080 q → hit2244 q → hit2300 q → False :=
  fun h1252 h1810 h2080 h2244 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2080 h2080))) (Strict.weak (up2244 h2244))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1810_1969_2303 (_rows : Prices q) : hit1252 q → hit1810 q → hit1969 q → hit2303 q → False :=
  fun h1252 h1810 h1969 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1810 h1810))) (Strict.weak (up1969 h1969))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1252_1810_1861_2299 (_rows : Prices q) : hit1252 q → hit1810 q → hit1861 q → hit2299 q → False :=
  fun h1252 h1810 h1861 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1810 h1810))) (Strict.weak (up1861 h1861))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1252_1810_1854_2299 (_rows : Prices q) : hit1252 q → hit1810 q → hit1854 q → hit2299 q → False :=
  fun h1252 h1810 h1854 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1810 h1810))) (Strict.weak (up1854 h1854))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1252_1809_2244 (_rows : Prices q) : hit1252 q → hit1809 q → hit2244 q → False :=
  fun h1252 h1809 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1809 h1809))) (Strict.weak (up2244 h2244))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1809_2231 (_rows : Prices q) : hit1252 q → hit1809 q → hit2231 q → False :=
  fun h1252 h1809 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1809 h1809))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1805_2239 (_rows : Prices q) : hit1252 q → hit1805 q → hit2239 q → False :=
  fun h1252 h1805 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1805 h1805))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1803_1928_1986 (_rows : Prices q) : hit1252 q → hit1803 q → hit1928 q → hit1986 q → False :=
  fun h1252 h1803 h1928 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1803 h1803))) (Strict.weak (up1928 h1928))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1803_1867_2041 (_rows : Prices q) : hit1252 q → hit1803 q → hit1867 q → hit2041 q → False :=
  fun h1252 h1803 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1803_1867_1975 (_rows : Prices q) : hit1252 q → hit1803 q → hit1867 q → hit1975 q → False :=
  fun h1252 h1803 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1802_2096 (_rows : Prices q) : hit1252 q → hit1802 q → hit2096 q → False :=
  fun h1252 h1802 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1802 h1802))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1802_2081 (_rows : Prices q) : hit1252 q → hit1802 q → hit2081 q → False :=
  fun h1252 h1802 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1802 h1802))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1792_2244_2330 (_rows : Prices q) : hit1252 q → hit1792 q → hit2244 q → hit2330 q → False :=
  fun h1252 h1792 h2244 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1792 h1792))) (Strict.weak (up2244 h2244))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) rfl

theorem ban1252_1785_2287 (_rows : Prices q) : hit1252 q → hit1785 q → hit2287 q → False :=
  fun h1252 h1785 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1785 h1785))) (Strict.weak (up2287 h2287))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1785_2217 (_rows : Prices q) : hit1252 q → hit1785 q → hit2217 q → False :=
  fun h1252 h1785 h2217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1785 h1785))) (Strict.weak (up2217 h2217))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1785_2206_2275 (_rows : Prices q) : hit1252 q → hit1785 q → hit2206 q → hit2275 q → False :=
  fun h1252 h1785 h2206 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1785_2206_2257 (_rows : Prices q) : hit1252 q → hit1785 q → hit2206 q → hit2257 q → False :=
  fun h1252 h1785 h2206 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2257 h2257))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1785_2205 (_rows : Prices q) : hit1252 q → hit1785 q → hit2205 q → False :=
  fun h1252 h1785 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1785 h1785))) (Strict.weak (up2205 h2205))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1785_2112 (_rows : Prices q) : hit1252 q → hit1785 q → hit2112 q → False :=
  fun h1252 h1785 h2112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1785 h1785))) (Strict.weak (up2112 h2112))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1785_1861_2206_2241 (_rows : Prices q) : hit1252 q → hit1785 q → hit1861 q → hit2206 q → hit2241 q → False :=
  fun h1252 h1785 h1861 h2206 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1861 h1861))) (Strict.weak (up2206 h2206))) (Strict.weak (up2206 h2206))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1783_2082 (_rows : Prices q) : hit1252 q → hit1783 q → hit2082 q → False :=
  fun h1252 h1783 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1783 h1783))) (Strict.weak (up1783 h1783))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1783_2081 (_rows : Prices q) : hit1252 q → hit1783 q → hit2081 q → False :=
  fun h1252 h1783 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1783 h1783))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1782_2325 (_rows : Prices q) : hit1252 q → hit1782 q → hit2325 q → False :=
  fun h1252 h1782 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1782 h1782))) (Strict.weak (up2325 h2325))) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1782_2161 (_rows : Prices q) : hit1252 q → hit1782 q → hit2161 q → False :=
  fun h1252 h1782 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1782 h1782))) (Strict.weak (up2161 h2161))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1782_2141 (_rows : Prices q) : hit1252 q → hit1782 q → hit2141 q → False :=
  fun h1252 h1782 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1782 h1782))) (Strict.weak (up1782 h1782))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1782_2136 (_rows : Prices q) : hit1252 q → hit1782 q → hit2136 q → False :=
  fun h1252 h1782 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1782 h1782))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1781 (_rows : Prices q) : hit1252 q → hit1781 q → False :=
  fun h1252 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1781 h1781))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1776_1782 (_rows : Prices q) : hit1252 q → hit1776 q → hit1782 q → False :=
  fun h1252 h1776 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1776 h1776))) (Strict.weak (up1782 h1782))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1775 (_rows : Prices q) : hit1252 q → hit1775 q → False :=
  fun h1252 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1768_1810_2239 (_rows : Prices q) : hit1252 q → hit1768 q → hit1810 q → hit2239 q → False :=
  fun h1252 h1768 h1810 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1768 h1768))) (Strict.weak (up1810 h1810))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) rfl

theorem ban1252_1755_1785_1867_2241 (_rows : Prices q) : hit1252 q → hit1755 q → hit1785 q → hit1867 q → hit2241 q → False :=
  fun h1252 h1755 h1785 h1867 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1755 h1755))) (Strict.weak (up1755 h1755))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1785 h1785))) (Strict.weak (up1867 h1867))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1721_2275 (_rows : Prices q) : hit1252 q → hit1721 q → hit2275 q → False :=
  fun h1252 h1721 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1721 h1721))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) rfl

theorem ban1252_1718_2232 (_rows : Prices q) : hit1252 q → hit1718 q → hit2232 q → False :=
  fun h1252 h1718 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1718 h1718))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) rfl

theorem ban1252_1699_2317 (_rows : Prices q) : hit1252 q → hit1699 q → hit2317 q → False :=
  fun h1252 h1699 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1699 h1699))) (Strict.weak (up2317 h2317))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1699_1806 (_rows : Prices q) : hit1252 q → hit1699 q → hit1806 q → False :=
  fun h1252 h1699 h1806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1699 h1699))) (Strict.weak (up1806 h1806))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1696_2313 (_rows : Prices q) : hit1252 q → hit1696 q → hit2313 q → False :=
  fun h1252 h1696 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1696 h1696))) (Strict.weak (up2313 h2313))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_1686_2319 (_rows : Prices q) : hit1252 q → hit1686 q → hit2319 q → False :=
  fun h1252 h1686 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1686 h1686))) (Strict.weak (up2319 h2319))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1686_2314 (_rows : Prices q) : hit1252 q → hit1686 q → hit2314 q → False :=
  fun h1252 h1686 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1686 h1686))) (Strict.weak (up2314 h2314))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1681_1810_2239_2299_2304 (_rows : Prices q) : hit1252 q → hit1681 q → hit1810 q → hit2239 q → hit2299 q → hit2304 q → False :=
  fun h1252 h1681 h1810 h2239 h2299 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up2239 h2239))) (Strict.weak (up2299 h2299))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1681_1810_1935_2299 (_rows : Prices q) : hit1252 q → hit1681 q → hit1810 q → hit1935 q → hit2299 q → False :=
  fun h1252 h1681 h1810 h1935 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1935 h1935))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1681_1796_1975_2244 (_rows : Prices q) : hit1252 q → hit1681 q → hit1796 q → hit1975 q → hit2244 q → False :=
  fun h1252 h1681 h1796 h1975 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1681 h1681))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1676_2314 (_rows : Prices q) : hit1252 q → hit1676 q → hit2314 q → False :=
  fun h1252 h1676 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1676 h1676))) (Strict.weak (up2314 h2314))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1674_2317 (_rows : Prices q) : hit1252 q → hit1674 q → hit2317 q → False :=
  fun h1252 h1674 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1674 h1674))) (Strict.weak (up2317 h2317))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1671_2317 (_rows : Prices q) : hit1252 q → hit1671 q → hit2317 q → False :=
  fun h1252 h1671 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1671 h1671))) (Strict.weak (up2317 h2317))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1671_2313 (_rows : Prices q) : hit1252 q → hit1671 q → hit2313 q → False :=
  fun h1252 h1671 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1671 h1671))) (Strict.weak (up2313 h2313))) (rowBound79 _rows)) (rowBound76 _rows)) rfl

theorem ban1252_1671_1822 (_rows : Prices q) : hit1252 q → hit1671 q → hit1822 q → False :=
  fun h1252 h1671 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1671 h1671))) (Strict.weak (up1822 h1822))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1671_1796_1975_2303 (_rows : Prices q) : hit1252 q → hit1671 q → hit1796 q → hit1975 q → hit2303 q → False :=
  fun h1252 h1671 h1796 h1975 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1975 h1975))) (Strict.weak (up2303 h2303))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1671_1796_1899_2241 (_rows : Prices q) : hit1252 q → hit1671 q → hit1796 q → hit1899 q → hit2241 q → False :=
  fun h1252 h1671 h1796 h1899 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1671 h1671))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1899 h1899))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1662_1817_1935 (_rows : Prices q) : hit1252 q → hit1662 q → hit1817 q → hit1935 q → False :=
  fun h1252 h1662 h1817 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1662 h1662))) (Strict.weak (up1817 h1817))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1252_1655_1796_2244 (_rows : Prices q) : hit1252 q → hit1655 q → hit1796 q → hit2244 q → False :=
  fun h1252 h1655 h1796 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1655 h1655))) (Strict.weak (up1796 h1796))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1648_2315_2330 (_rows : Prices q) : hit1252 q → hit1648 q → hit2315 q → hit2330 q → False :=
  fun h1252 h1648 h2315 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1648 h1648))) (Strict.weak (up2315 h2315))) (Strict.weak (up2330 h2330))) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1648_1796_2241 (_rows : Prices q) : hit1252 q → hit1648 q → hit1796 q → hit2241 q → False :=
  fun h1252 h1648 h1796 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1648 h1648))) (Strict.weak (up1796 h1796))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1643_2320 (_rows : Prices q) : hit1252 q → hit1643 q → hit2320 q → False :=
  fun h1252 h1643 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1643 h1643))) (Strict.weak (up2320 h2320))) (rowBound71 _rows)) rfl

theorem ban1252_1643_2318 (_rows : Prices q) : hit1252 q → hit1643 q → hit2318 q → False :=
  fun h1252 h1643 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1643 h1643))) (Strict.weak (up2318 h2318))) (rowBound68 _rows)) rfl

theorem ban1252_1642_2324 (_rows : Prices q) : hit1252 q → hit1642 q → hit2324 q → False :=
  fun h1252 h1642 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1642 h1642))) (Strict.weak (up2324 h2324))) (rowBound51 _rows)) rfl

theorem ban1252_1641_1796_2239 (_rows : Prices q) : hit1252 q → hit1641 q → hit1796 q → hit2239 q → False :=
  fun h1252 h1641 h1796 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1641_1796_1832_2241 (_rows : Prices q) : hit1252 q → hit1641 q → hit1796 q → hit1832 q → hit2241 q → False :=
  fun h1252 h1641 h1796 h1832 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1832 h1832))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1639_2275 (_rows : Prices q) : hit1252 q → hit1639 q → hit2275 q → False :=
  fun h1252 h1639 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1639 h1639))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban1252_1631_1785_2274 (_rows : Prices q) : hit1252 q → hit1631 q → hit1785 q → hit2274 q → False :=
  fun h1252 h1631 h1785 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1631 h1631))) (Strict.weak (up1785 h1785))) (Strict.weak (up2274 h2274))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1252_1628_1792_1963_2244 (_rows : Prices q) : hit1252 q → hit1628 q → hit1792 q → hit1963 q → hit2244 q → False :=
  fun h1252 h1628 h1792 h1963 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1628 h1628))) (Strict.weak (up1792 h1792))) (Strict.weak (up1963 h1963))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1628_1776 (_rows : Prices q) : hit1252 q → hit1628 q → hit1776 q → False :=
  fun h1252 h1628 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1628 h1628))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1626_2239_2325 (_rows : Prices q) : hit1252 q → hit1626 q → hit2239 q → hit2325 q → False :=
  fun h1252 h1626 h2239 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2239 h2239))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1626_1776 (_rows : Prices q) : hit1252 q → hit1626 q → hit1776 q → False :=
  fun h1252 h1626 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1626 h1626))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1618_2357 (_rows : Prices q) : hit1252 q → hit1618 q → hit2357 q → False :=
  fun h1252 h1618 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1618 h1618))) (Strict.weak (up2357 h2357))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1618_1776 (_rows : Prices q) : hit1252 q → hit1618 q → hit1776 q → False :=
  fun h1252 h1618 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1618 h1618))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1590_2336 (_rows : Prices q) : hit1252 q → hit1590 q → hit2336 q → False :=
  fun h1252 h1590 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1590 h1590))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1588_1803_1867 (_rows : Prices q) : hit1252 q → hit1588 q → hit1803 q → hit1867 q → False :=
  fun h1252 h1588 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1588 h1588))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1587_1810_2262 (_rows : Prices q) : hit1252 q → hit1587 q → hit1810 q → hit2262 q → False :=
  fun h1252 h1587 h1810 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1587 h1587))) (Strict.weak (up1810 h1810))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1583_2320 (_rows : Prices q) : hit1252 q → hit1583 q → hit2320 q → False :=
  fun h1252 h1583 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1583 h1583))) (Strict.weak (up2320 h2320))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1583_2032_2290 (_rows : Prices q) : hit1252 q → hit1583 q → hit2032 q → hit2290 q → False :=
  fun h1252 h1583 h2032 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1583 h1583))) (Strict.weak (up2032 h2032))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1575_1803_1867 (_rows : Prices q) : hit1252 q → hit1575 q → hit1803 q → hit1867 q → False :=
  fun h1252 h1575 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1575 h1575))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1570_1686_1801 (_rows : Prices q) : hit1252 q → hit1570 q → hit1686 q → hit1801 q → False :=
  fun h1252 h1570 h1686 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1570 h1570))) (Strict.weak (up1686 h1686))) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1569_1801_2063 (_rows : Prices q) : hit1252 q → hit1569 q → hit1801 q → hit2063 q → False :=
  fun h1252 h1569 h1801 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1569 h1569))) (Strict.weak (up1801 h1801))) (Strict.weak (up2063 h2063))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1568_1813 (_rows : Prices q) : hit1252 q → hit1568 q → hit1813 q → False :=
  fun h1252 h1568 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1568 h1568))) (Strict.weak (up1813 h1813))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1568_1803_1867 (_rows : Prices q) : hit1252 q → hit1568 q → hit1803 q → hit1867 q → False :=
  fun h1252 h1568 h1803 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1568 h1568))) (Strict.weak (up1803 h1803))) (Strict.weak (up1867 h1867))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1565_2330 (_rows : Prices q) : hit1252 q → hit1565 q → hit2330 q → False :=
  fun h1252 h1565 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1565 h1565))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1564_1810_2262 (_rows : Prices q) : hit1252 q → hit1564 q → hit1810 q → hit2262 q → False :=
  fun h1252 h1564 h1810 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1564 h1564))) (Strict.weak (up1810 h1810))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1564_1643_2336 (_rows : Prices q) : hit1252 q → hit1564 q → hit1643 q → hit2336 q → False :=
  fun h1252 h1564 h1643 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1564 h1564))) (Strict.weak (up1643 h1643))) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1559_1801_2075_2082 (_rows : Prices q) : hit1252 q → hit1559 q → hit1801 q → hit2075 q → hit2082 q → False :=
  fun h1252 h1559 h1801 h2075 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1559 h1559))) (Strict.weak (up1801 h1801))) (Strict.weak (up2075 h2075))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1558_1696_1796 (_rows : Prices q) : hit1252 q → hit1558 q → hit1696 q → hit1796 q → False :=
  fun h1252 h1558 h1696 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1558 h1558))) (Strict.weak (up1696 h1696))) (Strict.weak (up1796 h1796))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1550_1696_1810 (_rows : Prices q) : hit1252 q → hit1550 q → hit1696 q → hit1810 q → False :=
  fun h1252 h1550 h1696 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1550 h1550))) (Strict.weak (up1696 h1696))) (Strict.weak (up1810 h1810))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1549_2336 (_rows : Prices q) : hit1252 q → hit1549 q → hit2336 q → False :=
  fun h1252 h1549 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1549 h1549))) (Strict.weak (up2336 h2336))) (rowBound62 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1542_1726_2275 (_rows : Prices q) : hit1252 q → hit1542 q → hit1726 q → hit2275 q → False :=
  fun h1252 h1542 h1726 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1542 h1542))) (Strict.weak (up1726 h1726))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) rfl

theorem ban1252_1539_1726 (_rows : Prices q) : hit1252 q → hit1539 q → hit1726 q → False :=
  fun h1252 h1539 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1539 h1539))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban1252_1522_1882_2275 (_rows : Prices q) : hit1252 q → hit1522 q → hit1882 q → hit2275 q → False :=
  fun h1252 h1522 h1882 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1522 h1522))) (Strict.weak (up1882 h1882))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1510_1918_1986_2139 (_rows : Prices q) : hit1252 q → hit1510 q → hit1918 q → hit1986 q → hit2139 q → False :=
  fun h1252 h1510 h1918 h1986 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1510 h1510))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1510_1867_2031_2139 (_rows : Prices q) : hit1252 q → hit1510 q → hit1867 q → hit2031 q → hit2139 q → False :=
  fun h1252 h1510 h1867 h2031 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1510 h1510))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1492_2252 (_rows : Prices q) : hit1252 q → hit1492 q → hit2252 q → False :=
  fun h1252 h1492 h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1492 h1492))) (Strict.weak (up2252 h2252))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1481 (_rows : Prices q) : hit1252 q → hit1481 q → False :=
  fun h1252 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1481 h1481))) (rowBound74 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1479_2041 (_rows : Prices q) : hit1252 q → hit1479 q → hit2041 q → False :=
  fun h1252 h1479 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1479 h1479))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1478_1696 (_rows : Prices q) : hit1252 q → hit1478 q → hit1696 q → False :=
  fun h1252 h1478 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1478 h1478))) (Strict.weak (up1696 h1696))) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1475_2313 (_rows : Prices q) : hit1252 q → hit1475 q → hit2313 q → False :=
  fun h1252 h1475 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1475 h1475))) (Strict.weak (up2313 h2313))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1459_1928 (_rows : Prices q) : hit1252 q → hit1459 q → hit1928 q → False :=
  fun h1252 h1459 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1459 h1459))) (Strict.weak (up1928 h1928))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1452_1805_2251 (_rows : Prices q) : hit1252 q → hit1452 q → hit1805 q → hit2251 q → False :=
  fun h1252 h1452 h1805 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1452 h1452))) (Strict.weak (up1805 h1805))) (Strict.weak (up2251 h2251))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1435_1709_1726 (_rows : Prices q) : hit1252 q → hit1435 q → hit1709 q → hit1726 q → False :=
  fun h1252 h1435 h1709 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1435 h1435))) (Strict.weak (up1709 h1709))) (Strict.weak (up1726 h1726))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1435_1696 (_rows : Prices q) : hit1252 q → hit1435 q → hit1696 q → False :=
  fun h1252 h1435 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1435 h1435))) (Strict.weak (up1696 h1696))) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1429_1776_1986 (_rows : Prices q) : hit1252 q → hit1429 q → hit1776 q → hit1986 q → False :=
  fun h1252 h1429 h1776 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1429 h1429))) (Strict.weak (up1776 h1776))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1429_1665 (_rows : Prices q) : hit1252 q → hit1429 q → hit1665 q → False :=
  fun h1252 h1429 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (Strict.weak (up1665 h1665))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1421_1479_1631_2275 (_rows : Prices q) : hit1252 q → hit1421 q → hit1479 q → hit1631 q → hit2275 q → False :=
  fun h1252 h1421 h1479 h1631 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1421 h1421))) (Strict.weak (up1479 h1479))) (Strict.weak (up1631 h1631))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1419_1789 (_rows : Prices q) : hit1252 q → hit1419 q → hit1789 q → False :=
  fun h1252 h1419 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1419 h1419))) (Strict.weak (up1789 h1789))) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1415_1452_1792 (_rows : Prices q) : hit1252 q → hit1415 q → hit1452 q → hit1792 q → False :=
  fun h1252 h1415 h1452 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1415 h1415))) (Strict.weak (up1452 h1452))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1415_1452_1631_1790 (_rows : Prices q) : hit1252 q → hit1415 q → hit1452 q → hit1631 q → hit1790 q → False :=
  fun h1252 h1415 h1452 h1631 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1415 h1415))) (Strict.weak (up1452 h1452))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1402_1807_1935 (_rows : Prices q) : hit1252 q → hit1402 q → hit1807 q → hit1935 q → False :=
  fun h1252 h1402 h1807 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1402 h1402))) (Strict.weak (up1807 h1807))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1400_1776 (_rows : Prices q) : hit1252 q → hit1400 q → hit1776 q → False :=
  fun h1252 h1400 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1400 h1400))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1397_1807 (_rows : Prices q) : hit1252 q → hit1397 q → hit1807 q → False :=
  fun h1252 h1397 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1397 h1397))) (Strict.weak (up1807 h1807))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1384_1654_1792_1975 (_rows : Prices q) : hit1252 q → hit1384 q → hit1654 q → hit1792 q → hit1975 q → False :=
  fun h1252 h1384 h1654 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1384 h1384))) (Strict.weak (up1654 h1654))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1371_1807_1867_2041 (_rows : Prices q) : hit1252 q → hit1371 q → hit1807 q → hit1867 q → hit2041 q → False :=
  fun h1252 h1371 h1807 h1867 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1371 h1371))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1371_1789 (_rows : Prices q) : hit1252 q → hit1371 q → hit1789 q → False :=
  fun h1252 h1371 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1371 h1371))) (Strict.weak (up1789 h1789))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1371_1782_2139 (_rows : Prices q) : hit1252 q → hit1371 q → hit1782 q → hit2139 q → False :=
  fun h1252 h1371 h1782 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1371 h1371))) (Strict.weak (up1782 h1782))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1371_1768_1776 (_rows : Prices q) : hit1252 q → hit1371 q → hit1768 q → hit1776 q → False :=
  fun h1252 h1371 h1768 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1371 h1371))) (Strict.weak (up1768 h1768))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1252_1371_1767_1776 (_rows : Prices q) : hit1252 q → hit1371 q → hit1767 q → hit1776 q → False :=
  fun h1252 h1371 h1767 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1767 h1767))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1371_1761_2232 (_rows : Prices q) : hit1252 q → hit1371 q → hit1761 q → hit2232 q → False :=
  fun h1252 h1371 h1761 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1371 h1371))) (Strict.weak (up1761 h1761))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1371_1479_1833_2012_2275 (_rows : Prices q) : hit1252 q → hit1371 q → hit1479 q → hit1833 q → hit2012 q → hit2275 q → False :=
  fun h1252 h1371 h1479 h1833 h2012 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1371 h1371))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1833 h1833))) (Strict.weak (up2012 h2012))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1369_1792_2275 (_rows : Prices q) : hit1252 q → hit1369 q → hit1792 q → hit2275 q → False :=
  fun h1252 h1369 h1792 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1369 h1369))) (Strict.weak (up1792 h1792))) (Strict.weak (up2275 h2275))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1361_1818_2097 (_rows : Prices q) : hit1252 q → hit1361 q → hit1818 q → hit2097 q → False :=
  fun h1252 h1361 h1818 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1361 h1361))) (Strict.weak (up1818 h1818))) (Strict.weak (up2097 h2097))) (rowBound74 _rows)) rfl

theorem ban1252_1361_1810_1867_1975_2290 (_rows : Prices q) : hit1252 q → hit1361 q → hit1810 q → hit1867 q → hit1975 q → hit2290 q → False :=
  fun h1252 h1361 h1810 h1867 h1975 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1361 h1361))) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1361_1792_1860_1986 (_rows : Prices q) : hit1252 q → hit1361 q → hit1792 q → hit1860 q → hit1986 q → False :=
  fun h1252 h1361 h1792 h1860 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1361 h1361))) (Strict.weak (up1792 h1792))) (Strict.weak (up1860 h1860))) (Strict.weak (up1986 h1986))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1361_1631_1796_1832_1975 (_rows : Prices q) : hit1252 q → hit1361 q → hit1631 q → hit1796 q → hit1832 q → hit1975 q → False :=
  fun h1252 h1361 h1631 h1796 h1832 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1631 h1631))) (Strict.weak (up1631 h1631))) (Strict.weak (up1796 h1796))) (Strict.weak (up1796 h1796))) (Strict.weak (up1832 h1832))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1359_1792_2096 (_rows : Prices q) : hit1252 q → hit1359 q → hit1792 q → hit2096 q → False :=
  fun h1252 h1359 h1792 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1359 h1359))) (Strict.weak (up1792 h1792))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1359_1680_1796_2290 (_rows : Prices q) : hit1252 q → hit1359 q → hit1680 q → hit1796 q → hit2290 q → False :=
  fun h1252 h1359 h1680 h1796 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1359 h1359))) (Strict.weak (up1680 h1680))) (Strict.weak (up1796 h1796))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1359_1479_2290 (_rows : Prices q) : hit1252 q → hit1359 q → hit1479 q → hit2290 q → False :=
  fun h1252 h1359 h1479 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1359 h1359))) (Strict.weak (up1479 h1479))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1358_1768_1776 (_rows : Prices q) : hit1252 q → hit1358 q → hit1768 q → hit1776 q → False :=
  fun h1252 h1358 h1768 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1252 h1252))) (Strict.weak (up1358 h1358))) (Strict.weak (up1768 h1768))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1358_1755 (_rows : Prices q) : hit1252 q → hit1358 q → hit1755 q → False :=
  fun h1252 h1358 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1358 h1358))) (Strict.weak (up1755 h1755))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1358_1517_1792_1975 (_rows : Prices q) : hit1252 q → hit1358 q → hit1517 q → hit1792 q → hit1975 q → False :=
  fun h1252 h1358 h1517 h1792 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1358 h1358))) (Strict.weak (up1517 h1517))) (Strict.weak (up1792 h1792))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1358_1371_1841_2051 (_rows : Prices q) : hit1252 q → hit1358 q → hit1371 q → hit1841 q → hit2051 q → False :=
  fun h1252 h1358 h1371 h1841 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1358 h1358))) (Strict.weak (up1371 h1371))) (Strict.weak (up1841 h1841))) (Strict.weak (up2051 h2051))) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1357_2348 (_rows : Prices q) : hit1252 q → hit1357 q → hit2348 q → False :=
  fun h1252 h1357 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1357 h1357))) (Strict.weak (up2348 h2348))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1348_2290_2349 (_rows : Prices q) : hit1252 q → hit1348 q → hit2290 q → hit2349 q → False :=
  fun h1252 h1348 h2290 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1348 h1348))) (Strict.weak (up2290 h2290))) (Strict.weak (up2349 h2349))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1347_1792_1969 (_rows : Prices q) : hit1252 q → hit1347 q → hit1792 q → hit1969 q → False :=
  fun h1252 h1347 h1792 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1252_1347_1792_1952 (_rows : Prices q) : hit1252 q → hit1347 q → hit1792 q → hit1952 q → False :=
  fun h1252 h1347 h1792 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1347_1626_1631_1969_2081 (_rows : Prices q) : hit1252 q → hit1347 q → hit1626 q → hit1631 q → hit1969 q → hit2081 q → False :=
  fun h1252 h1347 h1626 h1631 h1969 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1347 h1347))) (Strict.weak (up1626 h1626))) (Strict.weak (up1631 h1631))) (Strict.weak (up1969 h1969))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1252_1347_1459_1792_1832_1975 (_rows : Prices q) : hit1252 q → hit1347 q → hit1459 q → hit1792 q → hit1832 q → hit1975 q → False :=
  fun h1252 h1347 h1459 h1792 h1832 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1459 h1459))) (Strict.weak (up1459 h1459))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1832 h1832))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1340_1818_1833 (_rows : Prices q) : hit1252 q → hit1340 q → hit1818 q → hit1833 q → False :=
  fun h1252 h1340 h1818 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1340 h1340))) (Strict.weak (up1818 h1818))) (Strict.weak (up1833 h1833))) (rowBound74 _rows)) rfl

theorem ban1252_1340_1792_2336 (_rows : Prices q) : hit1252 q → hit1340 q → hit1792 q → hit2336 q → False :=
  fun h1252 h1340 h1792 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2336 h2336))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1340_1792_1843 (_rows : Prices q) : hit1252 q → hit1340 q → hit1792 q → hit1843 q → False :=
  fun h1252 h1340 h1792 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1843 h1843))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1340_1792_1832 (_rows : Prices q) : hit1252 q → hit1340 q → hit1792 q → hit1832 q → False :=
  fun h1252 h1340 h1792 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1832 h1832))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1340_1631_1790_1853 (_rows : Prices q) : hit1252 q → hit1340 q → hit1631 q → hit1790 q → hit1853 q → False :=
  fun h1252 h1340 h1631 h1790 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1340 h1340))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (Strict.weak (up1853 h1853))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1252_1336_2324 (_rows : Prices q) : hit1252 q → hit1336 q → hit2324 q → False :=
  fun h1252 h1336 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up2324 h2324))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1336_1803_2206 (_rows : Prices q) : hit1252 q → hit1336 q → hit1803 q → hit2206 q → False :=
  fun h1252 h1336 h1803 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1803 h1803))) (Strict.weak (up2206 h2206))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1336_1801_2139 (_rows : Prices q) : hit1252 q → hit1336 q → hit1801 q → hit2139 q → False :=
  fun h1252 h1336 h1801 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1801 h1801))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1336_1792 (_rows : Prices q) : hit1252 q → hit1336 q → hit1792 q → False :=
  fun h1252 h1336 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1792 h1792))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1336_1641_1810_2288 (_rows : Prices q) : hit1252 q → hit1336 q → hit1641 q → hit1810 q → hit2288 q → False :=
  fun h1252 h1336 h1641 h1810 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1641 h1641))) (Strict.weak (up1810 h1810))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1336_1631_1801_2136 (_rows : Prices q) : hit1252 q → hit1336 q → hit1631 q → hit1801 q → hit2136 q → False :=
  fun h1252 h1336 h1631 h1801 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1801 h1801))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) rfl

theorem ban1252_1336_1631_1790 (_rows : Prices q) : hit1252 q → hit1336 q → hit1631 q → hit1790 q → False :=
  fun h1252 h1336 h1631 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up1790 h1790))) (rowBound74 _rows)) rfl

theorem ban1252_1329_1768_1776 (_rows : Prices q) : hit1252 q → hit1329 q → hit1768 q → hit1776 q → False :=
  fun h1252 h1329 h1768 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (Strict.weak (up1329 h1329))) (Strict.weak (up1768 h1768))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_1329_1641_1792_2239 (_rows : Prices q) : hit1252 q → hit1329 q → hit1641 q → hit1792 q → hit2239 q → False :=
  fun h1252 h1329 h1641 h1792 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up2239 h2239))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_n1723 (_rows : Prices q) : hit1252 q → ¬ hit1723 q → False :=
  fun h1252 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1723 h1723)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_n2134 (_rows : Prices q) : hit1252 q → ¬ hit2134 q → False :=
  fun h1252 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down2134 h2134)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1252_n2203 (_rows : Prices q) : hit1252 q → ¬ hit2203 q → False :=
  fun h1252 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down2203 h2203)) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_2289 (_rows : Prices q) : hit1250 q → hit2289 q → False :=
  fun h1250 h2289 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up2289 h2289))) (rowBound79 _rows)) rfl

theorem ban1250_1726 (_rows : Prices q) : hit1250 q → hit1726 q → False :=
  fun h1250 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1726 h1726))) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban1250_n933 (_rows : Prices q) : hit1250 q → ¬ hit933 q → False :=
  fun h1250 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down933 h933)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n1219 (_rows : Prices q) : hit1250 q → ¬ hit1219 q → False :=
  fun h1250 h1219 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1219 h1219)) (rowBound51 _rows)) rfl

theorem ban1250_n1241 (_rows : Prices q) : hit1250 q → ¬ hit1241 q → False :=
  fun h1250 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1241 h1241)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n1247 (_rows : Prices q) : hit1250 q → ¬ hit1247 q → False :=
  fun h1250 h1247 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1247 h1247)) (rowBound79 _rows)) rfl

theorem ban1250_n1454 (_rows : Prices q) : hit1250 q → ¬ hit1454 q → False :=
  fun h1250 h1454 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1454 h1454)) (rowBound71 _rows)) rfl

theorem ban1250_n1462 (_rows : Prices q) : hit1250 q → ¬ hit1462 q → False :=
  fun h1250 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1462 h1462)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1250_n1464 (_rows : Prices q) : hit1250 q → ¬ hit1464 q → False :=
  fun h1250 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1464 h1464)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n1480 (_rows : Prices q) : hit1250 q → ¬ hit1480 q → False :=
  fun h1250 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1480 h1480)) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1250_n1492 (_rows : Prices q) : hit1250 q → ¬ hit1492 q → False :=
  fun h1250 h1492 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1492 h1492)) (rowBound57 _rows)) rfl

theorem ban1250_n1518 (_rows : Prices q) : hit1250 q → ¬ hit1518 q → False :=
  fun h1250 h1518 => Strict.close (Strict.combine (Strict.combine (up1250 h1250) (down1518 h1518)) (rowBound69 _rows)) rfl

theorem ban1250_n1528 (_rows : Prices q) : hit1250 q → ¬ hit1528 q → False :=
  fun h1250 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1528 h1528)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n1542 (_rows : Prices q) : hit1250 q → ¬ hit1542 q → False :=
  fun h1250 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down1542 h1542)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n1721 (_rows : Prices q) : hit1250 q → ¬ hit1721 q → False :=
  fun h1250 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down1721 h1721)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n2123 (_rows : Prices q) : hit1250 q → ¬ hit2123 q → False :=
  fun h1250 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2123 h2123)) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n2127 (_rows : Prices q) : hit1250 q → ¬ hit2127 q → False :=
  fun h1250 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down2127 h2127)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n2129 (_rows : Prices q) : hit1250 q → ¬ hit2129 q → False :=
  fun h1250 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (Strict.weak (up1250 h1250))) (down2129 h2129)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1250_n2191 (_rows : Prices q) : hit1250 q → ¬ hit2191 q → False :=
  fun h1250 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (down2191 h2191)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_n1239 (_rows : Prices q) : hit1248 q → ¬ hit1239 q → False :=
  fun h1248 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1239 h1239)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_n1247 (_rows : Prices q) : hit1248 q → ¬ hit1247 q → False :=
  fun h1248 h1247 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1247 h1247)) (rowBound80 _rows)) rfl

theorem ban1248_n1441 (_rows : Prices q) : hit1248 q → ¬ hit1441 q → False :=
  fun h1248 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1441 h1441)) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban1248_n1474 (_rows : Prices q) : hit1248 q → ¬ hit1474 q → False :=
  fun h1248 h1474 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1474 h1474)) (rowBound59 _rows)) rfl

theorem ban1248_n1719 (_rows : Prices q) : hit1248 q → ¬ hit1719 q → False :=
  fun h1248 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1719 h1719)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_n1882 (_rows : Prices q) : hit1248 q → ¬ hit1882 q → False :=
  fun h1248 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1882 h1882)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_n1995 (_rows : Prices q) : hit1248 q → ¬ hit1995 q → False :=
  fun h1248 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1995 h1995)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1248_n2349 (_rows : Prices q) : hit1248 q → ¬ hit2349 q → False :=
  fun h1248 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down2349 h2349)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_2289 (_rows : Prices q) : hit1247 q → hit2289 q → False :=
  fun h1247 h2289 => Strict.close (Strict.combine (up1247 h1247) (Strict.weak (up2289 h2289))) rfl

theorem ban1247_2048_2093 (_rows : Prices q) : hit1247 q → hit2048 q → hit2093 q → False :=
  fun h1247 h2048 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2048 h2048))) (Strict.weak (up2093 h2093))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_2041_2184 (_rows : Prices q) : hit1247 q → hit2041 q → hit2184 q → False :=
  fun h1247 h2041 h2184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up2041 h2041))) (Strict.weak (up2184 h2184))) (rowBound57 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1976_2244 (_rows : Prices q) : hit1247 q → hit1976 q → hit2244 q → False :=
  fun h1247 h1976 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1976 h1976))) (Strict.weak (up2244 h2244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1952_2303 (_rows : Prices q) : hit1247 q → hit1952 q → hit2303 q → False :=
  fun h1247 h1952 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1952 h1952))) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1950_2304 (_rows : Prices q) : hit1247 q → hit1950 q → hit2304 q → False :=
  fun h1247 h1950 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1950 h1950))) (Strict.weak (up2304 h2304))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1247_1935_2091 (_rows : Prices q) : hit1247 q → hit1935 q → hit2091 q → False :=
  fun h1247 h1935 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1935 h1935))) (Strict.weak (up2091 h2091))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1861_2241 (_rows : Prices q) : hit1247 q → hit1861 q → hit2241 q → False :=
  fun h1247 h1861 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1861 h1861))) (Strict.weak (up2241 h2241))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1832_2299 (_rows : Prices q) : hit1247 q → hit1832 q → hit2299 q → False :=
  fun h1247 h1832 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1832 h1832))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1818_2239 (_rows : Prices q) : hit1247 q → hit1818 q → hit2239 q → False :=
  fun h1247 h1818 h2239 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1818 h1818))) (Strict.weak (up2239 h2239))) rfl

theorem ban1247_1817_1958_1969_2244 (_rows : Prices q) : hit1247 q → hit1817 q → hit1958 q → hit1969 q → hit2244 q → False :=
  fun h1247 h1817 h1958 h1969 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1817 h1817))) (Strict.weak (up1817 h1817))) (Strict.weak (up1958 h1958))) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1815_2303_2330 (_rows : Prices q) : hit1247 q → hit1815 q → hit2303 q → hit2330 q → False :=
  fun h1247 h1815 h2303 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1815 h1815))) (Strict.weak (up2303 h2303))) (Strict.weak (up2330 h2330))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1810_1870_2299 (_rows : Prices q) : hit1247 q → hit1810 q → hit1870 q → hit2299 q → False :=
  fun h1247 h1810 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1810 h1810))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) rfl

theorem ban1247_1792_1867_2241 (_rows : Prices q) : hit1247 q → hit1792 q → hit1867 q → hit2241 q → False :=
  fun h1247 h1792 h1867 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) rfl

theorem ban1247_1791_2298 (_rows : Prices q) : hit1247 q → hit1791 q → hit2298 q → False :=
  fun h1247 h1791 h2298 => Strict.close (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1791 h1791))) (Strict.weak (up2298 h2298))) rfl

theorem ban1247_1791_2172 (_rows : Prices q) : hit1247 q → hit1791 q → hit2172 q → False :=
  fun h1247 h1791 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1791 h1791))) (Strict.weak (up2172 h2172))) (rowBound76 _rows)) rfl

theorem ban1247_1791_1870_2299 (_rows : Prices q) : hit1247 q → hit1791 q → hit1870 q → hit2299 q → False :=
  fun h1247 h1791 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) rfl

theorem ban1247_1791_1867_2240_2300 (_rows : Prices q) : hit1247 q → hit1791 q → hit1867 q → hit2240 q → hit2300 q → False :=
  fun h1247 h1791 h1867 h2240 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2240 h2240))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) rfl

theorem ban1247_1791_1867_2149_2299 (_rows : Prices q) : hit1247 q → hit1791 q → hit1867 q → hit2149 q → hit2299 q → False :=
  fun h1247 h1791 h1867 h2149 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2149 h2149))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) rfl

theorem ban1247_1768_2239 (_rows : Prices q) : hit1247 q → hit1768 q → hit2239 q → False :=
  fun h1247 h1768 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1768 h1768))) (Strict.weak (up2239 h2239))) (rowBound57 _rows)) rfl

theorem ban1247_1696_1829_1975_2244_2288 (_rows : Prices q) : hit1247 q → hit1696 q → hit1829 q → hit1975 q → hit2244 q → hit2288 q → False :=
  fun h1247 h1696 h1829 h1975 h2244 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1696 h1696))) (Strict.weak (up1829 h1829))) (Strict.weak (up1975 h1975))) (Strict.weak (up2244 h2244))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1684_1969 (_rows : Prices q) : hit1247 q → hit1684 q → hit1969 q → False :=
  fun h1247 h1684 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1684 h1684))) (Strict.weak (up1969 h1969))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1683_1935 (_rows : Prices q) : hit1247 q → hit1683 q → hit1935 q → False :=
  fun h1247 h1683 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1683 h1683))) (Strict.weak (up1935 h1935))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1683_1892 (_rows : Prices q) : hit1247 q → hit1683 q → hit1892 q → False :=
  fun h1247 h1683 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1683 h1683))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_1683_1791_1899 (_rows : Prices q) : hit1247 q → hit1683 q → hit1791 q → hit1899 q → False :=
  fun h1247 h1683 h1791 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1683 h1683))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_1681_1969_2304 (_rows : Prices q) : hit1247 q → hit1681 q → hit1969 q → hit2304 q → False :=
  fun h1247 h1681 h1969 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1681 h1681))) (Strict.weak (up1969 h1969))) (Strict.weak (up2304 h2304))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1247_1681_1935_2299 (_rows : Prices q) : hit1247 q → hit1681 q → hit1935 q → hit2299 q → False :=
  fun h1247 h1681 h1935 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1681 h1681))) (Strict.weak (up1935 h1935))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1681_1928_2299 (_rows : Prices q) : hit1247 q → hit1681 q → hit1928 q → hit2299 q → False :=
  fun h1247 h1681 h1928 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1681 h1681))) (Strict.weak (up1928 h1928))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1681_1876_2299 (_rows : Prices q) : hit1247 q → hit1681 q → hit1876 q → hit2299 q → False :=
  fun h1247 h1681 h1876 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1681 h1681))) (Strict.weak (up1876 h1876))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1681_1791_1899_2299 (_rows : Prices q) : hit1247 q → hit1681 q → hit1791 q → hit1899 q → hit2299 q → False :=
  fun h1247 h1681 h1791 h1899 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1642_2297 (_rows : Prices q) : hit1247 q → hit1642 q → hit2297 q → False :=
  fun h1247 h1642 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1642 h1642))) (Strict.weak (up2297 h2297))) (rowBound51 _rows)) rfl

theorem ban1247_1628_1696_1969_2244 (_rows : Prices q) : hit1247 q → hit1628 q → hit1696 q → hit1969 q → hit2244 q → False :=
  fun h1247 h1628 h1696 h1969 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1628 h1628))) (Strict.weak (up1696 h1696))) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1628_1696_1791_1975_2157 (_rows : Prices q) : hit1247 q → hit1628 q → hit1696 q → hit1791 q → hit1975 q → hit2157 q → False :=
  fun h1247 h1628 h1696 h1791 h1975 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1696 h1696))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1975 h1975))) (Strict.weak (up2157 h2157))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1628_1681_1892_2241 (_rows : Prices q) : hit1247 q → hit1628 q → hit1681 q → hit1892 q → hit2241 q → False :=
  fun h1247 h1628 h1681 h1892 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (Strict.weak (up1892 h1892))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1628_1681_1810_1899_2241 (_rows : Prices q) : hit1247 q → hit1628 q → hit1681 q → hit1810 q → hit1899 q → hit2241 q → False :=
  fun h1247 h1628 h1681 h1810 h1899 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1628 h1628))) (Strict.weak (up1681 h1681))) (Strict.weak (up1810 h1810))) (Strict.weak (up1810 h1810))) (Strict.weak (up1899 h1899))) (Strict.weak (up2241 h2241))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1626_1952_2149_2244 (_rows : Prices q) : hit1247 q → hit1626 q → hit1952 q → hit2149 q → hit2244 q → False :=
  fun h1247 h1626 h1952 h2149 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1952 h1952))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2244 h2244))) (Strict.weak (up2244 h2244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1626_1791_2240_2290 (_rows : Prices q) : hit1247 q → hit1626 q → hit1791 q → hit2240 q → hit2290 q → False :=
  fun h1247 h1626 h1791 h2240 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1626 h1626))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2290 h2290))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1626_1791_2161_2249 (_rows : Prices q) : hit1247 q → hit1626 q → hit1791 q → hit2161 q → hit2249 q → False :=
  fun h1247 h1626 h1791 h2161 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1626 h1626))) (Strict.weak (up1791 h1791))) (Strict.weak (up2161 h2161))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1601_2262 (_rows : Prices q) : hit1247 q → hit1601 q → hit2262 q → False :=
  fun h1247 h1601 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1601 h1601))) (Strict.weak (up2262 h2262))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1601_1643_2081 (_rows : Prices q) : hit1247 q → hit1601 q → hit1643 q → hit2081 q → False :=
  fun h1247 h1601 h1643 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1601 h1601))) (Strict.weak (up1643 h1643))) (Strict.weak (up2081 h2081))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1247_1570_1818_2262 (_rows : Prices q) : hit1247 q → hit1570 q → hit1818 q → hit2262 q → False :=
  fun h1247 h1570 h1818 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1570 h1570))) (Strict.weak (up1818 h1818))) (Strict.weak (up2262 h2262))) rfl

theorem ban1247_1569_2262 (_rows : Prices q) : hit1247 q → hit1569 q → hit2262 q → False :=
  fun h1247 h1569 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1569 h1569))) (Strict.weak (up2262 h2262))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1569_1791_2096 (_rows : Prices q) : hit1247 q → hit1569 q → hit1791 q → hit2096 q → False :=
  fun h1247 h1569 h1791 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1569 h1569))) (Strict.weak (up1791 h1791))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1562_1643_1695_1792_2082 (_rows : Prices q) : hit1247 q → hit1562 q → hit1643 q → hit1695 q → hit1792 q → hit2082 q → False :=
  fun h1247 h1562 h1643 h1695 h1792 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (Strict.weak (up1643 h1643))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1792 h1792))) (Strict.weak (up2082 h2082))) (Strict.weak (up2082 h2082))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1247_1562_1631_1791_2096 (_rows : Prices q) : hit1247 q → hit1562 q → hit1631 q → hit1791 q → hit2096 q → False :=
  fun h1247 h1562 h1631 h1791 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1562 h1562))) (Strict.weak (up1631 h1631))) (Strict.weak (up1791 h1791))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1247_1560_1709_1867_1952 (_rows : Prices q) : hit1247 q → hit1560 q → hit1709 q → hit1867 q → hit1952 q → False :=
  fun h1247 h1560 h1709 h1867 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1709 h1709))) (Strict.weak (up1709 h1709))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1952 h1952))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1560_1628_1686 (_rows : Prices q) : hit1247 q → hit1560 q → hit1628 q → hit1686 q → False :=
  fun h1247 h1560 h1628 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1560 h1560))) (Strict.weak (up1628 h1628))) (Strict.weak (up1686 h1686))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1550_1696 (_rows : Prices q) : hit1247 q → hit1550 q → hit1696 q → False :=
  fun h1247 h1550 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1550 h1550))) (Strict.weak (up1696 h1696))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1539_1867_1975 (_rows : Prices q) : hit1247 q → hit1539 q → hit1867 q → hit1975 q → False :=
  fun h1247 h1539 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1539 h1539))) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1539_1726 (_rows : Prices q) : hit1247 q → hit1539 q → hit1726 q → False :=
  fun h1247 h1539 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1539 h1539))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban1247_1521_1792_1867_1975 (_rows : Prices q) : hit1247 q → hit1521 q → hit1792 q → hit1867 q → hit1975 q → False :=
  fun h1247 h1521 h1792 h1867 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1521 h1521))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1521_1791_1867_2189 (_rows : Prices q) : hit1247 q → hit1521 q → hit1791 q → hit1867 q → hit2189 q → False :=
  fun h1247 h1521 h1791 h1867 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1521 h1521))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2189 h2189))) (rowBound74 _rows)) rfl

theorem ban1247_1454_1791_1867_2299 (_rows : Prices q) : hit1247 q → hit1454 q → hit1791 q → hit1867 q → hit2299 q → False :=
  fun h1247 h1454 h1791 h1867 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1454 h1454))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2299 h2299))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1419_1791_2297 (_rows : Prices q) : hit1247 q → hit1419 q → hit1791 q → hit2297 q → False :=
  fun h1247 h1419 h1791 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1419 h1419))) (Strict.weak (up1791 h1791))) (Strict.weak (up2297 h2297))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1415_2141 (_rows : Prices q) : hit1247 q → hit1415 q → hit2141 q → False :=
  fun h1247 h1415 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1415 h1415))) (Strict.weak (up1415 h1415))) (Strict.weak (up2141 h2141))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1415_1791_2155 (_rows : Prices q) : hit1247 q → hit1415 q → hit1791 q → hit2155 q → False :=
  fun h1247 h1415 h1791 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1415 h1415))) (Strict.weak (up1791 h1791))) (Strict.weak (up2155 h2155))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1415_1791_2151 (_rows : Prices q) : hit1247 q → hit1415 q → hit1791 q → hit2151 q → False :=
  fun h1247 h1415 h1791 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1415 h1415))) (Strict.weak (up1791 h1791))) (Strict.weak (up2151 h2151))) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1415_1791_2149 (_rows : Prices q) : hit1247 q → hit1415 q → hit1791 q → hit2149 q → False :=
  fun h1247 h1415 h1791 h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1415 h1415))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2149 h2149))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1415_1570_1686 (_rows : Prices q) : hit1247 q → hit1415 q → hit1570 q → hit1686 q → False :=
  fun h1247 h1415 h1570 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1415 h1415))) (Strict.weak (up1570 h1570))) (Strict.weak (up1686 h1686))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1404_1791_2161 (_rows : Prices q) : hit1247 q → hit1404 q → hit1791 q → hit2161 q → False :=
  fun h1247 h1404 h1791 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1404 h1404))) (Strict.weak (up1791 h1791))) (Strict.weak (up2161 h2161))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1404_1791_2151 (_rows : Prices q) : hit1247 q → hit1404 q → hit1791 q → hit2151 q → False :=
  fun h1247 h1404 h1791 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1404 h1404))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2151 h2151))) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1404_1791_2140 (_rows : Prices q) : hit1247 q → hit1404 q → hit1791 q → hit2140 q → False :=
  fun h1247 h1404 h1791 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1791 h1791))) (Strict.weak (up2140 h2140))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1400_1792_2249 (_rows : Prices q) : hit1247 q → hit1400 q → hit1792 q → hit2249 q → False :=
  fun h1247 h1400 h1792 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1400 h1400))) (Strict.weak (up1792 h1792))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1371_1791_1969_2304 (_rows : Prices q) : hit1247 q → hit1371 q → hit1791 q → hit1969 q → hit2304 q → False :=
  fun h1247 h1371 h1791 h1969 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1969 h1969))) (Strict.weak (up2304 h2304))) (rowBound74 _rows)) (rowBound80 _rows)) rfl

theorem ban1247_1371_1791_1832_2300 (_rows : Prices q) : hit1247 q → hit1371 q → hit1791 q → hit1832 q → hit2300 q → False :=
  fun h1247 h1371 h1791 h1832 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1832 h1832))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1371_1626_1643_1791_2136 (_rows : Prices q) : hit1247 q → hit1371 q → hit1626 q → hit1643 q → hit1791 q → hit2136 q → False :=
  fun h1247 h1371 h1626 h1643 h1791 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1371 h1371))) (Strict.weak (up1626 h1626))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up2136 h2136))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound54 _rows)) rfl

theorem ban1247_1361_1641_1867_1975_2288 (_rows : Prices q) : hit1247 q → hit1361 q → hit1641 q → hit1867 q → hit1975 q → hit2288 q → False :=
  fun h1247 h1361 h1641 h1867 h1975 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1361 h1361))) (Strict.weak (up1641 h1641))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1361_1631_1867_1975_2288 (_rows : Prices q) : hit1247 q → hit1361 q → hit1631 q → hit1867 q → hit1975 q → hit2288 q → False :=
  fun h1247 h1361 h1631 h1867 h1975 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1361 h1361))) (Strict.weak (up1631 h1631))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1247_1347_2164 (_rows : Prices q) : hit1247 q → hit1347 q → hit2164 q → False :=
  fun h1247 h1347 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1347 h1347))) (Strict.weak (up2164 h2164))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1347_1792_1952 (_rows : Prices q) : hit1247 q → hit1347 q → hit1792 q → hit1952 q → False :=
  fun h1247 h1347 h1792 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1952 h1952))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1347_1681_2012 (_rows : Prices q) : hit1247 q → hit1347 q → hit1681 q → hit2012 q → False :=
  fun h1247 h1347 h1681 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up2012 h2012))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1347_1681_1975 (_rows : Prices q) : hit1247 q → hit1347 q → hit1681 q → hit1975 q → False :=
  fun h1247 h1347 h1681 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1347 h1347))) (Strict.weak (up1681 h1681))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1347_1664_1792_1986_2136 (_rows : Prices q) : hit1247 q → hit1347 q → hit1664 q → hit1792 q → hit1986 q → hit2136 q → False :=
  fun h1247 h1347 h1664 h1792 h1986 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1664 h1664))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1986 h1986))) (Strict.weak (up2136 h2136))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1247_1347_1641_1664_1791_2288 (_rows : Prices q) : hit1247 q → hit1347 q → hit1641 q → hit1664 q → hit1791 q → hit2288 q → False :=
  fun h1247 h1347 h1641 h1664 h1791 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1347 h1347))) (Strict.weak (up1641 h1641))) (Strict.weak (up1664 h1664))) (Strict.weak (up1791 h1791))) (Strict.weak (up2288 h2288))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1247_1340_1792_2297 (_rows : Prices q) : hit1247 q → hit1340 q → hit1792 q → hit2297 q → False :=
  fun h1247 h1340 h1792 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up2297 h2297))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1340_1792_1870_2299 (_rows : Prices q) : hit1247 q → hit1340 q → hit1792 q → hit1870 q → hit2299 q → False :=
  fun h1247 h1340 h1792 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) rfl

theorem ban1247_1340_1792_1870_2298 (_rows : Prices q) : hit1247 q → hit1340 q → hit1792 q → hit1870 q → hit2298 q → False :=
  fun h1247 h1340 h1792 h1870 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2298 h2298))) rfl

theorem ban1247_1340_1792_1870_2290 (_rows : Prices q) : hit1247 q → hit1340 q → hit1792 q → hit1870 q → hit2290 q → False :=
  fun h1247 h1340 h1792 h1870 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2290 h2290))) rfl

theorem ban1247_1340_1792_1867_2240 (_rows : Prices q) : hit1247 q → hit1340 q → hit1792 q → hit1867 q → hit2240 q → False :=
  fun h1247 h1340 h1792 h1867 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2240 h2240))) (rowBound74 _rows)) rfl

theorem ban1247_1340_1791_1870_2290 (_rows : Prices q) : hit1247 q → hit1340 q → hit1791 q → hit1870 q → hit2290 q → False :=
  fun h1247 h1340 h1791 h1870 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1870 h1870))) (Strict.weak (up2290 h2290))) (Strict.weak (up2290 h2290))) rfl

theorem ban1247_1340_1791_1867_2139 (_rows : Prices q) : hit1247 q → hit1340 q → hit1791 q → hit1867 q → hit2139 q → False :=
  fun h1247 h1340 h1791 h1867 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1791 h1791))) (Strict.weak (up1867 h1867))) (Strict.weak (up2139 h2139))) (rowBound74 _rows)) rfl

theorem ban1247_1340_1681_1899 (_rows : Prices q) : hit1247 q → hit1340 q → hit1681 q → hit1899 q → False :=
  fun h1247 h1340 h1681 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1681 h1681))) (Strict.weak (up1899 h1899))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1340_1681_1892 (_rows : Prices q) : hit1247 q → hit1340 q → hit1681 q → hit1892 q → False :=
  fun h1247 h1340 h1681 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1681 h1681))) (Strict.weak (up1892 h1892))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1340_1641_1792_1870_2288 (_rows : Prices q) : hit1247 q → hit1340 q → hit1641 q → hit1792 q → hit1870 q → hit2288 q → False :=
  fun h1247 h1340 h1641 h1792 h1870 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up1870 h1870))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1247_1340_1641_1792_1867_2231 (_rows : Prices q) : hit1247 q → hit1340 q → hit1641 q → hit1792 q → hit1867 q → hit2231 q → False :=
  fun h1247 h1340 h1641 h1792 h1867 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1340 h1340))) (Strict.weak (up1641 h1641))) (Strict.weak (up1792 h1792))) (Strict.weak (up1867 h1867))) (Strict.weak (up2231 h2231))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1247_1337_1791_2290 (_rows : Prices q) : hit1247 q → hit1337 q → hit1791 q → hit2290 q → False :=
  fun h1247 h1337 h1791 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up2290 h2290))) rfl

theorem ban1247_1337_1791_1871_2299 (_rows : Prices q) : hit1247 q → hit1337 q → hit1791 q → hit1871 q → hit2299 q → False :=
  fun h1247 h1337 h1791 h1871 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1337 h1337))) (Strict.weak (up1791 h1791))) (Strict.weak (up1871 h1871))) (Strict.weak (up2299 h2299))) rfl

theorem ban1247_1337_1641_1791_2288 (_rows : Prices q) : hit1247 q → hit1337 q → hit1641 q → hit1791 q → hit2288 q → False :=
  fun h1247 h1337 h1641 h1791 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1337 h1337))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) rfl

theorem ban1247_1336_2297 (_rows : Prices q) : hit1247 q → hit1336 q → hit2297 q → False :=
  fun h1247 h1336 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1336 h1336))) (Strict.weak (up2297 h2297))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1336_2290 (_rows : Prices q) : hit1247 q → hit1336 q → hit2290 q → False :=
  fun h1247 h1336 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1336 h1336))) (Strict.weak (up2290 h2290))) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1336_1631_2288 (_rows : Prices q) : hit1247 q → hit1336 q → hit1631 q → hit2288 q → False :=
  fun h1247 h1336 h1631 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1336 h1336))) (Strict.weak (up1631 h1631))) (Strict.weak (up2288 h2288))) (rowBound57 _rows)) rfl

theorem ban1247_1329_1681_1969_2244 (_rows : Prices q) : hit1247 q → hit1329 q → hit1681 q → hit1969 q → hit2244 q → False :=
  fun h1247 h1329 h1681 h1969 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1247 h1247))) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (Strict.weak (up1969 h1969))) (Strict.weak (up2244 h2244))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1329_1681_1791_1899_2300 (_rows : Prices q) : hit1247 q → hit1329 q → hit1681 q → hit1791 q → hit1899 q → hit2300 q → False :=
  fun h1247 h1329 h1681 h1791 h1899 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1247 h1247))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up2300 h2300))) (Strict.weak (up2300 h2300))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1329_1643_1791_2297 (_rows : Prices q) : hit1247 q → hit1329 q → hit1643 q → hit1791 q → hit2297 q → False :=
  fun h1247 h1329 h1643 h1791 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1329 h1329))) (Strict.weak (up1643 h1643))) (Strict.weak (up1791 h1791))) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (rowBound81 _rows)) rfl

theorem ban1247_1329_1641_2239_2290 (_rows : Prices q) : hit1247 q → hit1329 q → hit1641 q → hit2239 q → hit2290 q → False :=
  fun h1247 h1329 h1641 h2239 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up2239 h2239))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1329_1641_2239_2288 (_rows : Prices q) : hit1247 q → hit1329 q → hit1641 q → hit2239 q → hit2288 q → False :=
  fun h1247 h1329 h1641 h2239 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up2239 h2239))) (Strict.weak (up2288 h2288))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1329_1641_1791_2240_2290 (_rows : Prices q) : hit1247 q → hit1329 q → hit1641 q → hit1791 q → hit2240 q → hit2290 q → False :=
  fun h1247 h1329 h1641 h1791 h2240 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1329 h1329))) (Strict.weak (up1641 h1641))) (Strict.weak (up1791 h1791))) (Strict.weak (up2240 h2240))) (Strict.weak (up2290 h2290))) (rowBound74 _rows)) rfl

theorem ban1247_1317_2232 (_rows : Prices q) : hit1247 q → hit1317 q → hit2232 q → False :=
  fun h1247 h1317 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1317 h1317))) (Strict.weak (up2232 h2232))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1247_1317_1791_2249 (_rows : Prices q) : hit1247 q → hit1317 q → hit1791 q → hit2249 q → False :=
  fun h1247 h1317 h1791 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1317 h1317))) (Strict.weak (up1791 h1791))) (Strict.weak (up2249 h2249))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_2231 (_rows : Prices q) : hit1246 q → hit2231 q → False :=
  fun h1246 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up2231 h2231))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_1371_2325 (_rows : Prices q) : hit1246 q → hit1371 q → hit2325 q → False :=
  fun h1246 h1371 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1371 h1371))) (Strict.weak (up2325 h2325))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1216 (_rows : Prices q) : hit1246 q → ¬ hit1216 q → False :=
  fun h1246 h1216 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1216 h1216)) (rowBound51 _rows)) rfl

theorem ban1246_n1238 (_rows : Prices q) : hit1246 q → ¬ hit1238 q → False :=
  fun h1246 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1238 h1238)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1247 (_rows : Prices q) : hit1246 q → ¬ hit1247 q → False :=
  fun h1246 h1247 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1247 h1247)) (rowBound81 _rows)) rfl

theorem ban1246_n1718 (_rows : Prices q) : hit1246 q → ¬ hit1718 q → False :=
  fun h1246 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1718 h1718)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1768 (_rows : Prices q) : hit1246 q → ¬ hit1768 q → False :=
  fun h1246 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1768 h1768)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1805 (_rows : Prices q) : hit1246 q → ¬ hit1805 q → False :=
  fun h1246 h1805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1805 h1805)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1818 (_rows : Prices q) : hit1246 q → ¬ hit1818 q → False :=
  fun h1246 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1818 h1818)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1881 (_rows : Prices q) : hit1246 q → ¬ hit1881 q → False :=
  fun h1246 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1881 h1881)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1246_n1994 (_rows : Prices q) : hit1246 q → ¬ hit1994 q → False :=
  fun h1246 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1994 h1994)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_2262 (_rows : Prices q) : hit1245 q → hit2262 q → False :=
  fun h1245 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2262 h2262))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban1245_1919 (_rows : Prices q) : hit1245 q → hit1919 q → False :=
  fun h1245 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1919 h1919))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_1791_2096 (_rows : Prices q) : hit1245 q → hit1791 q → hit2096 q → False :=
  fun h1245 h1791 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1791 h1791))) (Strict.weak (up2096 h2096))) (rowBound74 _rows)) (rowBound81 _rows)) rfl

theorem ban1245_1776 (_rows : Prices q) : hit1245 q → hit1776 q → False :=
  fun h1245 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1776 h1776))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban1245_1775 (_rows : Prices q) : hit1245 q → hit1775 q → False :=
  fun h1245 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1775 h1775))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_1671 (_rows : Prices q) : hit1245 q → hit1671 q → False :=
  fun h1245 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1671 h1671))) (rowBound57 _rows)) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1245_1575_2082 (_rows : Prices q) : hit1245 q → hit1575 q → hit2082 q → False :=
  fun h1245 h1575 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1575 h1575))) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_1452_1459_2289 (_rows : Prices q) : hit1245 q → hit1452 q → hit1459 q → hit2289 q → False :=
  fun h1245 h1452 h1459 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1452 h1452))) (Strict.weak (up1459 h1459))) (Strict.weak (up2289 h2289))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_1296 (_rows : Prices q) : hit1245 q → hit1296 q → False :=
  fun h1245 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1296 h1296))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1245_1267 (_rows : Prices q) : hit1245 q → hit1267 q → False :=
  fun h1245 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1267 h1267))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n1239 (_rows : Prices q) : hit1242 q → ¬ hit1239 q → False :=
  fun h1242 h1239 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1239 h1239)) (rowBound79 _rows)) rfl

theorem ban1242_n1241 (_rows : Prices q) : hit1242 q → ¬ hit1241 q → False :=
  fun h1242 h1241 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1241 h1241)) (rowBound80 _rows)) rfl

theorem ban1242_n1426 (_rows : Prices q) : hit1242 q → ¬ hit1426 q → False :=
  fun h1242 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1426 h1426)) (rowBound62 _rows)) (rowBound51 _rows)) rfl

theorem ban1242_n1460 (_rows : Prices q) : hit1242 q → ¬ hit1460 q → False :=
  fun h1242 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1460 h1460)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1242_n1464 (_rows : Prices q) : hit1242 q → ¬ hit1464 q → False :=
  fun h1242 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1464 h1464)) (rowBound62 _rows)) (rowBound80 _rows)) rfl

theorem ban1242_n1470 (_rows : Prices q) : hit1242 q → ¬ hit1470 q → False :=
  fun h1242 h1470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1470 h1470)) (rowBound59 _rows)) (rowBound76 _rows)) rfl

theorem ban1242_n2051 (_rows : Prices q) : hit1242 q → ¬ hit2051 q → False :=
  fun h1242 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2051 h2051)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n2328 (_rows : Prices q) : hit1242 q → ¬ hit2328 q → False :=
  fun h1242 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2328 h2328)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n2334 (_rows : Prices q) : hit1242 q → ¬ hit2334 q → False :=
  fun h1242 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down2334 h2334)) (rowBound74 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_2275 (_rows : Prices q) : hit1241 q → hit2275 q → False :=
  fun h1241 h2275 => Strict.close (Strict.combine (up1241 h1241) (Strict.weak (up2275 h2275))) rfl

theorem ban1241_1935_1976 (_rows : Prices q) : hit1241 q → hit1935 q → hit1976 q → False :=
  fun h1241 h1935 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1935 h1935))) (Strict.weak (up1976 h1976))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_1928_1976 (_rows : Prices q) : hit1241 q → hit1928 q → hit1976 q → False :=
  fun h1241 h1928 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1928 h1928))) (Strict.weak (up1976 h1976))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_1917_1975 (_rows : Prices q) : hit1241 q → hit1917 q → hit1975 q → False :=
  fun h1241 h1917 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1917 h1917))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1867_1969 (_rows : Prices q) : hit1241 q → hit1867 q → hit1969 q → False :=
  fun h1241 h1867 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1867 h1867))) (Strict.weak (up1969 h1969))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_1861_1975 (_rows : Prices q) : hit1241 q → hit1861 q → hit1975 q → False :=
  fun h1241 h1861 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1861 h1861))) (Strict.weak (up1975 h1975))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1241_1832_2258 (_rows : Prices q) : hit1241 q → hit1832 q → hit2258 q → False :=
  fun h1241 h1832 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1832 h1832))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1241_1810_1867_1975_2303 (_rows : Prices q) : hit1241 q → hit1810 q → hit1867 q → hit1975 q → hit2303 q → False :=
  fun h1241 h1810 h1867 h1975 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1810 h1810))) (Strict.weak (up1867 h1867))) (Strict.weak (up1975 h1975))) (Strict.weak (up2303 h2303))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121A21
