import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1319_1540_1693 (_rows : Prices q) : ¬ hit1319 q → hit1540 q → hit1693 q → False :=
  fun h1319 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1319 h1319)) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1319_1318 (_rows : Prices q) : ¬ hit1319 q → hit1318 q → False :=
  fun h1319 h1318 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1319 h1319)) (rowBound87 _rows)) rfl

theorem bann1320_1214_1993 (_rows : Prices q) : ¬ hit1320 q → hit1214 q → hit1993 q → False :=
  fun h1320 h1214 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1320 h1320)) (Strict.weak (up1993 h1993))) (rowBound101 _rows)) rfl

theorem bann1323_1542 (_rows : Prices q) : ¬ hit1323 q → hit1542 q → False :=
  fun h1323 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1323 h1323)) (rowBound87 _rows)) (rowBound101 _rows)) rfl

theorem bann1323_1534_1594 (_rows : Prices q) : ¬ hit1323 q → hit1534 q → hit1594 q → False :=
  fun h1323 h1534 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1323 h1323)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1323_1464_1581 (_rows : Prices q) : ¬ hit1323 q → hit1464 q → hit1581 q → False :=
  fun h1323 h1464 _h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1323 h1323)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1323_1116_1581_1594 (_rows : Prices q) : ¬ hit1323 q → hit1116 q → hit1581 q → hit1594 q → False :=
  fun h1323 h1116 h1581 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1323 h1323)) (Strict.weak (up1581 h1581))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1324_1490_1594_1668 (_rows : Prices q) : ¬ hit1324 q → hit1490 q → hit1594 q → hit1668 q → False :=
  fun h1324 h1490 h1594 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1324 h1324)) (Strict.weak (up1594 h1594))) (rowBound86 _rows)) rfl

theorem bann1324_1490_1581_1594 (_rows : Prices q) : ¬ hit1324 q → hit1490 q → hit1581 q → hit1594 q → False :=
  fun h1324 h1490 _h1581 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down1324 h1324)) (Strict.weak (up1594 h1594))) (rowBound86 _rows)) rfl

theorem bann1324_1486_1594 (_rows : Prices q) : ¬ hit1324 q → hit1486 q → hit1594 q → False :=
  fun h1324 h1486 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1324 h1324)) (Strict.weak (up1594 h1594))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1324_1323_1760 (_rows : Prices q) : ¬ hit1324 q → hit1323 q → hit1760 q → False :=
  fun h1324 h1323 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1324 h1324)) (Strict.weak (up1760 h1760))) (rowBound64 _rows)) rfl

theorem bann1324_1116_1499_1594_1668_1933 (_rows : Prices q) : ¬ hit1324 q → hit1116 q → hit1499 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1324 h1116 h1499 h1594 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1324 h1324)) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1324_1115_1499_1594_1668_1933 (_rows : Prices q) : ¬ hit1324 q → hit1115 q → hit1499 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1324 h1115 h1499 h1594 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1324 h1324)) (Strict.weak (up1499 h1499))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1324_996_1323_1581_1594_1738_1934 (_rows : Prices q) : ¬ hit1324 q → hit996 q → hit1323 q → hit1581 q → hit1594 q → hit1738 q → hit1934 q → False :=
  fun h1324 h996 h1323 h1581 h1594 h1738 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1324 h1324)) (Strict.weak (up996 h996))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1333_1495_1594 (_rows : Prices q) : ¬ hit1333 q → hit1495 q → hit1594 q → False :=
  fun h1333 h1495 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1333 h1333)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1338_1340 (_rows : Prices q) : ¬ hit1338 q → hit1340 q → False :=
  fun h1338 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1338 h1338)) (Strict.weak (up1340 h1340))) (rowBound94 _rows)) (rowBound60 _rows)) rfl

theorem bann1339_1347_1348_1931 (_rows : Prices q) : ¬ hit1339 q → hit1347 q → hit1348 q → hit1931 q → False :=
  fun h1339 _h1347 h1348 _h1931 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1339 h1339)) (rowBound62 _rows)) rfl

theorem bann1340_1403_1749 (_rows : Prices q) : ¬ hit1340 q → hit1403 q → hit1749 q → False :=
  fun h1340 h1403 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1340 h1340)) (Strict.weak (up1403 h1403))) (Strict.weak (up1403 h1403))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1340_1349 (_rows : Prices q) : ¬ hit1340 q → hit1349 q → False :=
  fun h1340 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1340 h1340)) (rowBound62 _rows)) rfl

theorem bann1340_1338_1487_1934 (_rows : Prices q) : ¬ hit1340 q → hit1338 q → hit1487 q → hit1934 q → False :=
  fun _h1340 h1338 h1487 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1487 h1487))) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound101 _rows)) rfl

theorem bann1340_1338_1486_1934 (_rows : Prices q) : ¬ hit1340 q → hit1338 q → hit1486 q → hit1934 q → False :=
  fun h1340 h1338 h1486 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1486 h1486))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1340_1338_1404_1719_1934 (_rows : Prices q) : ¬ hit1340 q → hit1338 q → hit1404 q → hit1719 q → hit1934 q → False :=
  fun h1340 h1338 h1404 h1719 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (down1340 h1340)) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1404 h1404))) (Strict.weak (up1719 h1719))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1341_1342 (_rows : Prices q) : ¬ hit1341 q → hit1342 q → False :=
  fun h1341 h1342 => Strict.close (Strict.combine (Strict.combine (up1342 h1342) (down1341 h1341)) (rowBound100 _rows)) rfl

theorem bann1341_1340 (_rows : Prices q) : ¬ hit1341 q → hit1340 q → False :=
  fun h1341 h1340 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1341 h1341)) (rowBound102 _rows)) rfl

theorem bann1346_1499_1666 (_rows : Prices q) : ¬ hit1346 q → hit1499 q → hit1666 q → False :=
  fun h1346 h1499 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1346 h1346)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1346_1494_1666 (_rows : Prices q) : ¬ hit1346 q → hit1494 q → hit1666 q → False :=
  fun h1346 h1494 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1346 h1346)) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1346_1354_1692 (_rows : Prices q) : ¬ hit1346 q → hit1354 q → hit1692 q → False :=
  fun h1346 h1354 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1346 h1346)) (Strict.weak (up1354 h1354))) (Strict.weak (up1692 h1692))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1346_1351_1692_1952 (_rows : Prices q) : ¬ hit1346 q → hit1351 q → hit1692 q → hit1952 q → False :=
  fun h1346 h1351 h1692 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1346 h1346)) (Strict.weak (up1692 h1692))) (Strict.weak (up1952 h1952))) (rowBound68 _rows)) rfl

theorem bann1346_1350 (_rows : Prices q) : ¬ hit1346 q → hit1350 q → False :=
  fun h1346 h1350 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1346 h1346)) (rowBound87 _rows)) rfl

theorem bann1346_1348_1827 (_rows : Prices q) : ¬ hit1346 q → hit1348 q → hit1827 q → False :=
  fun h1346 h1348 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1346 h1346)) (Strict.weak (up1827 h1827))) (rowBound64 _rows)) rfl

theorem bann1346_1340_1581 (_rows : Prices q) : ¬ hit1346 q → hit1340 q → hit1581 q → False :=
  fun h1346 h1340 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (Strict.weak (up1581 h1581))) (rowBound96 _rows)) rfl

theorem bann1346_1340_1579 (_rows : Prices q) : ¬ hit1346 q → hit1340 q → hit1579 q → False :=
  fun h1346 h1340 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (Strict.weak (up1579 h1579))) (rowBound94 _rows)) rfl

theorem bann1346_1340_1574 (_rows : Prices q) : ¬ hit1346 q → hit1340 q → hit1574 q → False :=
  fun h1346 h1340 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (down1346 h1346)) (Strict.weak (up1340 h1340))) (Strict.weak (up1574 h1574))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1346_1340_1571 (_rows : Prices q) : ¬ hit1346 q → hit1340 q → hit1571 q → False :=
  fun h1346 h1340 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (down1346 h1346)) (Strict.weak (up1340 h1340))) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1346_1340_1569_1983 (_rows : Prices q) : ¬ hit1346 q → hit1340 q → hit1569 q → hit1983 q → False :=
  fun h1346 h1340 h1569 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (Strict.weak (up1340 h1340))) (Strict.weak (up1569 h1569))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem bann1346_1340_1568_1983 (_rows : Prices q) : ¬ hit1346 q → hit1340 q → hit1568 q → hit1983 q → False :=
  fun h1346 h1340 h1568 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (Strict.weak (up1340 h1340))) (Strict.weak (up1568 h1568))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem bann1346_1340_1494 (_rows : Prices q) : ¬ hit1346 q → hit1340 q → hit1494 q → False :=
  fun h1346 h1340 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1346 h1346)) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1494 h1494))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1346_1338_1632_1740 (_rows : Prices q) : ¬ hit1346 q → hit1338 q → hit1632 q → hit1740 q → False :=
  fun h1346 h1338 h1632 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1346 h1346)) (down1346 h1346)) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1740 h1740))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1346_1338_1366_1632 (_rows : Prices q) : ¬ hit1346 q → hit1338 q → hit1366 q → hit1632 q → False :=
  fun h1346 h1338 h1366 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1346 h1346)) (down1346 h1346)) (down1346 h1346)) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1338 h1338))) (Strict.weak (up1366 h1366))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann1346_1328_1692 (_rows : Prices q) : ¬ hit1346 q → hit1328 q → hit1692 q → False :=
  fun h1346 h1328 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1346 h1346)) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1346_1319_1692 (_rows : Prices q) : ¬ hit1346 q → hit1319 q → hit1692 q → False :=
  fun h1346 h1319 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1346 h1346)) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1346_1242 (_rows : Prices q) : ¬ hit1346 q → hit1242 q → False :=
  fun h1346 h1242 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1346 h1346)) (rowBound62 _rows)) rfl

theorem bann1347_1348 (_rows : Prices q) : ¬ hit1347 q → hit1348 q → False :=
  fun h1347 h1348 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1347 h1347)) (rowBound100 _rows)) rfl

theorem bann1347_1339_1594 (_rows : Prices q) : ¬ hit1347 q → hit1339 q → hit1594 q → False :=
  fun h1347 h1339 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1347 h1347)) (Strict.weak (up1594 h1594))) (rowBound95 _rows)) rfl

theorem bann1347_1338_1594 (_rows : Prices q) : ¬ hit1347 q → hit1338 q → hit1594 q → False :=
  fun h1347 h1338 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1347 h1347)) (Strict.weak (up1594 h1594))) (rowBound94 _rows)) rfl

theorem bann1347_1243 (_rows : Prices q) : ¬ hit1347 q → hit1243 q → False :=
  fun h1347 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1347 h1347)) (rowBound62 _rows)) (rowBound100 _rows)) rfl

theorem bann1348_1543_1667 (_rows : Prices q) : ¬ hit1348 q → hit1543 q → hit1667 q → False :=
  fun h1348 h1543 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1348 h1348)) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1348_1353 (_rows : Prices q) : ¬ hit1348 q → hit1353 q → False :=
  fun h1348 h1353 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1348 h1348)) (rowBound87 _rows)) rfl

theorem bann1348_1342_1581 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1581 q → False :=
  fun h1348 h1342 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (Strict.weak (up1581 h1581))) (rowBound96 _rows)) rfl

theorem bann1348_1342_1580 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1580 q → False :=
  fun h1348 h1342 h1580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (Strict.weak (up1580 h1580))) (rowBound95 _rows)) rfl

theorem bann1348_1342_1574 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1574 q → False :=
  fun h1348 h1342 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1574 h1574))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1342_1571 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1571 q → False :=
  fun h1348 h1342 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1342_1569_1592 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1569 q → hit1592 q → False :=
  fun h1348 h1342 h1569 _h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1569 h1569))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1342_1568_1592 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1568 q → hit1592 q → False :=
  fun h1348 h1342 h1568 _h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1342_1566 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1566 q → False :=
  fun h1348 h1342 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1566 h1566))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound96 _rows)) rfl

theorem bann1348_1342_1557 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1557 q → False :=
  fun h1348 h1342 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1557 h1557))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) rfl

theorem bann1348_1342_1549 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1549 q → False :=
  fun h1348 h1342 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1342_1544 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1544 q → False :=
  fun h1348 h1342 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1544 h1544))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1342_1543 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1543 q → False :=
  fun h1348 h1342 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1543 h1543))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1342_1535 (_rows : Prices q) : ¬ hit1348 q → hit1342 q → hit1535 q → False :=
  fun h1348 h1342 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1348 h1348)) (down1348 h1348)) (down1348 h1348)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1535 h1535))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1318_1693 (_rows : Prices q) : ¬ hit1348 q → hit1318 q → hit1693 q → False :=
  fun h1348 h1318 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1348 h1348)) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1348_1243 (_rows : Prices q) : ¬ hit1348 q → hit1243 q → False :=
  fun h1348 h1243 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1348 h1348)) (rowBound62 _rows)) rfl

theorem bann1351_1952 (_rows : Prices q) : ¬ hit1351 q → hit1952 q → False :=
  fun h1351 h1952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1952 h1952) (down1351 h1351)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1351_1565_1766 (_rows : Prices q) : ¬ hit1351 q → hit1565 q → hit1766 q → False :=
  fun h1351 h1565 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1565 h1565) (down1351 h1351)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1351_1503_1666 (_rows : Prices q) : ¬ hit1351 q → hit1503 q → hit1666 q → False :=
  fun _h1351 h1503 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound98 _rows)) rfl

theorem bann1351_1407_1667_1692 (_rows : Prices q) : ¬ hit1351 q → hit1407 q → hit1667 q → hit1692 q → False :=
  fun h1351 h1407 h1667 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1351 h1351)) (Strict.weak (up1407 h1407))) (Strict.weak (up1667 h1667))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1351_1407_1666_1693 (_rows : Prices q) : ¬ hit1351 q → hit1407 q → hit1666 q → hit1693 q → False :=
  fun h1351 h1407 h1666 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1351 h1351)) (Strict.weak (up1407 h1407))) (Strict.weak (up1666 h1666))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1351_1406_1692 (_rows : Prices q) : ¬ hit1351 q → hit1406 q → hit1692 q → False :=
  fun h1351 h1406 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (down1351 h1351)) (Strict.weak (up1406 h1406))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound95 _rows)) rfl

theorem bann1351_1405_1692 (_rows : Prices q) : ¬ hit1351 q → hit1405 q → hit1692 q → False :=
  fun h1351 h1405 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1351 h1351)) (Strict.weak (up1405 h1405))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1351_1403_1693 (_rows : Prices q) : ¬ hit1351 q → hit1403 q → hit1693 q → False :=
  fun h1351 h1403 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (down1351 h1351)) (Strict.weak (up1403 h1403))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound94 _rows)) rfl

theorem bann1351_1400_1666 (_rows : Prices q) : ¬ hit1351 q → hit1400 q → hit1666 q → False :=
  fun h1351 h1400 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1351 h1351)) (Strict.weak (up1666 h1666))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem bann1351_1360 (_rows : Prices q) : ¬ hit1351 q → hit1360 q → False :=
  fun h1351 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1351 h1351)) (rowBound86 _rows)) rfl

theorem bann1351_1354 (_rows : Prices q) : ¬ hit1351 q → hit1354 q → False :=
  fun h1351 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1351 h1351)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1351_1352 (_rows : Prices q) : ¬ hit1351 q → hit1352 q → False :=
  fun h1351 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1351 h1351)) (rowBound100 _rows)) rfl

theorem bann1351_1349 (_rows : Prices q) : ¬ hit1351 q → hit1349 q → False :=
  fun h1351 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1351 h1351)) (rowBound102 _rows)) rfl

theorem bann1351_1348_1833 (_rows : Prices q) : ¬ hit1351 q → hit1348 q → hit1833 q → False :=
  fun h1351 h1348 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1833 h1833))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1348_1829 (_rows : Prices q) : ¬ hit1351 q → hit1348 q → hit1829 q → False :=
  fun h1351 h1348 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) rfl

theorem bann1351_1348_1807 (_rows : Prices q) : ¬ hit1351 q → hit1348 q → hit1807 q → False :=
  fun h1351 h1348 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (Strict.weak (up1807 h1807))) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1348_1566 (_rows : Prices q) : ¬ hit1351 q → hit1348 q → hit1566 q → False :=
  fun h1351 h1348 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1566 h1566))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1351_1348_1565 (_rows : Prices q) : ¬ hit1351 q → hit1348 q → hit1565 q → False :=
  fun h1351 h1348 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1565 h1565))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1348_1564 (_rows : Prices q) : ¬ hit1351 q → hit1348 q → hit1564 q → False :=
  fun h1351 h1348 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1564 h1564))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1348_1557 (_rows : Prices q) : ¬ hit1351 q → hit1348 q → hit1557 q → False :=
  fun h1351 h1348 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1557 h1557))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1351_1346_1511 (_rows : Prices q) : ¬ hit1351 q → hit1346 q → hit1511 q → False :=
  fun h1351 h1346 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1346 h1346))) (Strict.weak (up1511 h1511))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1346_1404_1766 (_rows : Prices q) : ¬ hit1351 q → hit1346 q → hit1404 q → hit1766 q → False :=
  fun h1351 h1346 h1404 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1404 h1404))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1351_1346_1348 (_rows : Prices q) : ¬ hit1351 q → hit1346 q → hit1348 q → False :=
  fun h1351 h1346 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1345 (_rows : Prices q) : ¬ hit1351 q → hit1345 q → False :=
  fun h1351 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1351 h1351)) (down1351 h1351)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1342_1594 (_rows : Prices q) : ¬ hit1351 q → hit1342 q → hit1594 q → False :=
  fun h1351 h1342 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1351 h1351)) (Strict.weak (up1594 h1594))) (rowBound95 _rows)) rfl

theorem bann1351_1342_1565 (_rows : Prices q) : ¬ hit1351 q → hit1342 q → hit1565 q → False :=
  fun h1351 h1342 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1565 h1565))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1342_1556 (_rows : Prices q) : ¬ hit1351 q → hit1342 q → hit1556 q → False :=
  fun h1351 h1342 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1351 h1351)) (Strict.weak (up1342 h1342))) (Strict.weak (up1556 h1556))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem bann1351_1342_1555 (_rows : Prices q) : ¬ hit1351 q → hit1342 q → hit1555 q → False :=
  fun h1351 h1342 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1342 h1342))) (Strict.weak (up1342 h1342))) (Strict.weak (up1555 h1555))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1340_1693 (_rows : Prices q) : ¬ hit1351 q → hit1340 q → hit1693 q → False :=
  fun h1351 h1340 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1351 h1351)) (Strict.weak (up1693 h1693))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1340_1494 (_rows : Prices q) : ¬ hit1351 q → hit1340 q → hit1494 q → False :=
  fun h1351 h1340 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1351 h1351)) (Strict.weak (up1340 h1340))) (Strict.weak (up1494 h1494))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound73 _rows)) rfl

theorem bann1351_1340_1346_1766 (_rows : Prices q) : ¬ hit1351 q → hit1340 q → hit1346 q → hit1766 q → False :=
  fun h1351 h1340 _h1346 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1340 h1340))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1340_1342 (_rows : Prices q) : ¬ hit1351 q → hit1340 q → hit1342 q → False :=
  fun h1351 h1340 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1340 h1340))) (Strict.weak (up1342 h1342))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) (rowBound65 _rows)) rfl

theorem bann1351_1339_1692 (_rows : Prices q) : ¬ hit1351 q → hit1339 q → hit1692 q → False :=
  fun h1351 h1339 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1351 h1351)) (Strict.weak (up1692 h1692))) (rowBound65 _rows)) rfl

theorem bann1351_1329 (_rows : Prices q) : ¬ hit1351 q → hit1329 q → False :=
  fun h1351 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1351 h1351)) (down1351 h1351)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1351_1328 (_rows : Prices q) : ¬ hit1351 q → hit1328 q → False :=
  fun h1351 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (down1351 h1351)) (down1351 h1351)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1351_1327 (_rows : Prices q) : ¬ hit1351 q → hit1327 q → False :=
  fun h1351 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1351 h1351)) (down1351 h1351)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1351_1318 (_rows : Prices q) : ¬ hit1351 q → hit1318 q → False :=
  fun h1351 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1351 h1351)) (down1351 h1351)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1351_1316 (_rows : Prices q) : ¬ hit1351 q → hit1316 q → False :=
  fun h1351 h1316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1351 h1351)) (down1351 h1351)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1351_1315 (_rows : Prices q) : ¬ hit1351 q → hit1315 q → False :=
  fun h1351 h1315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1351 h1351)) (down1351 h1351)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1351_1243_1558 (_rows : Prices q) : ¬ hit1351 q → hit1243 q → hit1558 q → False :=
  fun h1351 h1243 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1558 h1558))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1351_1243_1556 (_rows : Prices q) : ¬ hit1351 q → hit1243 q → hit1556 q → False :=
  fun h1351 h1243 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1243 h1243))) (Strict.weak (up1556 h1556))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1351_996_1331 (_rows : Prices q) : ¬ hit1351 q → hit996 q → hit1331 q → False :=
  fun h1351 h996 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1331 h1331))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1351_n1322_1348_1791 (_rows : Prices q) : ¬ hit1351 q → ¬ hit1322 q → hit1348 q → hit1791 q → False :=
  fun _h1351 h1322 h1348 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1322 h1322)) (down1322 h1322)) (down1322 h1322)) (down1322 h1322)) (Strict.weak (up1348 h1348))) (Strict.weak (up1348 h1348))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem bann1352_1404_1761 (_rows : Prices q) : ¬ hit1352 q → hit1404 q → hit1761 q → False :=
  fun h1352 h1404 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1352 h1352)) (Strict.weak (up1761 h1761))) (rowBound64 _rows)) (rowBound87 _rows)) rfl

theorem bann1353_1510 (_rows : Prices q) : ¬ hit1353 q → hit1510 q → False :=
  fun h1353 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1510 h1510) (down1353 h1353)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1353_n1346_1345 (_rows : Prices q) : ¬ hit1353 q → ¬ hit1346 q → hit1345 q → False :=
  fun h1353 h1346 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1353 h1353)) (down1346 h1346)) (Strict.weak (up1345 h1345))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1354_1243_1404_1835 (_rows : Prices q) : ¬ hit1354 q → hit1243 q → hit1404 q → hit1835 q → False :=
  fun h1354 h1243 h1404 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1354 h1354)) (Strict.weak (up1404 h1404))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann1360_1405_1692 (_rows : Prices q) : ¬ hit1360 q → hit1405 q → hit1692 q → False :=
  fun h1360 h1405 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1360 h1360)) (Strict.weak (up1405 h1405))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1360_1342_1692 (_rows : Prices q) : ¬ hit1360 q → hit1342 q → hit1692 q → False :=
  fun h1360 h1342 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1360 h1360)) (Strict.weak (up1692 h1692))) (rowBound65 _rows)) rfl

theorem bann1360_1128_1351_1499_1692_1815 (_rows : Prices q) : ¬ hit1360 q → hit1128 q → hit1351 q → hit1499 q → hit1692 q → hit1815 q → False :=
  fun _h1360 h1128 _h1351 h1499 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound63 _rows)) (rowBound97 _rows)) rfl

theorem bann1360_1127_1351_1499_1692_1815 (_rows : Prices q) : ¬ hit1360 q → hit1127 q → hit1351 q → hit1499 q → hit1692 q → hit1815 q → False :=
  fun h1360 h1127 h1351 h1499 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1360 h1360)) (down1360 h1360)) (Strict.weak (up1127 h1127))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1360_1126_1351_1499_1692_1815 (_rows : Prices q) : ¬ hit1360 q → hit1126 q → hit1351 q → hit1499 q → hit1692 q → hit1815 q → False :=
  fun h1360 h1126 h1351 h1499 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1360 h1360)) (down1360 h1360)) (down1360 h1360)) (down1360 h1360)) (Strict.weak (up1126 h1126))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1360_1118_1351_1499_1692_1815 (_rows : Prices q) : ¬ hit1360 q → hit1118 q → hit1351 q → hit1499 q → hit1692 q → hit1815 q → False :=
  fun h1360 h1118 h1351 h1499 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1360 h1360)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1360_1117_1351_1499_1692_1815 (_rows : Prices q) : ¬ hit1360 q → hit1117 q → hit1351 q → hit1499 q → hit1692 q → hit1815 q → False :=
  fun h1360 h1117 h1351 h1499 h1692 _h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1360 h1360)) (Strict.weak (up1351 h1351))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1360_996_1543_1668_1692_1749_1798 (_rows : Prices q) : ¬ hit1360 q → hit996 q → hit1543 q → hit1668 q → hit1692 q → hit1749 q → hit1798 q → False :=
  fun h1360 h996 h1543 h1668 h1692 h1749 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1360 h1360)) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up996 h996))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (Strict.weak (up1798 h1798))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1360_995_1351_1543_1693 (_rows : Prices q) : ¬ hit1360 q → hit995 q → hit1351 q → hit1543 q → hit1693 q → False :=
  fun h1360 h995 h1351 h1543 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1360 h1360)) (down1360 h1360)) (Strict.weak (up1351 h1351))) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) rfl

theorem bann1360_994_1354_1693 (_rows : Prices q) : ¬ hit1360 q → hit994 q → hit1354 q → hit1693 q → False :=
  fun h1360 h994 h1354 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1360 h1360)) (Strict.weak (up1354 h1354))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound96 _rows)) rfl

theorem bann1365_1398 (_rows : Prices q) : ¬ hit1365 q → hit1398 q → False :=
  fun h1365 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1365 h1365)) (rowBound87 _rows)) rfl

theorem bann1366_1400 (_rows : Prices q) : ¬ hit1366 q → hit1400 q → False :=
  fun h1366 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1366 h1366)) (rowBound87 _rows)) rfl

theorem bann1369_1368 (_rows : Prices q) : ¬ hit1369 q → hit1368 q → False :=
  fun h1369 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound58 _rows)) rfl

theorem bann1369_1207_1992 (_rows : Prices q) : ¬ hit1369 q → hit1207 q → hit1992 q → False :=
  fun h1369 h1207 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1369 h1369)) (Strict.weak (up1992 h1992))) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1370_1379 (_rows : Prices q) : ¬ hit1370 q → hit1379 q → False :=
  fun h1370 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1370 h1370)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem bann1370_1369 (_rows : Prices q) : ¬ hit1370 q → hit1369 q → False :=
  fun h1370 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1370 h1370)) (rowBound62 _rows)) rfl

theorem bann1371_1499_1716 (_rows : Prices q) : ¬ hit1371 q → hit1499 q → hit1716 q → False :=
  fun h1371 h1499 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1371 h1371)) (Strict.weak (up1716 h1716))) (rowBound57 _rows)) rfl

theorem bann1371_1494_1716 (_rows : Prices q) : ¬ hit1371 q → hit1494 q → hit1716 q → False :=
  fun h1371 h1494 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1371 h1371)) (Strict.weak (up1716 h1716))) (rowBound58 _rows)) rfl

theorem bann1371_1263_1692 (_rows : Prices q) : ¬ hit1371 q → hit1263 q → hit1692 q → False :=
  fun h1371 h1263 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1371 h1371)) (Strict.weak (up1263 h1263))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1372_1487_1716 (_rows : Prices q) : ¬ hit1372 q → hit1487 q → hit1716 q → False :=
  fun h1372 h1487 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1372 h1372)) (down1372 h1372)) (Strict.weak (up1487 h1487))) (Strict.weak (up1716 h1716))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1372_1384 (_rows : Prices q) : ¬ hit1372 q → hit1384 q → False :=
  fun h1372 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1372 h1372)) (rowBound57 _rows)) rfl

theorem bann1372_1377 (_rows : Prices q) : ¬ hit1372 q → hit1377 q → False :=
  fun h1372 h1377 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1372 h1372)) (rowBound58 _rows)) rfl

theorem bann1372_1369 (_rows : Prices q) : ¬ hit1372 q → hit1369 q → False :=
  fun h1372 h1369 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1372 h1372)) (rowBound98 _rows)) rfl

theorem bann1377_1368 (_rows : Prices q) : ¬ hit1377 q → hit1368 q → False :=
  fun h1377 h1368 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1377 h1377)) (rowBound98 _rows)) rfl

theorem bann1377_985_1375_1540_1693 (_rows : Prices q) : ¬ hit1377 q → hit985 q → hit1375 q → hit1540 q → hit1693 q → False :=
  fun _h1377 h985 _h1375 h1540 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1540 h1540))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1377_979_1243_1375_1540_1693 (_rows : Prices q) : ¬ hit1377 q → hit979 q → hit1243 q → hit1375 q → hit1540 q → hit1693 q → False :=
  fun h1377 h979 _h1243 h1375 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down1377 h1377)) (Strict.weak (up979 h979))) (Strict.weak (up1375 h1375))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1377_978_1243_1375_1540_1693 (_rows : Prices q) : ¬ hit1377 q → hit978 q → hit1243 q → hit1375 q → hit1540 q → hit1693 q → False :=
  fun h1377 h978 h1243 h1375 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1377 h1377)) (down1377 h1377)) (Strict.weak (up1243 h1243))) (Strict.weak (up1375 h1375))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1381_1384 (_rows : Prices q) : ¬ hit1381 q → hit1384 q → False :=
  fun h1381 h1384 => Strict.close (Strict.combine (Strict.combine (up1384 h1384) (down1381 h1381)) (rowBound62 _rows)) rfl

theorem bann1384_1379 (_rows : Prices q) : ¬ hit1384 q → hit1379 q → False :=
  fun h1384 h1379 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1384 h1384)) (rowBound98 _rows)) rfl

theorem bann1386_1254 (_rows : Prices q) : ¬ hit1386 q → hit1254 q → False :=
  fun h1386 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1386 h1386)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1390_1398 (_rows : Prices q) : ¬ hit1390 q → hit1398 q → False :=
  fun h1390 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1390 h1390)) (rowBound62 _rows)) rfl

theorem bann1390_1296_1399_1933 (_rows : Prices q) : ¬ hit1390 q → hit1296 q → hit1399 q → hit1933 q → False :=
  fun h1390 h1296 h1399 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1390 h1390)) (Strict.weak (up1399 h1399))) (Strict.weak (up1933 h1933))) rfl

theorem bann1391_1400 (_rows : Prices q) : ¬ hit1391 q → hit1400 q → False :=
  fun h1391 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1391 h1391)) (rowBound62 _rows)) rfl

theorem bann1393_1340_1398_1983 (_rows : Prices q) : ¬ hit1393 q → hit1340 q → hit1398 q → hit1983 q → False :=
  fun h1393 h1340 h1398 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1393 h1393)) (Strict.weak (up1398 h1398))) (Strict.weak (up1983 h1983))) (rowBound102 _rows)) rfl

theorem bann1395_1405 (_rows : Prices q) : ¬ hit1395 q → hit1405 q → False :=
  fun h1395 h1405 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1395 h1395)) (rowBound62 _rows)) rfl

theorem bann1395_1351_1400_1980 (_rows : Prices q) : ¬ hit1395 q → hit1351 q → hit1400 q → hit1980 q → False :=
  fun h1395 h1351 h1400 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1395 h1395)) (Strict.weak (up1400 h1400))) (Strict.weak (up1980 h1980))) rfl

theorem bann1398_1407_1692 (_rows : Prices q) : ¬ hit1398 q → hit1407 q → hit1692 q → False :=
  fun h1398 h1407 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1398 h1398)) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1398_1404_1564 (_rows : Prices q) : ¬ hit1398 q → hit1404 q → hit1564 q → False :=
  fun h1398 h1404 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1398 h1398)) (Strict.weak (up1404 h1404))) (Strict.weak (up1564 h1564))) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem bann1398_1402 (_rows : Prices q) : ¬ hit1398 q → hit1402 q → False :=
  fun h1398 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1398 h1398)) (Strict.weak (up1402 h1402))) (rowBound59 _rows)) (rowBound94 _rows)) rfl

theorem bann1398_1400_1716 (_rows : Prices q) : ¬ hit1398 q → hit1400 q → hit1716 q → False :=
  fun h1398 h1400 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1398 h1398)) (Strict.weak (up1716 h1716))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1398_1375_1692 (_rows : Prices q) : ¬ hit1398 q → hit1375 q → hit1692 q → False :=
  fun h1398 h1375 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1398 h1398)) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1398_n1351_1346_1404 (_rows : Prices q) : ¬ hit1398 q → ¬ hit1351 q → hit1346 q → hit1404 q → False :=
  fun h1398 h1351 h1346 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1398 h1398)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) rfl

theorem bann1399_1400 (_rows : Prices q) : ¬ hit1399 q → hit1400 q → False :=
  fun h1399 h1400 => Strict.close (Strict.combine (Strict.combine (up1400 h1400) (down1399 h1399)) (rowBound100 _rows)) rfl

theorem bann1399_1398 (_rows : Prices q) : ¬ hit1399 q → hit1398 q → False :=
  fun h1399 h1398 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1399 h1399)) (rowBound102 _rows)) rfl

theorem bann1399_1391_1594 (_rows : Prices q) : ¬ hit1399 q → hit1391 q → hit1594 q → False :=
  fun h1399 h1391 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1399 h1399)) (Strict.weak (up1594 h1594))) (rowBound95 _rows)) rfl

theorem bann1399_1390_1594 (_rows : Prices q) : ¬ hit1399 q → hit1390 q → hit1594 q → False :=
  fun h1399 h1390 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1399 h1399)) (Strict.weak (up1594 h1594))) (rowBound94 _rows)) rfl

theorem bann1400_1407_1693 (_rows : Prices q) : ¬ hit1400 q → hit1407 q → hit1693 q → False :=
  fun h1400 h1407 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1400 h1400)) (Strict.weak (up1407 h1407))) (Strict.weak (up1693 h1693))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1400_1366_1862_1933 (_rows : Prices q) : ¬ hit1400 q → hit1366 q → hit1862 q → hit1933 q → False :=
  fun h1400 h1366 h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (down1400 h1400)) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1862 h1862))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1402_1560 (_rows : Prices q) : ¬ hit1402 q → hit1560 q → False :=
  fun h1402 h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1402 h1402)) (rowBound101 _rows)) rfl

theorem bann1402_1407_1692_1746 (_rows : Prices q) : ¬ hit1402 q → hit1407 q → hit1692 q → hit1746 q → False :=
  fun h1402 h1407 h1692 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1402 h1402)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1746 h1746))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1402_1405_1833 (_rows : Prices q) : ¬ hit1402 q → hit1405 q → hit1833 q → False :=
  fun h1402 h1405 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1402 h1402)) (down1402 h1402)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound100 _rows)) rfl

theorem bann1402_1370_1692 (_rows : Prices q) : ¬ hit1402 q → hit1370 q → hit1692 q → False :=
  fun h1402 h1370 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1402 h1402)) (Strict.weak (up1692 h1692))) (rowBound68 _rows)) rfl

theorem bann1402_984_1377 (_rows : Prices q) : ¬ hit1402 q → hit984 q → hit1377 q → False :=
  fun h1402 h984 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down1402 h1402)) (Strict.weak (up1377 h1377))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1402_978_1372_1692 (_rows : Prices q) : ¬ hit1402 q → hit978 q → hit1372 q → hit1692 q → False :=
  fun h1402 h978 h1372 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down1402 h1402)) (Strict.weak (up1372 h1372))) (Strict.weak (up1692 h1692))) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1403_1402 (_rows : Prices q) : ¬ hit1403 q → hit1402 q → False :=
  fun h1403 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1403 h1403)) (rowBound98 _rows)) rfl

theorem bann1403_n1351_1407_1666_1693 (_rows : Prices q) : ¬ hit1403 q → ¬ hit1351 q → hit1407 q → hit1666 q → hit1693 q → False :=
  fun h1403 h1351 h1407 h1666 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1403 h1403)) (down1351 h1351)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1404_1951 (_rows : Prices q) : ¬ hit1404 q → hit1951 q → False :=
  fun h1404 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1404 h1404)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1507 (_rows : Prices q) : ¬ hit1404 q → hit1507 q → False :=
  fun h1404 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1404 h1404)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1404_1407 (_rows : Prices q) : ¬ hit1404 q → hit1407 q → False :=
  fun h1404 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1404 h1404)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1404_1405 (_rows : Prices q) : ¬ hit1404 q → hit1405 q → False :=
  fun h1404 h1405 => Strict.close (Strict.combine (Strict.combine (up1405 h1405) (down1404 h1404)) (rowBound100 _rows)) rfl

theorem bann1404_1402 (_rows : Prices q) : ¬ hit1404 q → hit1402 q → False :=
  fun h1404 h1402 => Strict.close (Strict.combine (Strict.combine (up1402 h1402) (down1404 h1404)) (rowBound102 _rows)) rfl

theorem bann1404_1400_1815 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1815 q → False :=
  fun h1404 h1400 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (Strict.weak (up1400 h1400))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1404_1400_1802 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1802 q → False :=
  fun h1404 h1400 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1802 h1802))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1400_1693_1862 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1693 q → hit1862 q → False :=
  fun h1404 h1400 h1693 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1693 h1693))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1404_1400_1566 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1566 q → False :=
  fun h1404 h1400 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1566 h1566))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1404_1400_1565 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1565 q → False :=
  fun h1404 h1400 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1565 h1565))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1404_1400_1564 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1564 q → False :=
  fun _h1404 h1400 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1564 h1564))) (rowBound64 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1404_1400_1555_1692 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1555 q → hit1692 q → False :=
  fun h1404 h1400 h1555 _h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1400 h1400))) (Strict.weak (up1555 h1555))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1404_1400_1550_1693 (_rows : Prices q) : ¬ hit1404 q → hit1400 q → hit1550 q → hit1693 q → False :=
  fun h1404 h1400 h1550 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1550 h1550))) (Strict.weak (up1693 h1693))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1398_1766 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1766 q → False :=
  fun h1404 h1398 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1404_1398_1764 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1764 q → False :=
  fun h1404 h1398 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1764 h1764))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1404_1398_1763 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1763 q → False :=
  fun h1404 h1398 h1763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (Strict.weak (up1398 h1398))) (Strict.weak (up1763 h1763))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound59 _rows)) rfl

theorem bann1404_1398_1757 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1757 q → False :=
  fun h1404 h1398 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1398 h1398))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem bann1404_1398_1749 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1749 q → False :=
  fun h1404 h1398 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (Strict.weak (up1398 h1398))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1404_1398_1747 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1747 q → False :=
  fun h1404 h1398 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (Strict.weak (up1398 h1398))) (Strict.weak (up1747 h1747))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound102 _rows)) rfl

theorem bann1404_1398_1499 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1499 q → False :=
  fun h1404 h1398 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1398 h1398))) (Strict.weak (up1499 h1499))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1398_1494_1594 (_rows : Prices q) : ¬ hit1404 q → hit1398 q → hit1494 q → hit1594 q → False :=
  fun h1404 h1398 h1494 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1398 h1398))) (Strict.weak (up1494 h1494))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1395_1692 (_rows : Prices q) : ¬ hit1404 q → hit1395 q → hit1692 q → False :=
  fun h1404 h1395 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1404 h1404)) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1395_1594 (_rows : Prices q) : ¬ hit1404 q → hit1395 q → hit1594 q → False :=
  fun h1404 h1395 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1404 h1404)) (Strict.weak (up1594 h1594))) (rowBound95 _rows)) rfl

theorem bann1404_1381_1934 (_rows : Prices q) : ¬ hit1404 q → hit1381 q → hit1934 q → False :=
  fun h1404 h1381 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1404 h1404)) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1381_1594 (_rows : Prices q) : ¬ hit1404 q → hit1381 q → hit1594 q → False :=
  fun h1404 h1381 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1404 h1404)) (Strict.weak (up1594 h1594))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1378_1692 (_rows : Prices q) : ¬ hit1404 q → hit1378 q → hit1692 q → False :=
  fun h1404 h1378 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (down1404 h1404)) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1372_1594 (_rows : Prices q) : ¬ hit1404 q → hit1372 q → hit1594 q → False :=
  fun h1404 h1372 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1404 h1404)) (rowBound101 _rows)) (rowBound69 _rows)) rfl

theorem bann1404_1371_1594 (_rows : Prices q) : ¬ hit1404 q → hit1371 q → hit1594 q → False :=
  fun h1404 h1371 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1594 h1594))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1360 (_rows : Prices q) : ¬ hit1404 q → hit1360 q → False :=
  fun h1404 h1360 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1404 h1404)) (rowBound97 _rows)) rfl

theorem bann1404_1351_1398_1912_1980 (_rows : Prices q) : ¬ hit1404 q → hit1351 q → hit1398 q → hit1912 q → hit1980 q → False :=
  fun _h1404 h1351 h1398 h1912 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1398 h1398))) (Strict.weak (up1912 h1912))) (Strict.weak (up1980 h1980))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1404_1351_1398_1902_1980 (_rows : Prices q) : ¬ hit1404 q → hit1351 q → hit1398 q → hit1902 q → hit1980 q → False :=
  fun h1404 h1351 h1398 h1902 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1404 h1404)) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1902 h1902))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (Strict.weak (up1980 h1980))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_1342_1479 (_rows : Prices q) : ¬ hit1404 q → hit1342 q → hit1479 q → False :=
  fun h1404 h1342 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1404 h1404)) (Strict.weak (up1342 h1342))) (Strict.weak (up1479 h1479))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1404_1214_1594_1934 (_rows : Prices q) : ¬ hit1404 q → hit1214 q → hit1594 q → hit1934 q → False :=
  fun h1404 h1214 h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (down1404 h1404)) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_994_1749 (_rows : Prices q) : ¬ hit1404 q → hit994 q → hit1749 q → False :=
  fun h1404 h994 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1404 h1404)) (Strict.weak (up994 h994))) (Strict.weak (up1749 h1749))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1404_992 (_rows : Prices q) : ¬ hit1404 q → hit992 q → False :=
  fun h1404 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1404 h1404)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) rfl

theorem bann1404_n1341_1207_1594 (_rows : Prices q) : ¬ hit1404 q → ¬ hit1341 q → hit1207 q → hit1594 q → False :=
  fun h1404 _h1341 h1207 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1404 h1404)) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1404_n1346_1234_1340 (_rows : Prices q) : ¬ hit1404 q → ¬ hit1346 q → hit1234 q → hit1340 q → False :=
  fun h1404 h1346 h1234 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1404 h1404)) (down1346 h1346)) (Strict.weak (up1340 h1340))) (rowBound102 _rows)) rfl

theorem bann1405_1507 (_rows : Prices q) : ¬ hit1405 q → hit1507 q → False :=
  fun h1405 h1507 => Strict.close (Strict.combine (Strict.combine (up1507 h1507) (down1405 h1405)) (rowBound101 _rows)) rfl

theorem bann1405_1407_1693_1829 (_rows : Prices q) : ¬ hit1405 q → hit1407 q → hit1693 q → hit1829 q → False :=
  fun h1405 h1407 h1693 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1405 h1405)) (down1405 h1405)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1829 h1829))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1405_1370_1693 (_rows : Prices q) : ¬ hit1405 q → hit1370 q → hit1693 q → False :=
  fun h1405 h1370 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1405 h1405)) (Strict.weak (up1693 h1693))) (rowBound68 _rows)) rfl

theorem bann1405_1369_1693 (_rows : Prices q) : ¬ hit1405 q → hit1369 q → hit1693 q → False :=
  fun h1405 h1369 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1405 h1405)) (Strict.weak (up1693 h1693))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1405_1368_1693 (_rows : Prices q) : ¬ hit1405 q → hit1368 q → hit1693 q → False :=
  fun h1405 h1368 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1405 h1405)) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1405_1028_1718 (_rows : Prices q) : ¬ hit1405 q → hit1028 q → hit1718 q → False :=
  fun h1405 h1028 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1405 h1405)) (Strict.weak (up1718 h1718))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1405_985_1377 (_rows : Prices q) : ¬ hit1405 q → hit985 q → hit1377 q → False :=
  fun h1405 h985 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down1405 h1405)) (Strict.weak (up1377 h1377))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1405_n1328_1243_1379 (_rows : Prices q) : ¬ hit1405 q → ¬ hit1328 q → hit1243 q → hit1379 q → False :=
  fun h1405 _h1328 h1243 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1405 h1405)) (Strict.weak (up1379 h1379))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1407_1693_1835_1951 (_rows : Prices q) : ¬ hit1407 q → hit1693 q → hit1835 q → hit1951 q → False :=
  fun _h1407 h1693 h1835 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (Strict.weak (up1835 h1835))) (Strict.weak (up1951 h1951))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem bann1407_1503_1835 (_rows : Prices q) : ¬ hit1407 q → hit1503 q → hit1835 q → False :=
  fun h1407 h1503 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1407 h1407)) (Strict.weak (up1835 h1835))) (rowBound101 _rows)) rfl

theorem bann1407_1400_1835 (_rows : Prices q) : ¬ hit1407 q → hit1400 q → hit1835 q → False :=
  fun h1407 h1400 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1407 h1407)) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) rfl

theorem bann1407_1398_1766 (_rows : Prices q) : ¬ hit1407 q → hit1398 q → hit1766 q → False :=
  fun h1407 h1398 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1407 h1407)) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) rfl

theorem bann1407_1381_1581_1594_1934 (_rows : Prices q) : ¬ hit1407 q → hit1381 q → hit1581 q → hit1594 q → hit1934 q → False :=
  fun h1407 h1381 h1581 _h1594 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1407 h1407)) (Strict.weak (up1581 h1581))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1407_1375_1692_1766 (_rows : Prices q) : ¬ hit1407 q → hit1375 q → hit1692 q → hit1766 q → False :=
  fun h1407 h1375 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1407 h1407)) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1407_1372_1594_1668_1984 (_rows : Prices q) : ¬ hit1407 q → hit1372 q → hit1594 q → hit1668 q → hit1984 q → False :=
  fun h1407 h1372 h1594 h1668 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1407 h1407)) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1407_1372_1581_1934 (_rows : Prices q) : ¬ hit1407 q → hit1372 q → hit1581 q → hit1934 q → False :=
  fun h1407 h1372 h1581 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1407 h1407)) (Strict.weak (up1581 h1581))) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1407_1370_1581_1594_1984 (_rows : Prices q) : ¬ hit1407 q → hit1370 q → hit1581 q → hit1594 q → hit1984 q → False :=
  fun h1407 h1370 h1581 _h1594 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1407 h1407)) (Strict.weak (up1581 h1581))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1407_1114_1499_1815 (_rows : Prices q) : ¬ hit1407 q → hit1114 q → hit1499 q → hit1815 q → False :=
  fun h1407 h1114 h1499 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1407 h1407)) (Strict.weak (up1499 h1499))) (Strict.weak (up1815 h1815))) rfl

theorem bann1407_996_1550_1749 (_rows : Prices q) : ¬ hit1407 q → hit996 q → hit1550 q → hit1749 q → False :=
  fun h1407 h996 h1550 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (Strict.weak (up1550 h1550))) (Strict.weak (up1749 h1749))) (rowBound57 _rows)) rfl

theorem bann1407_996_1543_1749 (_rows : Prices q) : ¬ hit1407 q → hit996 q → hit1543 q → hit1749 q → False :=
  fun h1407 h996 h1543 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (Strict.weak (up1543 h1543))) (Strict.weak (up1749 h1749))) (rowBound58 _rows)) rfl

theorem bann1407_996_1499_1815 (_rows : Prices q) : ¬ hit1407 q → hit996 q → hit1499 q → hit1815 q → False :=
  fun h1407 h996 h1499 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (Strict.weak (up1499 h1499))) (Strict.weak (up1815 h1815))) (rowBound57 _rows)) rfl

theorem bann1407_996_1494_1815 (_rows : Prices q) : ¬ hit1407 q → hit996 q → hit1494 q → hit1815 q → False :=
  fun h1407 h996 h1494 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (Strict.weak (up1494 h1494))) (Strict.weak (up1815 h1815))) (rowBound58 _rows)) rfl

theorem bann1407_996_1375_1668 (_rows : Prices q) : ¬ hit1407 q → hit996 q → hit1375 q → hit1668 q → False :=
  fun h1407 h996 h1375 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (down1407 h1407)) (Strict.weak (up1375 h1375))) (Strict.weak (up1668 h1668))) (rowBound58 _rows)) (rowBound98 _rows)) rfl

theorem bann1407_996_1370_1594_1984 (_rows : Prices q) : ¬ hit1407 q → hit996 q → hit1370 q → hit1594 q → hit1984 q → False :=
  fun h1407 h996 h1370 _h1594 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (Strict.weak (up1370 h1370))) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1407_986_1384 (_rows : Prices q) : ¬ hit1407 q → hit986 q → hit1384 q → False :=
  fun h1407 h986 h1384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1407 h1407)) (Strict.weak (up1384 h1384))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1407_986_1377 (_rows : Prices q) : ¬ hit1407 q → hit986 q → hit1377 q → False :=
  fun h1407 h986 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1407 h1407)) (Strict.weak (up1377 h1377))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1407_986_1372_1984 (_rows : Prices q) : ¬ hit1407 q → hit986 q → hit1372 q → hit1984 q → False :=
  fun h1407 h986 h1372 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1407 h1407)) (Strict.weak (up1372 h1372))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1407_n1217_1238_1379 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1217 q → hit1238 q → hit1379 q → False :=
  fun h1407 h1217 h1238 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1407 h1407)) (down1217 h1217)) (Strict.weak (up1379 h1379))) rfl

theorem bann1407_n1330_1354_1382 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1330 q → hit1354 q → hit1382 q → False :=
  fun h1407 h1330 h1354 h1382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1407 h1407)) (down1407 h1407)) (down1330 h1330)) (Strict.weak (up1354 h1354))) (Strict.weak (up1382 h1382))) rfl

theorem bann1407_n1352_1354_1370_1693 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1352 q → hit1354 q → hit1370 q → hit1693 q → False :=
  fun h1407 _h1352 h1354 h1370 _h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1407 h1407)) (Strict.weak (up1370 h1370))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1407_n1370_996_1384_1594_1984 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1370 q → hit996 q → hit1384 q → hit1594 q → hit1984 q → False :=
  fun h1407 h1370 h996 h1384 _h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (down1370 h1370)) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1984 h1984))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1407_n1372_996_1374_1581_1594_1934 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1372 q → hit996 q → hit1374 q → hit1581 q → hit1594 q → hit1934 q → False :=
  fun h1407 _h1372 h996 h1374 _h1581 _h1594 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1407 h1407)) (Strict.weak (up1374 h1374))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) rfl

theorem bann1407_n1377_986_1375_1540_1693 (_rows : Prices q) : ¬ hit1407 q → ¬ hit1377 q → hit986 q → hit1375 q → hit1540 q → hit1693 q → False :=
  fun h1407 h1377 h986 h1375 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1407 h1407)) (down1377 h1377)) (Strict.weak (up1375 h1375))) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) rfl

theorem bann1414_1594_1774_1984 (_rows : Prices q) : ¬ hit1414 q → hit1594 q → hit1774 q → hit1984 q → False :=
  fun h1414 h1594 h1774 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1414 h1414)) (Strict.weak (up1594 h1594))) (Strict.weak (up1774 h1774))) (Strict.weak (up1774 h1774))) (Strict.weak (up1984 h1984))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1427_1556 (_rows : Prices q) : ¬ hit1427 q → hit1556 q → False :=
  fun h1427 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1427 h1427)) (rowBound101 _rows)) rfl

theorem bann1428_1512_1862 (_rows : Prices q) : ¬ hit1428 q → hit1512 q → hit1862 q → False :=
  fun h1428 h1512 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1512 h1512) (down1428 h1428)) (down1428 h1428)) (Strict.weak (up1512 h1512))) (Strict.weak (up1862 h1862))) (rowBound101 _rows)) rfl

theorem bann1428_1324_1931 (_rows : Prices q) : ¬ hit1428 q → hit1324 q → hit1931 q → False :=
  fun h1428 h1324 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1428 h1428)) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1429_1407 (_rows : Prices q) : ¬ hit1429 q → hit1407 q → False :=
  fun h1429 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1429 h1429)) (rowBound64 _rows)) rfl

theorem bann1441_1440_1933 (_rows : Prices q) : ¬ hit1441 q → hit1440 q → hit1933 q → False :=
  fun h1441 h1440 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1441 h1441)) (Strict.weak (up1440 h1440))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1441_1433_1668_1810_1933 (_rows : Prices q) : ¬ hit1441 q → hit1433 q → hit1668 q → hit1810 q → hit1933 q → False :=
  fun h1441 h1433 _h1668 _h1810 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1441 h1441)) (Strict.weak (up1433 h1433))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1441_1430_1985 (_rows : Prices q) : ¬ hit1441 q → hit1430 q → hit1985 q → False :=
  fun h1441 h1430 _h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (down1441 h1441)) (Strict.weak (up1430 h1430))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1441_n1440_1442_1862_1933 (_rows : Prices q) : ¬ hit1441 q → ¬ hit1440 q → hit1442 q → hit1862 q → hit1933 q → False :=
  fun h1441 _h1440 h1442 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1441 h1441)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1455_1370_1693 (_rows : Prices q) : ¬ hit1455 q → hit1370 q → hit1693 q → False :=
  fun h1455 h1370 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1455 h1455)) (Strict.weak (up1370 h1370))) (Strict.weak (up1693 h1693))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1455_1255 (_rows : Prices q) : ¬ hit1455 q → hit1255 q → False :=
  fun h1455 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1455 h1455)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1455_996_1386_1933 (_rows : Prices q) : ¬ hit1455 q → hit996 q → hit1386 q → hit1933 q → False :=
  fun h1455 h996 h1386 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1455 h1455)) (Strict.weak (up1386 h1386))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1455_n1447_n1341_1446_1594 (_rows : Prices q) : ¬ hit1455 q → ¬ hit1447 q → ¬ hit1341 q → hit1446 q → hit1594 q → False :=
  fun h1455 _h1447 h1341 h1446 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1455 h1455)) (down1455 h1455)) (down1341 h1341)) (Strict.weak (up1446 h1446))) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1455_n1447_n1347_1448_1594 (_rows : Prices q) : ¬ hit1455 q → ¬ hit1447 q → ¬ hit1347 q → hit1448 q → hit1594 q → False :=
  fun h1455 _h1447 h1347 h1448 _h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1455 h1455)) (down1347 h1347)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1457_1460 (_rows : Prices q) : ¬ hit1457 q → hit1460 q → False :=
  fun h1457 h1460 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1457 h1457)) (rowBound64 _rows)) rfl

theorem bann1457_1451_1594_1985 (_rows : Prices q) : ¬ hit1457 q → hit1451 q → hit1594 q → hit1985 q → False :=
  fun h1457 h1451 h1594 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1451 h1451) (down1457 h1457)) (Strict.weak (up1451 h1451))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1457_1400_1985 (_rows : Prices q) : ¬ hit1457 q → hit1400 q → hit1985 q → False :=
  fun h1457 h1400 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1457 h1457)) (Strict.weak (up1400 h1400))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1457_1304_1441_1933 (_rows : Prices q) : ¬ hit1457 q → hit1304 q → hit1441 q → hit1933 q → False :=
  fun h1457 h1304 h1441 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1457 h1457)) (Strict.weak (up1441 h1441))) (Strict.weak (up1933 h1933))) rfl

theorem bann1457_1114_1499_1581_1692_1933 (_rows : Prices q) : ¬ hit1457 q → hit1114 q → hit1499 q → hit1581 q → hit1692 q → hit1933 q → False :=
  fun h1457 h1114 h1499 _h1581 _h1692 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1457 h1457)) (Strict.weak (up1499 h1499))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1457_n1082_986_1912 (_rows : Prices q) : ¬ hit1457 q → ¬ hit1082 q → hit986 q → hit1912 q → False :=
  fun h1457 h1082 h986 h1912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1457 h1457)) (down1082 h1082)) (Strict.weak (up1912 h1912))) (rowBound58 _rows)) (rowBound62 _rows)) rfl

theorem bann1477_1535_1934 (_rows : Prices q) : ¬ hit1477 q → hit1535 q → hit1934 q → False :=
  fun h1477 h1535 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1477 h1477)) (Strict.weak (up1934 h1934))) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1477_1467_1934 (_rows : Prices q) : ¬ hit1477 q → hit1467 q → hit1934 q → False :=
  fun h1477 h1467 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (down1477 h1477)) (Strict.weak (up1934 h1934))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1477_1404_1552_1633 (_rows : Prices q) : ¬ hit1477 q → hit1404 q → hit1552 q → hit1633 q → False :=
  fun h1477 h1404 h1552 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1477 h1477)) (Strict.weak (up1552 h1552))) (Strict.weak (up1633 h1633))) rfl

theorem bann1477_n1351_1467_1693 (_rows : Prices q) : ¬ hit1477 q → ¬ hit1351 q → hit1467 q → hit1693 q → False :=
  fun _h1477 _h1351 h1467 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1478_1481 (_rows : Prices q) : ¬ hit1478 q → hit1481 q → False :=
  fun h1478 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1478 h1478)) (rowBound64 _rows)) rfl

theorem bann1479_1566_1933 (_rows : Prices q) : ¬ hit1479 q → hit1566 q → hit1933 q → False :=
  fun h1479 h1566 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1479 h1479)) (Strict.weak (up1566 h1566))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1479_1550_1594_1933 (_rows : Prices q) : ¬ hit1479 q → hit1550 q → hit1594 q → hit1933 q → False :=
  fun h1479 h1550 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1479 h1479)) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1479_1482 (_rows : Prices q) : ¬ hit1479 q → hit1482 q → False :=
  fun h1479 h1482 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1479 h1479)) (rowBound64 _rows)) rfl

theorem bann1479_1477_1594_1983 (_rows : Prices q) : ¬ hit1479 q → hit1477 q → hit1594 q → hit1983 q → False :=
  fun h1479 h1477 _h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1479 h1479)) (Strict.weak (up1477 h1477))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1479_1398_1985 (_rows : Prices q) : ¬ hit1479 q → hit1398 q → hit1985 q → False :=
  fun h1479 h1398 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1479 h1479)) (Strict.weak (up1398 h1398))) (Strict.weak (up1985 h1985))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1479_1365_1933 (_rows : Prices q) : ¬ hit1479 q → hit1365 q → hit1933 q → False :=
  fun h1479 h1365 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1479 h1479)) (Strict.weak (up1365 h1365))) (Strict.weak (up1933 h1933))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1479_n1370_1466 (_rows : Prices q) : ¬ hit1479 q → ¬ hit1370 q → hit1466 q → False :=
  fun h1479 h1370 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (down1479 h1479)) (down1370 h1370)) (Strict.weak (up1466 h1466))) (rowBound59 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1486_1323_1512_1983 (_rows : Prices q) : ¬ hit1486 q → hit1323 q → hit1512 q → hit1983 q → False :=
  fun h1486 h1323 h1512 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1486 h1486)) (Strict.weak (up1512 h1512))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) rfl

theorem bann1486_n1323_1377 (_rows : Prices q) : ¬ hit1486 q → ¬ hit1323 q → hit1377 q → False :=
  fun h1486 h1323 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1486 h1486)) (down1323 h1323)) (Strict.weak (up1377 h1377))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1494_1512 (_rows : Prices q) : ¬ hit1494 q → hit1512 q → False :=
  fun h1494 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1494 h1494)) (rowBound57 _rows)) rfl

theorem bann1494_1375_1742_1749 (_rows : Prices q) : ¬ hit1494 q → hit1375 q → hit1742 q → hit1749 q → False :=
  fun h1494 h1375 _h1742 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (down1494 h1494)) (down1494 h1494)) (Strict.weak (up1375 h1375))) (Strict.weak (up1375 h1375))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1499_1512 (_rows : Prices q) : ¬ hit1499 q → hit1512 q → False :=
  fun h1499 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1499 h1499)) (rowBound58 _rows)) rfl

theorem bann1499_1487_1693 (_rows : Prices q) : ¬ hit1499 q → hit1487 q → hit1693 q → False :=
  fun h1499 h1487 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1499 h1499)) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1499_1486_1693 (_rows : Prices q) : ¬ hit1499 q → hit1486 q → hit1693 q → False :=
  fun h1499 h1486 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1499 h1499)) (Strict.weak (up1693 h1693))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1499_1333_1983 (_rows : Prices q) : ¬ hit1499 q → hit1333 q → hit1983 q → False :=
  fun h1499 h1333 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1499 h1499)) (Strict.weak (up1333 h1333))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1499_1113_1737 (_rows : Prices q) : ¬ hit1499 q → hit1113 q → hit1737 q → False :=
  fun h1499 h1113 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1499 h1499)) (Strict.weak (up1737 h1737))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound63 _rows)) rfl

theorem bann1499_1112_1737 (_rows : Prices q) : ¬ hit1499 q → hit1112 q → hit1737 q → False :=
  fun h1499 h1112 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1112 h1112))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1499_1110_1737 (_rows : Prices q) : ¬ hit1499 q → hit1110 q → hit1737 q → False :=
  fun h1499 h1110 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (down1499 h1499)) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem bann1499_1109_1737 (_rows : Prices q) : ¬ hit1499 q → hit1109 q → hit1737 q → False :=
  fun h1499 h1109 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1109 h1109))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1499_1108_1737 (_rows : Prices q) : ¬ hit1499 q → hit1108 q → hit1737 q → False :=
  fun h1499 h1108 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1108 h1108))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1499_1107_1737 (_rows : Prices q) : ¬ hit1499 q → hit1107 q → hit1737 q → False :=
  fun h1499 h1107 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1499_1106_1737 (_rows : Prices q) : ¬ hit1499 q → hit1106 q → hit1737 q → False :=
  fun h1499 h1106 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1106 h1106))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1499_1104_1737 (_rows : Prices q) : ¬ hit1499 q → hit1104 q → hit1737 q → False :=
  fun h1499 h1104 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (down1499 h1499)) (down1499 h1499)) (down1499 h1499)) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1499_n1351_1342 (_rows : Prices q) : ¬ hit1499 q → ¬ hit1351 q → hit1342 q → False :=
  fun h1499 h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1499 h1499)) (down1351 h1351)) (Strict.weak (up1342 h1342))) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1502_1499_1543_1693_1980 (_rows : Prices q) : ¬ hit1502 q → hit1499 q → hit1543 q → hit1693 q → hit1980 q → False :=
  fun h1502 h1499 h1543 h1693 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1502 h1502)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1980 h1980))) (rowBound68 _rows)) rfl

theorem bann1502_1498_1594_1933 (_rows : Prices q) : ¬ hit1502 q → hit1498 q → hit1594 q → hit1933 q → False :=
  fun h1502 h1498 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down1502 h1502)) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1502_1492_1594_1933 (_rows : Prices q) : ¬ hit1502 q → hit1492 q → hit1594 q → hit1933 q → False :=
  fun h1502 h1492 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1502 h1502)) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1502_1487_1594_1933 (_rows : Prices q) : ¬ hit1502 q → hit1487 q → hit1594 q → hit1933 q → False :=
  fun h1502 h1487 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1502 h1502)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1502_1486_1594_1933 (_rows : Prices q) : ¬ hit1502 q → hit1486 q → hit1594 q → hit1933 q → False :=
  fun h1502 h1486 _h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1502 h1502)) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1502_1333_1931 (_rows : Prices q) : ¬ hit1502 q → hit1333 q → hit1931 q → False :=
  fun h1502 h1333 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1502 h1502)) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1503_1502 (_rows : Prices q) : ¬ hit1503 q → hit1502 q → False :=
  fun h1503 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1503 h1503)) (rowBound97 _rows)) rfl

theorem bann1503_1495 (_rows : Prices q) : ¬ hit1503 q → hit1495 q → False :=
  fun h1503 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1503 h1503)) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1503_1457_1835 (_rows : Prices q) : ¬ hit1503 q → hit1457 q → hit1835 q → False :=
  fun h1503 h1457 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1503 h1503)) (Strict.weak (up1835 h1835))) (rowBound96 _rows)) rfl

theorem bann1503_1455 (_rows : Prices q) : ¬ hit1503 q → hit1455 q → False :=
  fun h1503 h1455 => Strict.close (Strict.combine (Strict.combine (up1455 h1455) (down1503 h1503)) (rowBound86 _rows)) rfl

theorem bann1503_1446 (_rows : Prices q) : ¬ hit1503 q → hit1446 q → False :=
  fun h1503 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1446 h1446) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1446 h1446))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound68 _rows)) rfl

theorem bann1503_1407_1693_1804 (_rows : Prices q) : ¬ hit1503 q → hit1407 q → hit1693 q → hit1804 q → False :=
  fun h1503 h1407 h1693 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1503 h1503)) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1804 h1804))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1405_1984 (_rows : Prices q) : ¬ hit1503 q → hit1405 q → hit1984 q → False :=
  fun h1503 h1405 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1503 h1503)) (Strict.weak (up1405 h1405))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound95 _rows)) rfl

theorem bann1503_1405_1833 (_rows : Prices q) : ¬ hit1503 q → hit1405 q → hit1833 q → False :=
  fun h1503 h1405 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1503 h1503)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1833 h1833))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1503_1404_1693_1951 (_rows : Prices q) : ¬ hit1503 q → hit1404 q → hit1693 q → hit1951 q → False :=
  fun h1503 h1404 h1693 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1503_1370_1766_1984 (_rows : Prices q) : ¬ hit1503 q → hit1370 q → hit1766 q → hit1984 q → False :=
  fun h1503 h1370 h1766 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1503 h1503)) (Strict.weak (up1766 h1766))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) rfl

theorem bann1503_1352 (_rows : Prices q) : ¬ hit1503 q → hit1352 q → False :=
  fun h1503 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1503 h1503)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1503_1333_1934 (_rows : Prices q) : ¬ hit1503 q → hit1333 q → hit1934 q → False :=
  fun h1503 h1333 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1503 h1503)) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1503_1324_1934 (_rows : Prices q) : ¬ hit1503 q → hit1324 q → hit1934 q → False :=
  fun h1503 h1324 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1503 h1503)) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1503_1181_1499 (_rows : Prices q) : ¬ hit1503 q → hit1181 q → hit1499 q → False :=
  fun h1503 h1181 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1503 h1503)) (Strict.weak (up1499 h1499))) (rowBound96 _rows)) rfl

theorem bann1503_1074_1494 (_rows : Prices q) : ¬ hit1503 q → hit1074 q → hit1494 q → False :=
  fun h1503 h1074 h1494 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1503 h1503)) (Strict.weak (up1494 h1494))) rfl

theorem bann1503_n1043_996_1738 (_rows : Prices q) : ¬ hit1503 q → ¬ hit1043 q → hit996 q → hit1738 q → False :=
  fun h1503 h1043 h996 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1503 h1503)) (down1043 h1043)) (Strict.weak (up1738 h1738))) (rowBound96 _rows)) rfl

theorem bann1503_n1351_1342 (_rows : Prices q) : ¬ hit1503 q → ¬ hit1351 q → hit1342 q → False :=
  fun h1503 h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1503 h1503)) (down1351 h1351)) (rowBound65 _rows)) rfl

theorem bann1504_1509 (_rows : Prices q) : ¬ hit1504 q → hit1509 q → False :=
  fun h1504 h1509 => Strict.close (Strict.combine (Strict.combine (up1509 h1509) (down1504 h1504)) (rowBound63 _rows)) rfl

theorem bann1504_1507 (_rows : Prices q) : ¬ hit1504 q → hit1507 q → False :=
  fun h1504 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (down1504 h1504)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1504_1502 (_rows : Prices q) : ¬ hit1504 q → hit1502 q → False :=
  fun h1504 h1502 => Strict.close (Strict.combine (Strict.combine (up1502 h1502) (down1504 h1504)) (rowBound98 _rows)) rfl

theorem bann1507_1237_1992 (_rows : Prices q) : ¬ hit1507 q → hit1237 q → hit1992 q → False :=
  fun h1507 h1237 h1992 => Strict.close (Strict.combine (Strict.combine (up1237 h1237) (down1507 h1507)) (Strict.weak (up1992 h1992))) rfl

theorem bann1511_1512 (_rows : Prices q) : ¬ hit1511 q → hit1512 q → False :=
  fun h1511 h1512 => Strict.close (Strict.combine (Strict.combine (up1512 h1512) (down1511 h1511)) (rowBound86 _rows)) rfl

theorem bann1511_1237_1984 (_rows : Prices q) : ¬ hit1511 q → hit1237 q → hit1984 q → False :=
  fun h1511 h1237 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1511 h1511)) (Strict.weak (up1237 h1237))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1512_1342_1984 (_rows : Prices q) : ¬ hit1512 q → hit1342 q → hit1984 q → False :=
  fun h1512 h1342 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1512 h1512)) (Strict.weak (up1342 h1342))) (Strict.weak (up1984 h1984))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1512_1342_1983 (_rows : Prices q) : ¬ hit1512 q → hit1342 q → hit1983 q → False :=
  fun h1512 h1342 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1512 h1512)) (Strict.weak (up1342 h1342))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1512_1243_1404_1812_1909 (_rows : Prices q) : ¬ hit1512 q → hit1243 q → hit1404 q → hit1812 q → hit1909 q → False :=
  fun h1512 h1243 h1404 h1812 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1512 h1512)) (Strict.weak (up1243 h1243))) (Strict.weak (up1243 h1243))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1812 h1812))) (Strict.weak (up1812 h1812))) (Strict.weak (up1909 h1909))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1512_1237 (_rows : Prices q) : ¬ hit1512 q → hit1237 q → False :=
  fun h1512 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1512 h1512)) (Strict.weak (up1237 h1237))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1512_n1351_1405 (_rows : Prices q) : ¬ hit1512 q → ¬ hit1351 q → hit1405 q → False :=
  fun h1512 h1351 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1512 h1512)) (down1351 h1351)) (Strict.weak (up1405 h1405))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1512_n1351_1404_1762 (_rows : Prices q) : ¬ hit1512 q → ¬ hit1351 q → hit1404 q → hit1762 q → False :=
  fun h1512 h1351 h1404 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down1512 h1512)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1512_n1351_1348_1404 (_rows : Prices q) : ¬ hit1512 q → ¬ hit1351 q → hit1348 q → hit1404 q → False :=
  fun h1512 h1351 h1348 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1512 h1512)) (down1351 h1351)) (down1351 h1351)) (down1351 h1351)) (Strict.weak (up1348 h1348))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (rowBound64 _rows)) rfl

theorem bann1512_n1351_1342 (_rows : Prices q) : ¬ hit1512 q → ¬ hit1351 q → hit1342 q → False :=
  fun h1512 h1351 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1512 h1512)) (down1351 h1351)) (Strict.weak (up1342 h1342))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1513_1766_1991 (_rows : Prices q) : ¬ hit1513 q → hit1766 q → hit1991 q → False :=
  fun h1513 h1766 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1513 h1513)) (Strict.weak (up1991 h1991))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1513_1766_1951 (_rows : Prices q) : ¬ hit1513 q → hit1766 q → hit1951 q → False :=
  fun h1513 h1766 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1766 h1766) (down1513 h1513)) (Strict.weak (up1951 h1951))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1513_1504_1668 (_rows : Prices q) : ¬ hit1513 q → hit1504 q → hit1668 q → False :=
  fun h1513 h1504 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1513 h1513)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) rfl

theorem bann1513_1503_1668 (_rows : Prices q) : ¬ hit1513 q → hit1503 q → hit1668 q → False :=
  fun h1513 h1503 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1513 h1513)) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) rfl

theorem bann1513_1502_1668 (_rows : Prices q) : ¬ hit1513 q → hit1502 q → hit1668 q → False :=
  fun h1513 h1502 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1513 h1513)) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1513_1455_1668 (_rows : Prices q) : ¬ hit1513 q → hit1455 q → hit1668 q → False :=
  fun h1513 h1455 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1455 h1455) (down1513 h1513)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1513_1407_1766 (_rows : Prices q) : ¬ hit1513 q → hit1407 q → hit1766 q → False :=
  fun h1513 h1407 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1513 h1513)) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1513_1405_1835 (_rows : Prices q) : ¬ hit1513 q → hit1405 q → hit1835 q → False :=
  fun h1513 h1405 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1513 h1513)) (Strict.weak (up1405 h1405))) (Strict.weak (up1405 h1405))) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound95 _rows)) rfl

theorem bann1513_1405_1766 (_rows : Prices q) : ¬ hit1513 q → hit1405 q → hit1766 q → False :=
  fun h1513 h1405 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1513 h1513)) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem bann1513_1398_1766 (_rows : Prices q) : ¬ hit1513 q → hit1398 q → hit1766 q → False :=
  fun h1513 h1398 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1513 h1513)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1513_1386_1581_1933 (_rows : Prices q) : ¬ hit1513 q → hit1386 q → hit1581 q → hit1933 q → False :=
  fun h1513 h1386 h1581 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1513 h1513)) (Strict.weak (up1581 h1581))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1513_1384_1766 (_rows : Prices q) : ¬ hit1513 q → hit1384 q → hit1766 q → False :=
  fun h1513 h1384 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1513 h1513)) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1513_1370_1404_1766 (_rows : Prices q) : ¬ hit1513 q → hit1370 q → hit1404 q → hit1766 q → False :=
  fun h1513 h1370 _h1404 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1513_1175_1499_1668 (_rows : Prices q) : ¬ hit1513 q → hit1175 q → hit1499 q → hit1668 q → False :=
  fun h1513 h1175 h1499 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1513 h1513)) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem bann1513_1114_1125_1499_1668_1933 (_rows : Prices q) : ¬ hit1513 q → hit1114 q → hit1125 q → hit1499 q → hit1668 q → hit1933 q → False :=
  fun h1513 h1114 h1125 h1499 h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1125 h1125))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1513_1114_1124_1499_1668_1933 (_rows : Prices q) : ¬ hit1513 q → hit1114 q → hit1124 q → hit1499 q → hit1668 q → hit1933 q → False :=
  fun h1513 h1114 h1124 h1499 h1668 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (down1513 h1513)) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1499 h1499))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1513_1082_1494 (_rows : Prices q) : ¬ hit1513 q → hit1082 q → hit1494 q → False :=
  fun h1513 h1082 h1494 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (down1513 h1513)) (Strict.weak (up1494 h1494))) rfl

theorem bann1513_986_1498 (_rows : Prices q) : ¬ hit1513 q → hit986 q → hit1498 q → False :=
  fun h1513 h986 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1513 h1513)) (Strict.weak (up1498 h1498))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1513_986_1492 (_rows : Prices q) : ¬ hit1513 q → hit986 q → hit1492 q → False :=
  fun h1513 h986 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1513 h1513)) (Strict.weak (up1492 h1492))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1513_986_1487 (_rows : Prices q) : ¬ hit1513 q → hit986 q → hit1487 q → False :=
  fun h1513 h986 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1513 h1513)) (Strict.weak (up1487 h1487))) (rowBound59 _rows)) (rowBound62 _rows)) rfl

theorem bann1513_986_1486_1668_1934 (_rows : Prices q) : ¬ hit1513 q → hit986 q → hit1486 q → hit1668 q → hit1934 q → False :=
  fun h1513 h986 h1486 _h1668 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1513 h1513)) (Strict.weak (up1486 h1486))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1513_n1407_1238_1405 (_rows : Prices q) : ¬ hit1513 q → ¬ hit1407 q → hit1238 q → hit1405 q → False :=
  fun h1513 _h1407 h1238 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1513 h1513)) (Strict.weak (up1405 h1405))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem bann1534_n1324_1377 (_rows : Prices q) : ¬ hit1534 q → ¬ hit1324 q → hit1377 q → False :=
  fun h1534 h1324 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1534 h1534)) (down1324 h1324)) (Strict.weak (up1377 h1377))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1535_1534 (_rows : Prices q) : ¬ hit1535 q → hit1534 q → False :=
  fun h1535 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1535 h1535)) (rowBound58 _rows)) rfl

theorem bann1535_1469 (_rows : Prices q) : ¬ hit1535 q → hit1469 q → False :=
  fun h1535 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1535 h1535)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem bann1535_1465 (_rows : Prices q) : ¬ hit1535 q → hit1465 q → False :=
  fun h1535 h1465 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1535 h1535)) (rowBound86 _rows)) rfl

theorem bann1543_1565 (_rows : Prices q) : ¬ hit1543 q → hit1565 q → False :=
  fun h1543 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1543 h1543)) (rowBound57 _rows)) rfl

theorem bann1547_1332_1933 (_rows : Prices q) : ¬ hit1547 q → hit1332 q → hit1933 q → False :=
  fun h1547 h1332 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1547 h1547)) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1547_1223_1888 (_rows : Prices q) : ¬ hit1547 q → hit1223 q → hit1888 q → False :=
  fun h1547 h1223 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1547 h1547)) (Strict.weak (up1888 h1888))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1549_1544 (_rows : Prices q) : ¬ hit1549 q → hit1544 q → False :=
  fun h1549 h1544 => Strict.close (Strict.combine (Strict.combine (up1544 h1544) (down1549 h1549)) (rowBound98 _rows)) rfl

theorem bann1550_1565 (_rows : Prices q) : ¬ hit1550 q → hit1565 q → False :=
  fun h1550 h1565 => Strict.close (Strict.combine (Strict.combine (up1565 h1565) (down1550 h1550)) (rowBound58 _rows)) rfl

theorem bann1556_1858 (_rows : Prices q) : ¬ hit1556 q → hit1858 q → False :=
  fun h1556 h1858 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1556 h1556)) (rowBound68 _rows)) rfl

theorem bann1556_1560 (_rows : Prices q) : ¬ hit1556 q → hit1560 q → False :=
  fun h1556 h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down1556 h1556)) (rowBound64 _rows)) rfl

theorem bann1556_1549_1983_1991 (_rows : Prices q) : ¬ hit1556 q → hit1549 q → hit1983 q → hit1991 q → False :=
  fun h1556 h1549 h1983 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1556 h1556)) (Strict.weak (up1983 h1983))) (Strict.weak (up1991 h1991))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1556_1549_1931 (_rows : Prices q) : ¬ hit1556 q → hit1549 q → hit1931 q → False :=
  fun h1556 h1549 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1549 h1549) (down1556 h1556)) (Strict.weak (up1931 h1931))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1556_1499_1543_1692_1983 (_rows : Prices q) : ¬ hit1556 q → hit1499 q → hit1543 q → hit1692 q → hit1983 q → False :=
  fun h1556 h1499 h1543 h1692 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1556 h1556)) (Strict.weak (up1543 h1543))) (Strict.weak (up1692 h1692))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1556_1478 (_rows : Prices q) : ¬ hit1556 q → hit1478 q → False :=
  fun h1556 h1478 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1556 h1556)) (rowBound87 _rows)) rfl

theorem bann1556_1476 (_rows : Prices q) : ¬ hit1556 q → hit1476 q → False :=
  fun h1556 h1476 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1556 h1556)) (rowBound86 _rows)) rfl

theorem bann1556_1457_1565_1933 (_rows : Prices q) : ¬ hit1556 q → hit1457 q → hit1565 q → hit1933 q → False :=
  fun h1556 h1457 h1565 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (down1556 h1556)) (down1556 h1556)) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1556_1346_1931 (_rows : Prices q) : ¬ hit1556 q → hit1346 q → hit1931 q → False :=
  fun h1556 h1346 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1556 h1556)) (Strict.weak (up1931 h1931))) (rowBound65 _rows)) rfl

theorem bann1556_1338_1933 (_rows : Prices q) : ¬ hit1556 q → hit1338 q → hit1933 q → False :=
  fun h1556 h1338 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1556 h1556)) (Strict.weak (up1933 h1933))) (rowBound65 _rows)) rfl

theorem bann1556_1323_1933 (_rows : Prices q) : ¬ hit1556 q → hit1323 q → hit1933 q → False :=
  fun h1556 h1323 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1556 h1556)) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1556_1323_1931 (_rows : Prices q) : ¬ hit1556 q → hit1323 q → hit1931 q → False :=
  fun h1556 h1323 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1556 h1556)) (Strict.weak (up1931 h1931))) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem bann1557_1858 (_rows : Prices q) : ¬ hit1557 q → hit1858 q → False :=
  fun h1557 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1557 h1557)) (rowBound97 _rows)) (rowBound68 _rows)) rfl

theorem bann1557_1556 (_rows : Prices q) : ¬ hit1557 q → hit1556 q → False :=
  fun h1557 h1556 => Strict.close (Strict.combine (Strict.combine (up1556 h1556) (down1557 h1557)) (rowBound97 _rows)) rfl

theorem bann1557_1535 (_rows : Prices q) : ¬ hit1557 q → hit1535 q → False :=
  fun h1557 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1535 h1535) (down1557 h1557)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1557_1484 (_rows : Prices q) : ¬ hit1557 q → hit1484 q → False :=
  fun h1557 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1557 h1557)) (rowBound94 _rows)) rfl

theorem bann1557_1477 (_rows : Prices q) : ¬ hit1557 q → hit1477 q → False :=
  fun h1557 h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1557 h1557)) (rowBound86 _rows)) rfl

theorem bann1557_1473 (_rows : Prices q) : ¬ hit1557 q → hit1473 q → False :=
  fun h1557 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (down1557 h1557)) (rowBound57 _rows)) (rowBound69 _rows)) rfl

theorem bann1557_1471 (_rows : Prices q) : ¬ hit1557 q → hit1471 q → False :=
  fun h1557 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1557 h1557)) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1557_1349 (_rows : Prices q) : ¬ hit1557 q → hit1349 q → False :=
  fun h1557 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1557 h1557)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1557_1340_1983 (_rows : Prices q) : ¬ hit1557 q → hit1340 q → hit1983 q → False :=
  fun h1557 h1340 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1557 h1557)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound65 _rows)) rfl

theorem bann1557_1223_1933 (_rows : Prices q) : ¬ hit1557 q → hit1223 q → hit1933 q → False :=
  fun h1557 h1223 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1557 h1557)) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1557_996_1323_1668_1934 (_rows : Prices q) : ¬ hit1557 q → hit996 q → hit1323 q → hit1668 q → hit1934 q → False :=
  fun h1557 h996 h1323 _h1668 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1557 h1557)) (Strict.weak (up1323 h1323))) (Strict.weak (up1934 h1934))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1557_n1351_1467 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1351 q → hit1467 q → False :=
  fun h1557 _h1351 h1467 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1557 h1557)) (rowBound69 _rows)) rfl

theorem bann1557_n1455_1384_1934 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1455 q → hit1384 q → hit1934 q → False :=
  fun h1557 h1455 h1384 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1557 h1557)) (down1455 h1455)) (Strict.weak (up1384 h1384))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1557_n1513_1238_1992 (_rows : Prices q) : ¬ hit1557 q → ¬ hit1513 q → hit1238 q → hit1992 q → False :=
  fun h1557 h1513 h1238 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1557 h1557)) (down1513 h1513)) (Strict.weak (up1238 h1238))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (rowBound64 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1558_1561 (_rows : Prices q) : ¬ hit1558 q → hit1561 q → False :=
  fun h1558 h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down1558 h1558)) (rowBound64 _rows)) rfl

theorem bann1558_1544_1983 (_rows : Prices q) : ¬ hit1558 q → hit1544 q → hit1983 q → False :=
  fun h1558 h1544 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1558 h1558)) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1558_1340_1983 (_rows : Prices q) : ¬ hit1558 q → hit1340 q → hit1983 q → False :=
  fun h1558 h1340 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1558 h1558)) (Strict.weak (up1983 h1983))) (rowBound98 _rows)) (rowBound65 _rows)) rfl

theorem bann1558_1126 (_rows : Prices q) : ¬ hit1558 q → hit1126 q → False :=
  fun h1558 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (down1558 h1558)) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound98 _rows)) rfl

theorem bann1559_1833 (_rows : Prices q) : ¬ hit1559 q → hit1833 q → False :=
  fun h1559 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1833 h1833) (down1559 h1559)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1559_1562 (_rows : Prices q) : ¬ hit1559 q → hit1562 q → False :=
  fun h1559 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1559 h1559)) (rowBound64 _rows)) rfl

theorem bann1559_1557_1983 (_rows : Prices q) : ¬ hit1559 q → hit1557 q → hit1983 q → False :=
  fun h1559 h1557 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1559 h1559)) (Strict.weak (up1557 h1557))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1559_1550_1983 (_rows : Prices q) : ¬ hit1559 q → hit1550 q → hit1983 q → False :=
  fun h1559 h1550 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1550 h1550) (down1559 h1559)) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1559_1546_1983 (_rows : Prices q) : ¬ hit1559 q → hit1546 q → hit1983 q → False :=
  fun h1559 h1546 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1546 h1546) (down1559 h1559)) (Strict.weak (up1546 h1546))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1559_1544_1983 (_rows : Prices q) : ¬ hit1559 q → hit1544 q → hit1983 q → False :=
  fun h1559 h1544 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1559 h1559)) (Strict.weak (up1544 h1544))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1559_1543_1983 (_rows : Prices q) : ¬ hit1559 q → hit1543 q → hit1983 q → False :=
  fun h1559 h1543 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1559 h1559)) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1559_1542_1983 (_rows : Prices q) : ¬ hit1559 q → hit1542 q → hit1983 q → False :=
  fun h1559 h1542 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1542 h1542) (down1559 h1559)) (Strict.weak (up1542 h1542))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem bann1559_1538_1983 (_rows : Prices q) : ¬ hit1559 q → hit1538 q → hit1983 q → False :=
  fun h1559 h1538 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down1559 h1559)) (Strict.weak (up1538 h1538))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1559_1536_1983 (_rows : Prices q) : ¬ hit1559 q → hit1536 q → hit1983 q → False :=
  fun h1559 h1536 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1536 h1536) (down1559 h1559)) (Strict.weak (up1536 h1536))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1559_1479 (_rows : Prices q) : ¬ hit1559 q → hit1479 q → False :=
  fun h1559 h1479 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1559 h1559)) (rowBound86 _rows)) rfl

theorem bann1559_1071 (_rows : Prices q) : ¬ hit1559 q → hit1071 q → False :=
  fun h1559 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1559 h1559)) (down1559 h1559)) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (Strict.weak (up1071 h1071))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem bann1565_1794 (_rows : Prices q) : ¬ hit1565 q → hit1794 q → False :=
  fun h1565 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1794 h1794) (down1565 h1565)) (Strict.weak (up1794 h1794))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann1565_1775 (_rows : Prices q) : ¬ hit1565 q → hit1775 q → False :=
  fun h1565 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1775 h1775) (down1565 h1565)) (Strict.weak (up1775 h1775))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1565_1561_1983 (_rows : Prices q) : ¬ hit1565 q → hit1561 q → hit1983 q → False :=
  fun _h1565 h1561 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1565_1544_1986 (_rows : Prices q) : ¬ hit1565 q → hit1544 q → hit1986 q → False :=
  fun h1565 h1544 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1565 h1565)) (Strict.weak (up1544 h1544))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1565_1544_1692 (_rows : Prices q) : ¬ hit1565 q → hit1544 q → hit1692 q → False :=
  fun h1565 h1544 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1565 h1565)) (Strict.weak (up1692 h1692))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1565_1543_1739_1983 (_rows : Prices q) : ¬ hit1565 q → hit1543 q → hit1739 q → hit1983 q → False :=
  fun h1565 h1543 h1739 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1565_1534_1692 (_rows : Prices q) : ¬ hit1565 q → hit1534 q → hit1692 q → False :=
  fun h1565 h1534 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1534 h1534) (down1565 h1565)) (Strict.weak (up1692 h1692))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1565_1414 (_rows : Prices q) : ¬ hit1565 q → hit1414 q → False :=
  fun h1565 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1565 h1565)) (rowBound64 _rows)) rfl

theorem bann1565_1402_1984 (_rows : Prices q) : ¬ hit1565 q → hit1402 q → hit1984 q → False :=
  fun h1565 h1402 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1565 h1565)) (Strict.weak (up1402 h1402))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_1349 (_rows : Prices q) : ¬ hit1565 q → hit1349 q → False :=
  fun h1565 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (down1565 h1565)) (down1565 h1565)) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (Strict.weak (up1349 h1349))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1565_1340_1992 (_rows : Prices q) : ¬ hit1565 q → hit1340 q → hit1992 q → False :=
  fun h1565 h1340 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1565 h1565)) (Strict.weak (up1340 h1340))) (Strict.weak (up1992 h1992))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1565_1340_1984 (_rows : Prices q) : ¬ hit1565 q → hit1340 q → hit1984 q → False :=
  fun h1565 h1340 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1565 h1565)) (Strict.weak (up1340 h1340))) (Strict.weak (up1984 h1984))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1565_1234 (_rows : Prices q) : ¬ hit1565 q → hit1234 q → False :=
  fun h1565 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1565 h1565)) (Strict.weak (up1234 h1234))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1565_996_1351_1776 (_rows : Prices q) : ¬ hit1565 q → hit996 q → hit1351 q → hit1776 q → False :=
  fun h1565 h996 h1351 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1565 h1565)) (Strict.weak (up996 h996))) (Strict.weak (up1351 h1351))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1565_n1351_1340 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1351 q → hit1340 q → False :=
  fun h1565 h1351 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1565 h1565)) (down1351 h1351)) (Strict.weak (up1340 h1340))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem bann1565_n1360_1402 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1360 q → hit1402 q → False :=
  fun h1565 h1360 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1565 h1565)) (down1360 h1360)) (Strict.weak (up1402 h1402))) (rowBound64 _rows)) (rowBound86 _rows)) rfl

theorem bann1565_n1424_1556 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1424 q → hit1556 q → False :=
  fun h1565 h1424 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1565 h1565)) (down1424 h1424)) (Strict.weak (up1556 h1556))) (rowBound101 _rows)) rfl

theorem bann1565_n1503_1370_1984 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1503 q → hit1370 q → hit1984 q → False :=
  fun h1565 h1503 h1370 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1565 h1565)) (down1503 h1503)) (down1503 h1503)) (Strict.weak (up1370 h1370))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1565_n1558_1543_1737_1983 (_rows : Prices q) : ¬ hit1565 q → ¬ hit1558 q → hit1543 q → hit1737 q → hit1983 q → False :=
  fun _h1565 h1558 h1543 h1737 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1558 h1558)) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound73 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem bann1566_1556_1581 (_rows : Prices q) : ¬ hit1566 q → hit1556 q → hit1581 q → False :=
  fun h1566 h1556 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1556 h1556) (down1566 h1566)) (Strict.weak (up1581 h1581))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1566_1407_1835 (_rows : Prices q) : ¬ hit1566 q → hit1407 q → hit1835 q → False :=
  fun h1566 h1407 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1566 h1566)) (Strict.weak (up1835 h1835))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1566_1354_1692 (_rows : Prices q) : ¬ hit1566 q → hit1354 q → hit1692 q → False :=
  fun h1566 h1354 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1566 h1566)) (Strict.weak (up1354 h1354))) (Strict.weak (up1692 h1692))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound65 _rows)) rfl

theorem bann1566_986_1323 (_rows : Prices q) : ¬ hit1566 q → hit986 q → hit1323 q → False :=
  fun h1566 h986 h1323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1566 h1566)) (Strict.weak (up1323 h1323))) (rowBound58 _rows)) (rowBound61 _rows)) rfl

theorem bann1566_n1348_1354 (_rows : Prices q) : ¬ hit1566 q → ¬ hit1348 q → hit1354 q → False :=
  fun h1566 h1348 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1566 h1566)) (down1348 h1348)) (Strict.weak (up1354 h1354))) (rowBound96 _rows)) rfl

theorem bann1566_n1400_1407 (_rows : Prices q) : ¬ hit1566 q → ¬ hit1400 q → hit1407 q → False :=
  fun h1566 h1400 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down1566 h1566)) (down1400 h1400)) (Strict.weak (up1407 h1407))) (rowBound96 _rows)) rfl

theorem bann1568_1594_1949 (_rows : Prices q) : ¬ hit1568 q → hit1594 q → hit1949 q → False :=
  fun h1568 h1594 h1949 => Strict.close (Strict.combine (Strict.combine (up1594 h1594) (down1568 h1568)) (Strict.weak (up1949 h1949))) rfl

theorem bann1568_1570 (_rows : Prices q) : ¬ hit1568 q → hit1570 q → False :=
  fun h1568 h1570 => Strict.close (Strict.combine (Strict.combine (up1570 h1570) (down1568 h1568)) (rowBound58 _rows)) rfl

theorem bann1568_1569_1633 (_rows : Prices q) : ¬ hit1568 q → hit1569 q → hit1633 q → False :=
  fun h1568 h1569 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1568 h1568)) (Strict.weak (up1633 h1633))) (rowBound62 _rows)) (rowBound101 _rows)) rfl

theorem bann1568_n1346_1569_1692 (_rows : Prices q) : ¬ hit1568 q → ¬ hit1346 q → hit1569 q → hit1692 q → False :=
  fun h1568 h1346 h1569 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1569 h1569) (down1568 h1568)) (down1568 h1568)) (down1346 h1346)) (Strict.weak (up1569 h1569))) (Strict.weak (up1692 h1692))) rfl

theorem bann1571_1576 (_rows : Prices q) : ¬ hit1571 q → hit1576 q → False :=
  fun h1571 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1571 h1571)) (rowBound57 _rows)) rfl

theorem bann1571_1570 (_rows : Prices q) : ¬ hit1571 q → hit1570 q → False :=
  fun h1571 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1570 h1570) (down1571 h1571)) (Strict.weak (up1570 h1570))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1571_1540_1693 (_rows : Prices q) : ¬ hit1571 q → hit1540 q → hit1693 q → False :=
  fun h1571 h1540 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1571 h1571)) (Strict.weak (up1540 h1540))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem bann1574_1682 (_rows : Prices q) : ¬ hit1574 q → hit1682 q → False :=
  fun h1574 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1682 h1682) (down1574 h1574)) (Strict.weak (up1682 h1682))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound68 _rows)) rfl

theorem bann1574_1630 (_rows : Prices q) : ¬ hit1574 q → hit1630 q → False :=
  fun h1574 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1574 h1574)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound101 _rows)) rfl

theorem bann1574_1594_1970 (_rows : Prices q) : ¬ hit1574 q → hit1594 q → hit1970 q → False :=
  fun h1574 h1594 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1574 h1574)) (Strict.weak (up1594 h1594))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1574_1576 (_rows : Prices q) : ¬ hit1574 q → hit1576 q → False :=
  fun h1574 h1576 => Strict.close (Strict.combine (Strict.combine (up1576 h1576) (down1574 h1574)) (rowBound58 _rows)) rfl

theorem bann1574_1331_1984 (_rows : Prices q) : ¬ hit1574 q → hit1331 q → hit1984 q → False :=
  fun h1574 h1331 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1574 h1574)) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1574_n1351_1331 (_rows : Prices q) : ¬ hit1574 q → ¬ hit1351 q → hit1331 q → False :=
  fun h1574 h1351 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1574 h1574)) (down1351 h1351)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1579_1830 (_rows : Prices q) : ¬ hit1579 q → hit1830 q → False :=
  fun h1579 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1830 h1830) (down1579 h1579)) (down1579 h1579)) (Strict.weak (up1830 h1830))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1579_1593 (_rows : Prices q) : ¬ hit1579 q → hit1593 q → False :=
  fun h1579 h1593 => Strict.close (Strict.combine (Strict.combine (up1593 h1593) (down1579 h1579)) (rowBound87 _rows)) rfl

theorem bann1579_1563 (_rows : Prices q) : ¬ hit1579 q → hit1563 q → False :=
  fun h1579 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1563 h1563) (down1579 h1579)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1579_1349 (_rows : Prices q) : ¬ hit1579 q → hit1349 q → False :=
  fun h1579 h1349 => Strict.close (Strict.combine (Strict.combine (up1349 h1349) (down1579 h1579)) (rowBound60 _rows)) rfl

theorem bann1579_1112_1574 (_rows : Prices q) : ¬ hit1579 q → hit1112 q → hit1574 q → False :=
  fun h1579 h1112 h1574 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (down1579 h1579)) (Strict.weak (up1574 h1574))) rfl

theorem bann1579_994_1574 (_rows : Prices q) : ¬ hit1579 q → hit994 q → hit1574 q → False :=
  fun h1579 h994 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1579 h1579)) (Strict.weak (up1574 h1574))) (rowBound57 _rows)) rfl

theorem bann1579_994_1571 (_rows : Prices q) : ¬ hit1579 q → hit994 q → hit1571 q → False :=
  fun h1579 h994 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1579 h1579)) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) rfl

theorem bann1579_994_1568_1649 (_rows : Prices q) : ¬ hit1579 q → hit994 q → hit1568 q → hit1649 q → False :=
  fun h1579 h994 h1568 _h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1579 h1579)) (Strict.weak (up1568 h1568))) (rowBound86 _rows)) rfl

theorem bann1579_n996_994_1581 (_rows : Prices q) : ¬ hit1579 q → ¬ hit996 q → hit994 q → hit1581 q → False :=
  fun h1579 h996 h994 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1579 h1579)) (down996 h996)) (Strict.weak (up1581 h1581))) rfl

theorem bann1579_n1351_1242 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1351 q → hit1242 q → False :=
  fun h1579 h1351 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1579 h1579)) (down1351 h1351)) (rowBound101 _rows)) rfl

theorem bann1579_n1404_1234 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1404 q → hit1234 q → False :=
  fun h1579 h1404 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1579 h1579)) (down1404 h1404)) (rowBound101 _rows)) rfl

theorem bann1579_n1407_1402_1581 (_rows : Prices q) : ¬ hit1579 q → ¬ hit1407 q → hit1402 q → hit1581 q → False :=
  fun h1579 h1407 h1402 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1579 h1579)) (down1407 h1407)) (Strict.weak (up1581 h1581))) rfl

theorem bann1580_1595 (_rows : Prices q) : ¬ hit1580 q → hit1595 q → False :=
  fun h1580 h1595 => Strict.close (Strict.combine (Strict.combine (up1595 h1595) (down1580 h1580)) (rowBound87 _rows)) rfl

theorem bann1580_1352 (_rows : Prices q) : ¬ hit1580 q → hit1352 q → False :=
  fun h1580 h1352 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1580 h1580)) (rowBound60 _rows)) rfl

theorem bann1580_1351_1400_1634 (_rows : Prices q) : ¬ hit1580 q → hit1351 q → hit1400 q → hit1634 q → False :=
  fun h1580 h1351 h1400 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1580 h1580)) (Strict.weak (up1351 h1351))) (Strict.weak (up1400 h1400))) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1580_1243_1984 (_rows : Prices q) : ¬ hit1580 q → hit1243 q → hit1984 q → False :=
  fun h1580 h1243 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1580 h1580)) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1580_1243_1594 (_rows : Prices q) : ¬ hit1580 q → hit1243 q → hit1594 q → False :=
  fun h1580 h1243 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1580 h1580)) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) rfl

theorem bann1580_1113_1574 (_rows : Prices q) : ¬ hit1580 q → hit1113 q → hit1574 q → False :=
  fun h1580 h1113 h1574 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (down1580 h1580)) (Strict.weak (up1574 h1574))) rfl

theorem bann1580_1027_1571 (_rows : Prices q) : ¬ hit1580 q → hit1027 q → hit1571 q → False :=
  fun h1580 h1027 h1571 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1580 h1580)) (Strict.weak (up1571 h1571))) rfl

theorem bann1580_1005_1571 (_rows : Prices q) : ¬ hit1580 q → hit1005 q → hit1571 q → False :=
  fun h1580 h1005 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (down1580 h1580)) (Strict.weak (up1571 h1571))) (rowBound62 _rows)) rfl

theorem bann1580_995_1574 (_rows : Prices q) : ¬ hit1580 q → hit995 q → hit1574 q → False :=
  fun h1580 h995 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1580 h1580)) (Strict.weak (up1574 h1574))) (rowBound57 _rows)) rfl

theorem bann1580_995_1568 (_rows : Prices q) : ¬ hit1580 q → hit995 q → hit1568 q → False :=
  fun h1580 h995 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1580 h1580)) (Strict.weak (up1568 h1568))) (rowBound86 _rows)) rfl

theorem bann1580_n996_995_1581 (_rows : Prices q) : ¬ hit1580 q → ¬ hit996 q → hit995 q → hit1581 q → False :=
  fun h1580 h996 h995 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1580 h1580)) (down996 h996)) (Strict.weak (up1581 h1581))) rfl

theorem bann1580_n1407_1405_1581 (_rows : Prices q) : ¬ hit1580 q → ¬ hit1407 q → hit1405 q → hit1581 q → False :=
  fun h1580 h1407 h1405 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (down1580 h1580)) (down1407 h1407)) (Strict.weak (up1581 h1581))) rfl

theorem bann1581_1558_1766 (_rows : Prices q) : ¬ hit1581 q → hit1558 q → hit1766 q → False :=
  fun h1581 h1558 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down1581 h1581)) (Strict.weak (up1766 h1766))) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) rfl

theorem bann1581_1354 (_rows : Prices q) : ¬ hit1581 q → hit1354 q → False :=
  fun h1581 h1354 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1581 h1581)) (rowBound60 _rows)) rfl

theorem bann1581_1238_1749_1815 (_rows : Prices q) : ¬ hit1581 q → hit1238 q → hit1749 q → hit1815 q → False :=
  fun h1581 h1238 h1749 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up1238 h1238))) (Strict.weak (up1749 h1749))) (Strict.weak (up1815 h1815))) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1581_1238_1692_1766 (_rows : Prices q) : ¬ hit1581 q → hit1238 q → hit1692 q → hit1766 q → False :=
  fun h1581 h1238 h1692 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1581 h1581)) (Strict.weak (up1692 h1692))) (Strict.weak (up1766 h1766))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1581_1114_1574 (_rows : Prices q) : ¬ hit1581 q → hit1114 q → hit1574 q → False :=
  fun h1581 h1114 h1574 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1581 h1581)) (Strict.weak (up1574 h1574))) rfl

theorem bann1581_1044_1116_1513_1594_1668_1933 (_rows : Prices q) : ¬ hit1581 q → hit1044 q → hit1116 q → hit1513 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1581 h1044 h1116 h1513 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up1044 h1044))) (Strict.weak (up1116 h1116))) (Strict.weak (up1513 h1513))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound96 _rows)) rfl

theorem bann1581_1044_1115_1513_1594_1668_1933 (_rows : Prices q) : ¬ hit1581 q → hit1044 q → hit1115 q → hit1513 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1581 h1044 h1115 h1513 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1581 h1581)) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up1044 h1044))) (Strict.weak (up1115 h1115))) (Strict.weak (up1513 h1513))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1581_1028_1571 (_rows : Prices q) : ¬ hit1581 q → hit1028 q → hit1571 q → False :=
  fun h1581 h1028 h1571 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1581 h1581)) (Strict.weak (up1571 h1571))) rfl

theorem bann1581_1006_1571 (_rows : Prices q) : ¬ hit1581 q → hit1006 q → hit1571 q → False :=
  fun h1581 h1006 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (down1581 h1581)) (Strict.weak (up1571 h1571))) (rowBound62 _rows)) rfl

theorem bann1581_1000_1571_1668 (_rows : Prices q) : ¬ hit1581 q → hit1000 q → hit1571 q → hit1668 q → False :=
  fun h1581 h1000 h1571 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (down1581 h1581)) (Strict.weak (up1571 h1571))) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1581_998_1571_1668 (_rows : Prices q) : ¬ hit1581 q → hit998 q → hit1571 q → hit1668 q → False :=
  fun h1581 h998 h1571 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down1581 h1581)) (down1581 h1581)) (Strict.weak (up1571 h1571))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1581_996_1574 (_rows : Prices q) : ¬ hit1581 q → hit996 q → hit1574 q → False :=
  fun h1581 h996 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1581 h1581)) (Strict.weak (up1574 h1574))) (rowBound57 _rows)) rfl

theorem bann1581_996_1571 (_rows : Prices q) : ¬ hit1581 q → hit996 q → hit1571 q → False :=
  fun h1581 h996 h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1581 h1581)) (Strict.weak (up1571 h1571))) (rowBound58 _rows)) rfl

theorem bann1581_986_1594_1668_1949 (_rows : Prices q) : ¬ hit1581 q → hit986 q → hit1594 q → hit1668 q → hit1949 q → False :=
  fun h1581 h986 h1594 _h1668 h1949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1581 h1581)) (Strict.weak (up1594 h1594))) (Strict.weak (up1949 h1949))) (rowBound62 _rows)) rfl

theorem bann1581_986_1572 (_rows : Prices q) : ¬ hit1581 q → hit986 q → hit1572 q → False :=
  fun h1581 h986 h1572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1581 h1581)) (Strict.weak (up1572 h1572))) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) rfl

theorem bann1581_986_1568 (_rows : Prices q) : ¬ hit1581 q → hit986 q → hit1568 q → False :=
  fun h1581 h986 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1581 h1581)) (Strict.weak (up1568 h1568))) (rowBound62 _rows)) rfl

theorem bann1581_n994_996_1579 (_rows : Prices q) : ¬ hit1581 q → ¬ hit994 q → hit996 q → hit1579 q → False :=
  fun h1581 h994 h996 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1581 h1581)) (down994 h994)) (Strict.weak (up1579 h1579))) rfl

theorem bann1581_n1398_1238_1692 (_rows : Prices q) : ¬ hit1581 q → ¬ hit1398 q → hit1238 q → hit1692 q → False :=
  fun h1581 h1398 h1238 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1581 h1581)) (down1581 h1581)) (down1398 h1398)) (Strict.weak (up1238 h1238))) (Strict.weak (up1692 h1692))) rfl

theorem bann1591_1823_1933 (_rows : Prices q) : ¬ hit1591 q → hit1823 q → hit1933 q → False :=
  fun h1591 h1823 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1823 h1823) (down1591 h1591)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1591_1811_1888 (_rows : Prices q) : ¬ hit1591 q → hit1811 q → hit1888 q → False :=
  fun h1591 h1811 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1811 h1811) (down1591 h1591)) (Strict.weak (up1888 h1888))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1807_1933 (_rows : Prices q) : ¬ hit1591 q → hit1807 q → hit1933 q → False :=
  fun h1591 h1807 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1807 h1807) (down1591 h1591)) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1591_1805_1983 (_rows : Prices q) : ¬ hit1591 q → hit1805 q → hit1983 q → False :=
  fun h1591 h1805 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1805 h1805) (down1591 h1591)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1802_1933 (_rows : Prices q) : ¬ hit1591 q → hit1802 q → hit1933 q → False :=
  fun h1591 h1802 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1802 h1802) (down1591 h1591)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1668_1790_1933 (_rows : Prices q) : ¬ hit1591 q → hit1668 q → hit1790 q → hit1933 q → False :=
  fun h1591 h1668 h1790 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1591 h1591)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1790 h1790))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1635_1862 (_rows : Prices q) : ¬ hit1591 q → hit1635 q → hit1862 q → False :=
  fun h1591 h1635 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1635 h1635))) (Strict.weak (up1862 h1862))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1632_1827 (_rows : Prices q) : ¬ hit1591 q → hit1632 q → hit1827 q → False :=
  fun h1591 h1632 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1632 h1632))) (Strict.weak (up1827 h1827))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1632_1826 (_rows : Prices q) : ¬ hit1591 q → hit1632 q → hit1826 q → False :=
  fun h1591 h1632 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1632 h1632))) (Strict.weak (up1826 h1826))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1632_1823 (_rows : Prices q) : ¬ hit1591 q → hit1632 q → hit1823 q → False :=
  fun h1591 h1632 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1591 h1591)) (Strict.weak (up1632 h1632))) (Strict.weak (up1823 h1823))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1632_1809 (_rows : Prices q) : ¬ hit1591 q → hit1632 q → hit1809 q → False :=
  fun h1591 h1632 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1591 h1591)) (Strict.weak (up1809 h1809))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound65 _rows)) rfl

theorem bann1591_1632_1807 (_rows : Prices q) : ¬ hit1591 q → hit1632 q → hit1807 q → False :=
  fun h1591 h1632 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1632 h1632))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound65 _rows)) rfl

theorem bann1591_1632_1796 (_rows : Prices q) : ¬ hit1591 q → hit1632 q → hit1796 q → False :=
  fun h1591 h1632 h1796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1591 h1591)) (Strict.weak (up1796 h1796))) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1632_1666 (_rows : Prices q) : ¬ hit1591 q → hit1632 q → hit1666 q → False :=
  fun h1591 h1632 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1591 h1591)) (Strict.weak (up1666 h1666))) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem bann1591_1594_1835_1983 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1835 q → hit1983 q → False :=
  fun h1591 h1594 h1835 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1835 h1835))) (Strict.weak (up1983 h1983))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1594_1820_1983 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1820 q → hit1983 q → False :=
  fun h1591 h1594 h1820 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1820 h1820))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) rfl

theorem bann1591_1594_1815_1983 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1815 q → hit1983 q → False :=
  fun h1591 h1594 h1815 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1815 h1815))) (Strict.weak (up1983 h1983))) rfl

theorem bann1591_1594_1814_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1814 q → hit1933 q → False :=
  fun h1591 h1594 h1814 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1814 h1814))) (Strict.weak (up1933 h1933))) rfl

theorem bann1591_1594_1809_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1809 q → hit1933 q → False :=
  fun h1591 h1594 h1809 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1809 h1809))) (Strict.weak (up1933 h1933))) (rowBound95 _rows)) rfl

theorem bann1591_1594_1805_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1805 q → hit1933 q → False :=
  fun h1591 h1594 h1805 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1805 h1805))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1803_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1803 q → hit1933 q → False :=
  fun h1591 h1594 h1803 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1803 h1803))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1797_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1797 q → hit1933 q → False :=
  fun h1591 h1594 h1797 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1797 h1797))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1796_1983 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1796 q → hit1983 q → False :=
  fun h1591 h1594 h1796 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1796 h1796))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1789_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1789 q → hit1933 q → False :=
  fun h1591 h1594 h1789 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1789 h1789))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1787_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1787 q → hit1933 q → False :=
  fun h1591 h1594 h1787 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1787 h1787))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1782_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1782 q → hit1933 q → False :=
  fun h1591 h1594 h1782 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1782 h1782))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1777_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1777 q → hit1933 q → False :=
  fun h1591 h1594 h1777 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1777 h1777))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1776_1933 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1776 q → hit1933 q → False :=
  fun h1591 h1594 h1776 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1776 h1776))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1594_1716_1987 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1716 q → hit1987 q → False :=
  fun h1591 h1594 h1716 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1716 h1716))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1594_1700_1983 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1700 q → hit1983 q → False :=
  fun h1591 h1594 h1700 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (Strict.weak (up1700 h1700))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1591_1594_1632_1810 (_rows : Prices q) : ¬ hit1591 q → hit1594 q → hit1632 q → hit1810 q → False :=
  fun h1591 h1594 h1632 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1810 h1810))) rfl

theorem bann1591_1592_1863 (_rows : Prices q) : ¬ hit1591 q → hit1592 q → hit1863 q → False :=
  fun h1591 h1592 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1592 h1592) (down1591 h1591)) (Strict.weak (up1863 h1863))) (rowBound87 _rows)) (rowBound97 _rows)) rfl

theorem bann1591_1581_1835_1933 (_rows : Prices q) : ¬ hit1591 q → hit1581 q → hit1835 q → hit1933 q → False :=
  fun h1591 h1581 h1835 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1591 h1591)) (Strict.weak (up1835 h1835))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1581_1668_1716_1933 (_rows : Prices q) : ¬ hit1591 q → hit1581 q → hit1668 q → hit1716 q → hit1933 q → False :=
  fun h1591 h1581 _h1668 h1716 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1716 h1716))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1579_1983 (_rows : Prices q) : ¬ hit1591 q → hit1579 q → hit1983 q → False :=
  fun h1591 h1579 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1591 h1591)) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1557_1594_1985_1987 (_rows : Prices q) : ¬ hit1591 q → hit1557 q → hit1594 q → hit1985 q → hit1987 q → False :=
  fun h1591 h1557 h1594 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1557 h1557) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1485_1594_1985_1987 (_rows : Prices q) : ¬ hit1591 q → hit1485 q → hit1594 q → hit1985 q → hit1987 q → False :=
  fun h1591 h1485 h1594 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1479_1581_1594_1744_1933 (_rows : Prices q) : ¬ hit1591 q → hit1479 q → hit1581 q → hit1594 q → hit1744 q → hit1933 q → False :=
  fun h1591 h1479 h1581 h1594 h1744 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1591 h1591)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1744 h1744))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1390_1594_1985 (_rows : Prices q) : ¬ hit1591 q → hit1390 q → hit1594 q → hit1985 q → False :=
  fun h1591 h1390 h1594 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) rfl

theorem bann1591_1338_1632 (_rows : Prices q) : ¬ hit1591 q → hit1338 q → hit1632 q → False :=
  fun h1591 h1338 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1591 h1591)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1338_1594_1983 (_rows : Prices q) : ¬ hit1591 q → hit1338 q → hit1594 q → hit1983 q → False :=
  fun h1591 h1338 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1591_1332_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1591 q → hit1332 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1591 h1332 h1594 h1934 _h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1323_1594_1934_1985_1987 (_rows : Prices q) : ¬ hit1591 q → hit1323 q → hit1594 q → hit1934 q → hit1985 q → hit1987 q → False :=
  fun h1591 h1323 h1594 h1934 _h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_1309_1594_1983 (_rows : Prices q) : ¬ hit1591 q → hit1309 q → hit1594 q → hit1983 q → False :=
  fun h1591 h1309 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1303_1594_1632 (_rows : Prices q) : ¬ hit1591 q → hit1303 q → hit1594 q → hit1632 q → False :=
  fun h1591 h1303 h1594 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1294_1632 (_rows : Prices q) : ¬ hit1591 q → hit1294 q → hit1632 q → False :=
  fun h1591 h1294 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1591 h1591)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1248_1594_1634 (_rows : Prices q) : ¬ hit1591 q → hit1248 q → hit1594 q → hit1634 q → False :=
  fun h1591 h1248 _h1594 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1591 h1591)) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1248_1399_1667_1862_1933 (_rows : Prices q) : ¬ hit1591 q → hit1248 q → hit1399 q → hit1667 q → hit1862 q → hit1933 q → False :=
  fun h1591 h1248 _h1399 _h1667 _h1862 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1591 h1591)) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1242_1594 (_rows : Prices q) : ¬ hit1591 q → hit1242 q → hit1594 q → False :=
  fun h1591 h1242 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem bann1591_1181_1550_1581_1693 (_rows : Prices q) : ¬ hit1591 q → hit1181 q → hit1550 q → hit1581 q → hit1693 q → False :=
  fun h1591 h1181 h1550 h1581 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1591 h1591)) (Strict.weak (up1550 h1550))) (Strict.weak (up1581 h1581))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1178_1594_1668_1983 (_rows : Prices q) : ¬ hit1591 q → hit1178 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1591 h1178 h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) rfl

theorem bann1591_1178_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit1178 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1591 h1178 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1177_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1177 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1177 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1177_1594_1668_1983 (_rows : Prices q) : ¬ hit1591 q → hit1177 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1591 h1177 h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1173_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1173 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1173 h1594 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1591 h1591)) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem bann1591_1172_1581_1687 (_rows : Prices q) : ¬ hit1591 q → hit1172 q → hit1581 q → hit1687 q → False :=
  fun h1591 h1172 h1581 h1687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1591 h1591)) (Strict.weak (up1581 h1581))) (Strict.weak (up1687 h1687))) (rowBound96 _rows)) rfl

theorem bann1591_1171_1594_1668 (_rows : Prices q) : ¬ hit1591 q → hit1171 q → hit1594 q → hit1668 q → False :=
  fun h1591 h1171 h1594 _h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1591 h1591)) (Strict.weak (up1594 h1594))) (rowBound58 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_1145_1594_1983 (_rows : Prices q) : ¬ hit1591 q → hit1145 q → hit1594 q → hit1983 q → False :=
  fun h1591 h1145 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound58 _rows)) rfl

theorem bann1591_1131_1594_1658_1933 (_rows : Prices q) : ¬ hit1591 q → hit1131 q → hit1594 q → hit1658 q → hit1933 q → False :=
  fun h1591 h1131 h1594 h1658 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1658 h1658))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1130_1594_1687_1984 (_rows : Prices q) : ¬ hit1591 q → hit1130 q → hit1594 q → hit1687 q → hit1984 q → False :=
  fun h1591 h1130 _h1594 h1687 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1591 h1591)) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1591_1130_1594_1687_1933 (_rows : Prices q) : ¬ hit1591 q → hit1130 q → hit1594 q → hit1687 q → hit1933 q → False :=
  fun h1591 h1130 _h1594 h1687 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1591 h1591)) (Strict.weak (up1687 h1687))) (rowBound59 _rows)) (rowBound60 _rows)) rfl

theorem bann1591_1129_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1129 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1129 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1129 h1129))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem bann1591_1079_1594_1668_1934 (_rows : Prices q) : ¬ hit1591 q → hit1079 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun h1591 h1079 h1594 _h1668 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1591 h1591)) (Strict.weak (up1079 h1079))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) rfl

theorem bann1591_1079_1581_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1079 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1079 _h1581 h1594 _h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound57 _rows)) (rowBound61 _rows)) rfl

theorem bann1591_1078_1594_1668_1934 (_rows : Prices q) : ¬ hit1591 q → hit1078 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun h1591 h1078 h1594 _h1668 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1591_1077_1594_1668_1983 (_rows : Prices q) : ¬ hit1591 q → hit1077 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1591 h1077 h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1076_1594_1668_1983 (_rows : Prices q) : ¬ hit1591 q → hit1076 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1591 h1076 h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1076_1581_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1076 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1076 _h1581 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_1071_1594_1668_1934 (_rows : Prices q) : ¬ hit1591 q → hit1071 q → hit1594 q → hit1668 q → hit1934 q → False :=
  fun h1591 h1071 h1594 _h1668 _h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (down1591 h1591)) (Strict.weak (up1594 h1594))) (rowBound57 _rows)) (rowBound60 _rows)) rfl

theorem bann1591_1067_1594 (_rows : Prices q) : ¬ hit1591 q → hit1067 q → hit1594 q → False :=
  fun h1591 h1067 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1591 h1591)) (Strict.weak (up1594 h1594))) (rowBound57 _rows)) rfl

theorem bann1591_1044_1323_1594_1983 (_rows : Prices q) : ¬ hit1591 q → hit1044 q → hit1323 q → hit1594 q → hit1983 q → False :=
  fun h1591 h1044 h1323 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1044_1168_1581_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1044 q → hit1168 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1044 h1168 h1581 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1044 h1044))) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1581 h1581))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1044_1125_1594_1649_1933 (_rows : Prices q) : ¬ hit1591 q → hit1044 q → hit1125 q → hit1594 q → hit1649 q → hit1933 q → False :=
  fun h1591 h1044 h1125 h1594 h1649 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (Strict.weak (up1125 h1125))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1649 h1649))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1044_1115_1581_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1044 q → hit1115 q → hit1581 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1044 h1115 _h1581 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (Strict.weak (up1044 h1044))) (Strict.weak (up1115 h1115))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_1042_1594_1933 (_rows : Prices q) : ¬ hit1591 q → hit1042 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1042 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1591 h1591)) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) rfl

theorem bann1591_1042_1543_1693_1983 (_rows : Prices q) : ¬ hit1591 q → hit1042 q → hit1543 q → hit1693 q → hit1983 q → False :=
  fun h1591 h1042 h1543 h1693 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1591 h1591)) (Strict.weak (up1543 h1543))) (Strict.weak (up1693 h1693))) (Strict.weak (up1693 h1693))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem bann1591_996_1581_1784_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1581 q → hit1784 q → hit1933 q → False :=
  fun h1591 h996 h1581 h1784 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1591 h1591)) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1784 h1784))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_996_1474_1594_1985_1987 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1474 q → hit1594 q → hit1985 q → hit1987 q → False :=
  fun h1591 h996 h1474 h1594 h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1591 h1591)) (down1591 h1591)) (Strict.weak (up1474 h1474))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_996_1059_1323_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1059 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1591 h996 h1059 h1323 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1591 h1591)) (Strict.weak (up1059 h1059))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_996_1058_1323_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1058 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h1591 h996 h1058 h1323 _h1594 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1058 h1058))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_996_1057_1323_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1057 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h1591 h996 h1057 h1323 _h1594 h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1057 h1057))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1668 h1668))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_996_1056_1323_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1056 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h1591 h996 h1056 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1056 h1056))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_996_1051_1323_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1051 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h1591 _h996 h1051 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_996_1049_1323_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1049 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h1591 h996 h1049 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1049 h1049))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_996_1047_1323_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → hit996 q → hit1047 q → hit1323 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun _h1591 h996 h1047 h1323 _h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1047 h1047))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound101 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_986_1594_1779_1933 (_rows : Prices q) : ¬ hit1591 q → hit986 q → hit1594 q → hit1779 q → hit1933 q → False :=
  fun _h1591 h986 h1594 h1779 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1594 h1594))) (Strict.weak (up1779 h1779))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_n996_1044_1131_1594_1933 (_rows : Prices q) : ¬ hit1591 q → ¬ hit996 q → hit1044 q → hit1131 q → hit1594 q → hit1933 q → False :=
  fun h1591 h996 h1044 h1131 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (down996 h996)) (Strict.weak (up1131 h1131))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_n996_1044_1124_1594_1668_1933 (_rows : Prices q) : ¬ hit1591 q → ¬ hit996 q → hit1044 q → hit1124 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1591 h996 h1044 h1124 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (down996 h996)) (Strict.weak (up1124 h1124))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem bann1591_n996_1044_1114_1130_1594_1649_1933 (_rows : Prices q) : ¬ hit1591 q → ¬ hit996 q → hit1044 q → hit1114 q → hit1130 q → hit1594 q → hit1649 q → hit1933 q → False :=
  fun h1591 h996 h1044 h1114 h1130 h1594 _h1649 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (down1591 h1591)) (down996 h996)) (down996 h996)) (Strict.weak (up1044 h1044))) (Strict.weak (up1114 h1114))) (Strict.weak (up1130 h1130))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1591_n996_1044_1114_1123_1594_1933 (_rows : Prices q) : ¬ hit1591 q → ¬ hit996 q → hit1044 q → hit1114 q → hit1123 q → hit1594 q → hit1933 q → False :=
  fun h1591 h996 h1044 h1114 h1123 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1591 h1591)) (down1591 h1591)) (down996 h996)) (down996 h996)) (down996 h996)) (down996 h996)) (Strict.weak (up1044 h1044))) (Strict.weak (up1044 h1044))) (Strict.weak (up1114 h1114))) (Strict.weak (up1123 h1123))) (Strict.weak (up1123 h1123))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_n1351_1579 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1351 q → hit1579 q → False :=
  fun h1591 h1351 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1579 h1579) (down1591 h1591)) (down1351 h1351)) (rowBound101 _rows)) rfl

theorem bann1591_n1404_1594_1716 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1404 q → hit1594 q → hit1716 q → False :=
  fun h1591 h1404 h1594 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (down1404 h1404)) (down1404 h1404)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1716 h1716))) (rowBound62 _rows)) rfl

theorem bann1591_n1404_1503_1594_1810 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1404 q → hit1503 q → hit1594 q → hit1810 q → False :=
  fun h1591 h1404 h1503 h1594 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1591 h1591)) (down1404 h1404)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1810 h1810))) rfl

theorem bann1591_n1404_1043_1323_1594_1984 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1404 q → hit1043 q → hit1323 q → hit1594 q → hit1984 q → False :=
  fun _h1591 _h1404 h1043 h1323 _h1594 _h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) rfl

theorem bann1591_n1404_1042_1323_1594_1984 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1404 q → hit1042 q → hit1323 q → hit1594 q → hit1984 q → False :=
  fun h1591 h1404 h1042 h1323 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1591 h1591)) (down1591 h1591)) (down1404 h1404)) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound62 _rows)) rfl

theorem bann1591_n1404_1041_1323_1594_1984 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1404 q → hit1041 q → hit1323 q → hit1594 q → hit1984 q → False :=
  fun h1591 h1404 h1041 h1323 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1591 h1591)) (down1591 h1591)) (down1404 h1404)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_n1404_1030_1323_1594_1984 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1404 q → hit1030 q → hit1323 q → hit1594 q → hit1984 q → False :=
  fun h1591 h1404 h1030 h1323 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1591 h1591)) (down1591 h1591)) (down1404 h1404)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_n1404_1029_1323_1594_1984 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1404 q → hit1029 q → hit1323 q → hit1594 q → hit1984 q → False :=
  fun h1591 h1404 h1029 h1323 h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1591 h1591)) (down1591 h1591)) (down1404 h1404)) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_n1457_1594_1933 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1457 q → hit1594 q → hit1933 q → False :=
  fun h1591 h1457 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1591 h1591)) (down1457 h1457)) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) rfl

theorem bann1591_n1557_1594_1793_1933 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1557 q → hit1594 q → hit1793 q → hit1933 q → False :=
  fun h1591 h1557 h1594 h1793 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1591 h1591)) (down1557 h1557)) (Strict.weak (up1793 h1793))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1591_n1581_1566_1594_1985_1987 (_rows : Prices q) : ¬ hit1591 q → ¬ hit1581 q → hit1566 q → hit1594 q → hit1985 q → hit1987 q → False :=
  fun h1591 h1581 h1566 h1594 _h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (down1591 h1591)) (down1581 h1581)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_1723_1933 (_rows : Prices q) : ¬ hit1592 q → hit1723 q → hit1933 q → False :=
  fun h1592 h1723 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1592 h1592)) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1693_1823 (_rows : Prices q) : ¬ hit1592 q → hit1693 q → hit1823 q → False :=
  fun h1592 h1693 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1592 h1592)) (Strict.weak (up1693 h1693))) (Strict.weak (up1823 h1823))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem bann1592_1693_1802 (_rows : Prices q) : ¬ hit1592 q → hit1693 q → hit1802 q → False :=
  fun h1592 h1693 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1693 h1693) (down1592 h1592)) (Strict.weak (up1693 h1693))) (Strict.weak (up1802 h1802))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1668_1721_1933 (_rows : Prices q) : ¬ hit1592 q → hit1668 q → hit1721 q → hit1933 q → False :=
  fun h1592 h1668 h1721 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1668 h1668) (down1592 h1592)) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1721 h1721))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1634_1709 (_rows : Prices q) : ¬ hit1592 q → hit1634 q → hit1709 q → False :=
  fun h1592 h1634 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1634 h1634))) (Strict.weak (up1709 h1709))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_1632_1727 (_rows : Prices q) : ¬ hit1592 q → hit1632 q → hit1727 q → False :=
  fun h1592 h1632 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1592 h1592)) (Strict.weak (up1632 h1632))) (Strict.weak (up1727 h1727))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1594_1852_1987 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1852 q → hit1987 q → False :=
  fun h1592 h1594 h1852 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1852 h1852))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) rfl

theorem bann1592_1594_1766_1981 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1766 q → hit1981 q → False :=
  fun h1592 h1594 h1766 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1981 h1981))) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1594_1766_1980 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1766 q → hit1980 q → False :=
  fun h1592 h1594 h1766 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1766 h1766))) (Strict.weak (up1980 h1980))) (rowBound96 _rows)) rfl

theorem bann1592_1594_1749_1983 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1749 q → hit1983 q → False :=
  fun h1592 h1594 h1749 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1749 h1749))) (Strict.weak (up1983 h1983))) rfl

theorem bann1592_1594_1748_1933 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1748 q → hit1933 q → False :=
  fun h1592 h1594 h1748 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1748 h1748))) (Strict.weak (up1933 h1933))) rfl

theorem bann1592_1594_1745_1888 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1745 q → hit1888 q → False :=
  fun h1592 h1594 h1745 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1745 h1745))) (Strict.weak (up1888 h1888))) rfl

theorem bann1592_1594_1741_1888 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1741 q → hit1888 q → False :=
  fun h1592 h1594 h1741 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1741 h1741))) (Strict.weak (up1888 h1888))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1592_1594_1733_1983 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1733 q → hit1983 q → False :=
  fun h1592 h1594 h1733 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1733 h1733))) (Strict.weak (up1983 h1983))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1594_1727_1983 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1727 q → hit1983 q → False :=
  fun h1592 h1594 h1727 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1727 h1727))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1594_1722_1888 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1722 q → hit1888 q → False :=
  fun h1592 h1594 h1722 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (Strict.weak (up1888 h1888))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1594_1707_1933 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1707 q → hit1933 q → False :=
  fun h1592 h1594 h1707 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1707 h1707))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1594_1706_1933 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1706 q → hit1933 q → False :=
  fun h1592 h1594 h1706 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1706 h1706))) (Strict.weak (up1933 h1933))) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann1592_1594_1702_1984 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1702 q → hit1984 q → False :=
  fun h1592 h1594 h1702 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (Strict.weak (up1702 h1702))) (Strict.weak (up1984 h1984))) (rowBound87 _rows)) rfl

theorem bann1592_1594_1667_1934 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1667 q → hit1934 q → False :=
  fun h1592 h1594 h1667 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1934 h1934))) (rowBound60 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1592_1594_1632_1742 (_rows : Prices q) : ¬ hit1592 q → hit1594 q → hit1632 q → hit1742 q → False :=
  fun h1592 h1594 h1632 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1632 h1632))) (Strict.weak (up1742 h1742))) rfl

theorem bann1592_1581_1811_1852 (_rows : Prices q) : ¬ hit1592 q → hit1581 q → hit1811 q → hit1852 q → False :=
  fun h1592 h1581 h1811 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1592 h1592)) (Strict.weak (up1811 h1811))) (Strict.weak (up1852 h1852))) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1581_1736_1933 (_rows : Prices q) : ¬ hit1592 q → hit1581 q → hit1736 q → hit1933 q → False :=
  fun h1592 h1581 h1736 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1581 h1581) (down1592 h1592)) (Strict.weak (up1581 h1581))) (Strict.weak (up1736 h1736))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound68 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1580_1594_1984 (_rows : Prices q) : ¬ hit1592 q → hit1580 q → hit1594 q → hit1984 q → False :=
  fun h1592 h1580 _h1594 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1580 h1580) (down1592 h1592)) (Strict.weak (up1984 h1984))) (rowBound101 _rows)) rfl

theorem bann1592_1511_1594_1934_1987 (_rows : Prices q) : ¬ hit1592 q → hit1511 q → hit1594 q → hit1934 q → hit1987 q → False :=
  fun h1592 h1511 h1594 h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1511 h1511) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1934 h1934))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_1509_1594_1933 (_rows : Prices q) : ¬ hit1592 q → hit1509 q → hit1594 q → hit1933 q → False :=
  fun h1592 h1509 h1594 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1509 h1509) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_1504_1594_1934_1987 (_rows : Prices q) : ¬ hit1592 q → hit1504 q → hit1594 q → hit1934 q → hit1987 q → False :=
  fun h1592 h1504 h1594 _h1934 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1504 h1504) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem bann1592_1503_1594_1985_1987 (_rows : Prices q) : ¬ hit1592 q → hit1503 q → hit1594 q → hit1985 q → hit1987 q → False :=
  fun h1592 h1503 h1594 _h1985 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1503 h1503) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_1499_1662_1692_1934 (_rows : Prices q) : ¬ hit1592 q → hit1499 q → hit1662 q → hit1692 q → hit1934 q → False :=
  fun h1592 h1499 h1662 h1692 h1934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1592 h1592)) (Strict.weak (up1499 h1499))) (Strict.weak (up1662 h1662))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1692 h1692))) (Strict.weak (up1934 h1934))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann1592_1442_1591_1594_1983 (_rows : Prices q) : ¬ hit1592 q → hit1442 q → hit1591 q → hit1594 q → hit1983 q → False :=
  fun h1592 h1442 h1591 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1442 h1442) (down1592 h1592)) (Strict.weak (up1591 h1591))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem bann1592_1404_1594_1752_1984 (_rows : Prices q) : ¬ hit1592 q → hit1404 q → hit1594 q → hit1752 q → hit1984 q → False :=
  fun h1592 _h1404 h1594 h1752 h1984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1594 h1594) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up1984 h1984))) (Strict.weak (up1984 h1984))) (rowBound64 _rows)) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound69 _rows)) rfl

theorem bann1592_1391_1594_1668_1983 (_rows : Prices q) : ¬ hit1592 q → hit1391 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1592 h1391 h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1592_1366_1594_1983 (_rows : Prices q) : ¬ hit1592 q → hit1366 q → hit1594 q → hit1983 q → False :=
  fun h1592 h1366 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann1592_1339_1633 (_rows : Prices q) : ¬ hit1592 q → hit1339 q → hit1633 q → False :=
  fun h1592 h1339 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1592 h1592)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_1308_1594_1983 (_rows : Prices q) : ¬ hit1592 q → hit1308 q → hit1594 q → hit1983 q → False :=
  fun h1592 h1308 h1594 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound97 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_1295_1632 (_rows : Prices q) : ¬ hit1592 q → hit1295 q → hit1632 q → False :=
  fun h1592 h1295 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1592 h1592)) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_1295_1594_1668_1983 (_rows : Prices q) : ¬ hit1592 q → hit1295 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1592 h1295 h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) rfl

theorem bann1592_1295_1594_1668_1933 (_rows : Prices q) : ¬ hit1592 q → hit1295 q → hit1594 q → hit1668 q → hit1933 q → False :=
  fun h1592 h1295 h1594 _h1668 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem bann1592_1256_1666_1852_1933 (_rows : Prices q) : ¬ hit1592 q → hit1256 q → hit1666 q → hit1852 q → hit1933 q → False :=
  fun _h1592 h1256 h1666 _h1852 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1666 h1666))) (Strict.weak (up1933 h1933))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem bann1592_1249_1814_1852 (_rows : Prices q) : ¬ hit1592 q → hit1249 q → hit1814 q → hit1852 q → False :=
  fun h1592 h1249 h1814 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1592 h1592)) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (Strict.weak (up1852 h1852))) (Strict.weak (up1852 h1852))) rfl

theorem bann1592_1228_1594_1668_1983 (_rows : Prices q) : ¬ hit1592 q → hit1228 q → hit1594 q → hit1668 q → hit1983 q → False :=
  fun h1592 h1228 _h1594 _h1668 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1592 h1592)) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (rowBound86 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem bann1592_1180_1594_1668_1738_1933 (_rows : Prices q) : ¬ hit1592 q → hit1180 q → hit1594 q → hit1668 q → hit1738 q → hit1933 q → False :=
  fun h1592 h1180 h1594 h1668 h1738 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1172_1594_1668_1738_1933 (_rows : Prices q) : ¬ hit1592 q → hit1172 q → hit1594 q → hit1668 q → hit1738 q → hit1933 q → False :=
  fun h1592 h1172 h1594 h1668 h1738 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1170_1594_1668_1738_1933 (_rows : Prices q) : ¬ hit1592 q → hit1170 q → hit1594 q → hit1668 q → hit1738 q → hit1933 q → False :=
  fun h1592 h1170 h1594 h1668 h1738 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1592_1169_1594_1668_1738_1933 (_rows : Prices q) : ¬ hit1592 q → hit1169 q → hit1594 q → hit1668 q → hit1738 q → hit1933 q → False :=
  fun h1592 h1169 h1594 h1668 h1738 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1592 h1592)) (down1592 h1592)) (down1592 h1592)) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (rowBound97 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

end Submission.Eleven.Thinb43222a
