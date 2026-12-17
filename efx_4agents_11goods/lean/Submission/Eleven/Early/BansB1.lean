import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1587_n1608 (_rows : Prices q) : hit1587 q → ¬ hit1608 q → False :=
  fun h1587 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1587 h1587) (down1608 h1608)) (rowBound26 _rows)) (rowBound38 _rows)) (rowBound145 _rows)) rfl

theorem ban1601_n1608 (_rows : Prices q) : hit1601 q → ¬ hit1608 q → False :=
  fun h1601 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1601 h1601) (down1608 h1608)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound145 _rows)) rfl

theorem ban1623_n1608 (_rows : Prices q) : hit1623 q → ¬ hit1608 q → False :=
  fun h1623 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1608 h1608)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1209 (_rows : Prices q) : hit1209 q → False :=
  fun h1209 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (rowBound31 _rows)) (rowBound153 _rows)) rfl

theorem ban1231_n1232 (_rows : Prices q) : hit1231 q → ¬ hit1232 q → False :=
  fun h1231 h1232 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1232 h1232)) (rowBound44 _rows)) rfl

theorem ban1233_n1232 (_rows : Prices q) : hit1233 q → ¬ hit1232 q → False :=
  fun h1233 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1232 h1232)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1737 (_rows : Prices q) : hit1737 q → False :=
  fun h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1737 h1737) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1738 (_rows : Prices q) : hit1738 q → False :=
  fun h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (rowBound29 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1739 (_rows : Prices q) : hit1739 q → False :=
  fun h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1739 h1739) (rowBound30 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1740 (_rows : Prices q) : hit1740 q → False :=
  fun h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1740 h1740) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1741 (_rows : Prices q) : hit1741 q → False :=
  fun h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1741 h1741) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1742 (_rows : Prices q) : hit1742 q → False :=
  fun h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1618_n1585 (_rows : Prices q) : hit1618 q → ¬ hit1585 q → False :=
  fun h1618 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1585 h1585)) (rowBound33 _rows)) (rowBound141 _rows)) rfl

theorem ban1392_n1394 (_rows : Prices q) : hit1392 q → ¬ hit1394 q → False :=
  fun h1392 h1394 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1394 h1394)) (rowBound28 _rows)) rfl

theorem ban1552 (_rows : Prices q) : hit1552 q → False :=
  fun h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1552 h1552) (rowBound28 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1554 (_rows : Prices q) : hit1554 q → False :=
  fun h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1554 h1554) (rowBound29 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1564 (_rows : Prices q) : hit1564 q → False :=
  fun h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1564 h1564) (rowBound39 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1566 (_rows : Prices q) : hit1566 q → False :=
  fun h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1566 h1566) (rowBound32 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1571 (_rows : Prices q) : hit1571 q → False :=
  fun h1571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1571 h1571) (rowBound33 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1492_n1493 (_rows : Prices q) : hit1492 q → ¬ hit1493 q → False :=
  fun h1492 h1493 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1493 h1493)) (rowBound155 _rows)) rfl

theorem ban1541_n1493 (_rows : Prices q) : hit1541 q → ¬ hit1493 q → False :=
  fun h1541 h1493 => Strict.close (Strict.combine (Strict.combine (up1541 h1541) (down1493 h1493)) (rowBound153 _rows)) rfl

theorem ban1367_n1369 (_rows : Prices q) : hit1367 q → ¬ hit1369 q → False :=
  fun h1367 h1369 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1369 h1369)) (rowBound28 _rows)) rfl

theorem ban1368_n1369 (_rows : Prices q) : hit1368 q → ¬ hit1369 q → False :=
  fun h1368 h1369 => Strict.close (Strict.combine (Strict.combine (up1368 h1368) (down1369 h1369)) (rowBound29 _rows)) rfl

theorem ban1137 (_rows : Prices q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (rowBound25 _rows)) (rowBound38 _rows)) rfl

theorem ban1655_n1658 (_rows : Prices q) : hit1655 q → ¬ hit1658 q → False :=
  fun h1655 h1658 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1658 h1658)) (rowBound28 _rows)) rfl

theorem ban1657_n1658 (_rows : Prices q) : hit1657 q → ¬ hit1658 q → False :=
  fun h1657 h1658 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (down1658 h1658)) (rowBound30 _rows)) rfl

theorem ban1661_n1660 (_rows : Prices q) : hit1661 q → ¬ hit1660 q → False :=
  fun h1661 h1660 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1660 h1660)) (rowBound27 _rows)) rfl

theorem ban1330 (_rows : Prices q) : hit1330 q → False :=
  fun h1330 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (rowBound33 _rows)) (rowBound155 _rows)) rfl

theorem ban1335 (_rows : Prices q) : hit1335 q → False :=
  fun h1335 => Strict.close (Strict.combine (Strict.combine (up1335 h1335) (rowBound35 _rows)) (rowBound155 _rows)) rfl

theorem ban1214 (_rows : Prices q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (rowBound33 _rows)) (rowBound153 _rows)) rfl

theorem ban1219_n1220 (_rows : Prices q) : hit1219 q → ¬ hit1220 q → False :=
  fun h1219 h1220 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1220 h1220)) (rowBound44 _rows)) rfl

theorem ban1221_n1220 (_rows : Prices q) : hit1221 q → ¬ hit1220 q → False :=
  fun h1221 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1220 h1220)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1492_n1486 (_rows : Prices q) : hit1492 q → ¬ hit1486 q → False :=
  fun h1492 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (down1486 h1486)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1522_n1521 (_rows : Prices q) : hit1522 q → ¬ hit1521 q → False :=
  fun h1522 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1522 h1522) (down1521 h1521)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound44 _rows)) rfl

theorem ban1524_n1521 (_rows : Prices q) : hit1524 q → ¬ hit1521 q → False :=
  fun h1524 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1524 h1524) (down1521 h1521)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1541_n1486 (_rows : Prices q) : hit1541 q → ¬ hit1486 q → False :=
  fun h1541 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1541 h1541) (down1486 h1486)) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) rfl

theorem ban1704 (_rows : Prices q) : hit1704 q → False :=
  fun h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1704 h1704) (rowBound28 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1705 (_rows : Prices q) : hit1705 q → False :=
  fun h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1705 h1705) (rowBound29 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1709 (_rows : Prices q) : hit1709 q → False :=
  fun h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (rowBound32 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1832 (_rows : Prices q) : hit1832 q → False :=
  fun h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1832 h1832) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1836 (_rows : Prices q) : hit1836 q → False :=
  fun h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1836 h1836) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1612_n1613 (_rows : Prices q) : hit1612 q → ¬ hit1613 q → False :=
  fun h1612 h1613 => Strict.close (Strict.combine (Strict.combine (up1612 h1612) (down1613 h1613)) (rowBound44 _rows)) rfl

theorem ban1614_n1613 (_rows : Prices q) : hit1614 q → ¬ hit1613 q → False :=
  fun h1614 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1613 h1613)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1213_n1212 (_rows : Prices q) : hit1213 q → ¬ hit1212 q → False :=
  fun h1213 h1212 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (down1212 h1212)) (rowBound27 _rows)) rfl

theorem ban1223_n1222 (_rows : Prices q) : hit1223 q → ¬ hit1222 q → False :=
  fun h1223 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1222 h1222)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1498 (_rows : Prices q) : hit1498 q → False :=
  fun h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (rowBound32 _rows)) (rowBound143 _rows)) rfl

theorem ban1522_n1531 (_rows : Prices q) : hit1522 q → ¬ hit1531 q → False :=
  fun h1522 h1531 => Strict.close (Strict.combine (Strict.combine (up1522 h1522) (down1531 h1531)) (rowBound44 _rows)) rfl

theorem ban1532_n1531 (_rows : Prices q) : hit1532 q → ¬ hit1531 q → False :=
  fun h1532 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1532 h1532) (down1531 h1531)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1656_n1658 (_rows : Prices q) : hit1656 q → ¬ hit1658 q → False :=
  fun h1656 h1658 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1658 h1658)) (rowBound29 _rows)) rfl

theorem ban1661_n1659 (_rows : Prices q) : hit1661 q → ¬ hit1659 q → False :=
  fun h1661 h1659 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1659 h1659)) (rowBound25 _rows)) rfl

theorem ban1555 (_rows : Prices q) : hit1555 q → False :=
  fun h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1555 h1555) (rowBound29 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1063_1164_1376 (_rows : Prices q) : hit1063 q → hit1164 q → hit1376 q → False :=
  fun h1063 h1164 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1164 h1164))) (Strict.weak (up1376 h1376))) (rowBound25 _rows)) rfl

theorem ban1063_1318 (_rows : Prices q) : hit1063 q → hit1318 q → False :=
  fun h1063 h1318 => Strict.close (Strict.combine (up1063 h1063) (Strict.weak (up1318 h1318))) rfl

theorem ban1063_1319 (_rows : Prices q) : hit1063 q → hit1319 q → False :=
  fun h1063 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1319 h1319))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound44 _rows)) rfl

theorem ban1063_1322 (_rows : Prices q) : hit1063 q → hit1322 q → False :=
  fun h1063 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1322 h1322))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1063_1326_1417 (_rows : Prices q) : hit1063 q → hit1326 q → hit1417 q → False :=
  fun h1063 h1326 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1326 h1326))) (Strict.weak (up1417 h1417))) (rowBound26 _rows)) rfl

theorem ban1063_1326_1813 (_rows : Prices q) : hit1063 q → hit1326 q → hit1813 q → False :=
  fun h1063 h1326 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1326 h1326))) (Strict.weak (up1813 h1813))) (rowBound31 _rows)) rfl

theorem ban1063_1328 (_rows : Prices q) : hit1063 q → hit1328 q → False :=
  fun h1063 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1328 h1328))) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1063_1329_1432 (_rows : Prices q) : hit1063 q → hit1329 q → hit1432 q → False :=
  fun h1063 h1329 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1329 h1329))) (Strict.weak (up1432 h1432))) (rowBound26 _rows)) rfl

theorem ban1063_1329_1902 (_rows : Prices q) : hit1063 q → hit1329 q → hit1902 q → False :=
  fun h1063 h1329 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1329 h1329))) (Strict.weak (up1902 h1902))) (rowBound31 _rows)) rfl

theorem ban1063_1332_1440 (_rows : Prices q) : hit1063 q → hit1332 q → hit1440 q → False :=
  fun h1063 h1332 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1332 h1332))) (Strict.weak (up1440 h1440))) (rowBound26 _rows)) rfl

theorem ban1063_1333 (_rows : Prices q) : hit1063 q → hit1333 q → False :=
  fun h1063 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1333 h1333))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1063_1337 (_rows : Prices q) : hit1063 q → hit1337 q → False :=
  fun h1063 h1337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1337 h1337))) (rowBound26 _rows)) (rowBound36 _rows)) rfl

theorem ban1063_1338 (_rows : Prices q) : hit1063 q → hit1338 q → False :=
  fun h1063 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1338 h1338))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound141 _rows)) rfl

theorem ban1063_1376_1409_1746_1767_1809 (_rows : Prices q) : hit1063 q → hit1376 q → hit1409 q → hit1746 q → hit1767 q → hit1809 q → False :=
  fun h1063 h1376 h1409 h1746 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1409 h1409))) (Strict.weak (up1746 h1746))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1063_1376_1412_1746_1750_1809 (_rows : Prices q) : hit1063 q → hit1376 q → hit1412 q → hit1746 q → hit1750 q → hit1809 q → False :=
  fun h1063 h1376 h1412 h1746 h1750 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1063_1376_1418_1808_1873 (_rows : Prices q) : hit1063 q → hit1376 q → hit1418 q → hit1808 q → hit1873 q → False :=
  fun h1063 h1376 h1418 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1418 h1418))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1376_1418_1809 (_rows : Prices q) : hit1063 q → hit1376 q → hit1418 q → hit1809 q → False :=
  fun h1063 h1376 h1418 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1418 h1418))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1376_1433_1809 (_rows : Prices q) : hit1063 q → hit1376 q → hit1433 q → hit1809 q → False :=
  fun h1063 h1376 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1063_1376_1433_1810 (_rows : Prices q) : hit1063 q → hit1376 q → hit1433 q → hit1810 q → False :=
  fun h1063 h1376 h1433 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1810 h1810))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1063_1376_1433_1811 (_rows : Prices q) : hit1063 q → hit1376 q → hit1433 q → hit1811 q → False :=
  fun h1063 h1376 h1433 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1811 h1811))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1063_1376_1807 (_rows : Prices q) : hit1063 q → hit1376 q → hit1807 q → False :=
  fun h1063 h1376 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1376_1874 (_rows : Prices q) : hit1063 q → hit1376 q → hit1874 q → False :=
  fun h1063 h1376 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1376 h1376))) (Strict.weak (up1874 h1874))) (rowBound145 _rows)) rfl

theorem ban1063_1453_1811_2070 (_rows : Prices q) : hit1063 q → hit1453 q → hit1811 q → hit2070 q → False :=
  fun h1063 h1453 h1811 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1453 h1453))) (Strict.weak (up1811 h1811))) (Strict.weak (up2070 h2070))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1063_1795_1873_2122 (_rows : Prices q) : hit1063 q → hit1795 q → hit1873 q → hit2122 q → False :=
  fun h1063 h1795 h1873 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1795 h1795))) (Strict.weak (up1873 h1873))) (Strict.weak (up2122 h2122))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1795_2119 (_rows : Prices q) : hit1063 q → hit1795 q → hit2119 q → False :=
  fun h1063 h1795 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1795 h1795))) (Strict.weak (up2119 h2119))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1063_1873_2121 (_rows : Prices q) : hit1063 q → hit1873 q → hit2121 q → False :=
  fun h1063 h1873 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1873 h1873))) (Strict.weak (up2121 h2121))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1065_1089_1318_1611_1902 (_rows : Prices q) : hit1065 q → hit1089 q → hit1318 q → hit1611 q → hit1902 q → False :=
  fun h1065 h1089 h1318 h1611 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1065 h1065))) (Strict.weak (up1089 h1089))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1611 h1611))) (Strict.weak (up1902 h1902))) (rowBound152 _rows)) rfl

theorem ban1065_1089_1322_1568_1813 (_rows : Prices q) : hit1065 q → hit1089 q → hit1322 q → hit1568 q → hit1813 q → False :=
  fun h1065 h1089 h1322 h1568 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1089 h1089))) (Strict.weak (up1322 h1322))) (Strict.weak (up1568 h1568))) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1065_1089_1322_1608_1902 (_rows : Prices q) : hit1065 q → hit1089 q → hit1322 q → hit1608 q → hit1902 q → False :=
  fun h1065 h1089 h1322 h1608 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (Strict.weak (up1089 h1089))) (Strict.weak (up1322 h1322))) (Strict.weak (up1608 h1608))) (Strict.weak (up1902 h1902))) (rowBound152 _rows)) rfl

theorem ban1065_1376 (_rows : Prices q) : hit1065 q → hit1376 q → False :=
  fun h1065 h1376 => Strict.close (Strict.combine (up1065 h1065) (Strict.weak (up1376 h1376))) rfl

theorem ban1070_n1868 (_rows : Prices q) : hit1070 q → ¬ hit1868 q → False :=
  fun h1070 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1868 h1868)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1070_1417 (_rows : Prices q) : hit1070 q → hit1417 q → False :=
  fun h1070 h1417 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1417 h1417))) (rowBound26 _rows)) rfl

theorem ban1070_1813 (_rows : Prices q) : hit1070 q → hit1813 q → False :=
  fun h1070 h1813 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1813 h1813))) (rowBound31 _rows)) rfl

theorem ban1071_1318_1425 (_rows : Prices q) : hit1071 q → hit1318 q → hit1425 q → False :=
  fun h1071 h1318 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1425 h1425))) (rowBound39 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1071_1318_1427 (_rows : Prices q) : hit1071 q → hit1318 q → hit1427 q → False :=
  fun h1071 h1318 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1318 h1318))) (Strict.weak (up1427 h1427))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1074_n1795 (_rows : Prices q) : hit1074 q → ¬ hit1795 q → False :=
  fun h1074 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1795 h1795)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1074_1432 (_rows : Prices q) : hit1074 q → hit1432 q → False :=
  fun h1074 h1432 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1432 h1432))) (rowBound26 _rows)) rfl

theorem ban1074_1902 (_rows : Prices q) : hit1074 q → hit1902 q → False :=
  fun h1074 h1902 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1902 h1902))) (rowBound31 _rows)) rfl

theorem ban1076_1318_2021 (_rows : Prices q) : hit1076 q → hit1318 q → hit2021 q → False :=
  fun h1076 h1318 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1318 h1318))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban1076_1318_2029 (_rows : Prices q) : hit1076 q → hit1318 q → hit2029 q → False :=
  fun h1076 h1318 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1318 h1318))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1078_1318_1361_1427_1768 (_rows : Prices q) : hit1078 q → hit1318 q → hit1361 q → hit1427 q → hit1768 q → False :=
  fun h1078 h1318 h1361 h1427 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban1078_1318_1365_1427 (_rows : Prices q) : hit1078 q → hit1318 q → hit1365 q → hit1427 q → False :=
  fun h1078 h1318 h1365 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1318 h1318))) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban1078_1318_1425 (_rows : Prices q) : hit1078 q → hit1318 q → hit1425 q → False :=
  fun h1078 h1318 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1318 h1318))) (Strict.weak (up1425 h1425))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1081_1089 (_rows : Prices q) : hit1081 q → hit1089 q → False :=
  fun h1081 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1089 h1089))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1081_1440 (_rows : Prices q) : hit1081 q → hit1440 q → False :=
  fun h1081 h1440 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (Strict.weak (up1440 h1440))) (rowBound26 _rows)) rfl

theorem ban1082_1318_1440 (_rows : Prices q) : hit1082 q → hit1318 q → hit1440 q → False :=
  fun h1082 h1318 h1440 => Strict.close (Strict.combine (Strict.combine (up1082 h1082) (Strict.weak (up1318 h1318))) (Strict.weak (up1440 h1440))) rfl

theorem ban1084_1102_1318_1427 (_rows : Prices q) : hit1084 q → hit1102 q → hit1318 q → hit1427 q → False :=
  fun h1084 h1102 h1318 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1102 h1102))) (Strict.weak (up1318 h1318))) (Strict.weak (up1427 h1427))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1084_1318_1425 (_rows : Prices q) : hit1084 q → hit1318 q → hit1425 q → False :=
  fun h1084 h1318 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1318 h1318))) (Strict.weak (up1425 h1425))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1086_n1063 (_rows : Prices q) : hit1086 q → ¬ hit1063 q → False :=
  fun h1086 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (down1063 h1063)) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1086_1318 (_rows : Prices q) : hit1086 q → hit1318 q → False :=
  fun h1086 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1318 h1318))) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1086_1322 (_rows : Prices q) : hit1086 q → hit1322 q → False :=
  fun h1086 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1322 h1322))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1089_n1440 (_rows : Prices q) : hit1089 q → ¬ hit1440 q → False :=
  fun h1089 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1440 h1440)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1089_n1092 (_rows : Prices q) : hit1089 q → ¬ hit1092 q → False :=
  fun h1089 h1092 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1092 h1092)) (rowBound147 _rows)) rfl

theorem ban1089_n1090 (_rows : Prices q) : hit1089 q → ¬ hit1090 q → False :=
  fun h1089 h1090 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1090 h1090)) (rowBound151 _rows)) rfl

theorem ban1089_1109_1686_1792 (_rows : Prices q) : hit1089 q → hit1109 q → hit1686 q → hit1792 q → False :=
  fun h1089 h1109 h1686 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1792 h1792))) rfl

theorem ban1089_1109_1686_1813 (_rows : Prices q) : hit1089 q → hit1109 q → hit1686 q → hit1813 q → False :=
  fun h1089 h1109 h1686 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (rowBound151 _rows)) rfl

theorem ban1089_1109_1686_1940 (_rows : Prices q) : hit1089 q → hit1109 q → hit1686 q → hit1940 q → False :=
  fun h1089 h1109 h1686 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (rowBound26 _rows)) rfl

theorem ban1089_1109_1695 (_rows : Prices q) : hit1089 q → hit1109 q → hit1695 q → False :=
  fun h1089 h1109 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1109 h1109))) (Strict.weak (up1695 h1695))) (rowBound26 _rows)) rfl

theorem ban1089_1116_1376_1812 (_rows : Prices q) : hit1089 q → hit1116 q → hit1376 q → hit1812 q → False :=
  fun h1089 h1116 h1376 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1116 h1116))) (Strict.weak (up1376 h1376))) (Strict.weak (up1812 h1812))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1136_1409_1750 (_rows : Prices q) : hit1089 q → hit1136 q → hit1409 q → hit1750 q → False :=
  fun h1089 h1136 h1409 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1136 h1136))) (Strict.weak (up1409 h1409))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1136_1413_1625_1758 (_rows : Prices q) : hit1089 q → hit1136 q → hit1413 q → hit1625 q → hit1758 q → False :=
  fun h1089 h1136 h1413 h1625 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1136 h1136))) (Strict.weak (up1413 h1413))) (Strict.weak (up1625 h1625))) (Strict.weak (up1758 h1758))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1089_1144_1625_1767 (_rows : Prices q) : hit1089 q → hit1144 q → hit1625 q → hit1767 q → False :=
  fun h1089 h1144 h1625 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1144 h1144))) (Strict.weak (up1625 h1625))) (Strict.weak (up1767 h1767))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1144_1767_1795 (_rows : Prices q) : hit1089 q → hit1144 q → hit1767 q → hit1795 q → False :=
  fun h1089 h1144 h1767 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1144 h1144))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1148_1767_1795_1873 (_rows : Prices q) : hit1089 q → hit1148 q → hit1767 q → hit1795 q → hit1873 q → False :=
  fun h1089 h1148 h1767 h1795 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1148 h1148))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1152_1767_1873 (_rows : Prices q) : hit1089 q → hit1152 q → hit1767 q → hit1873 q → False :=
  fun h1089 h1152 h1767 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1152 h1152))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1158_1625_1993 (_rows : Prices q) : hit1089 q → hit1158 q → hit1625 q → hit1993 q → False :=
  fun h1089 h1158 h1625 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1158 h1158))) (Strict.weak (up1625 h1625))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1158_1767_1792_1993 (_rows : Prices q) : hit1089 q → hit1158 q → hit1767 q → hit1792 q → hit1993 q → False :=
  fun h1089 h1158 h1767 h1792 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1158 h1158))) (Strict.weak (up1767 h1767))) (Strict.weak (up1792 h1792))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1089_1158_1767_1795_1873 (_rows : Prices q) : hit1089 q → hit1158 q → hit1767 q → hit1795 q → hit1873 q → False :=
  fun h1089 h1158 h1767 h1795 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1158 h1158))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1158_1767_1795_1993 (_rows : Prices q) : hit1089 q → hit1158 q → hit1767 q → hit1795 q → hit1993 q → False :=
  fun h1089 h1158 h1767 h1795 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1158 h1158))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1158_1767_1813_1866 (_rows : Prices q) : hit1089 q → hit1158 q → hit1767 q → hit1813 q → hit1866 q → False :=
  fun h1089 h1158 h1767 h1813 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1158 h1158))) (Strict.weak (up1767 h1767))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1866 h1866))) (rowBound147 _rows)) rfl

theorem ban1089_1159 (_rows : Prices q) : hit1089 q → hit1159 q → False :=
  fun h1089 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1159 h1159))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1089_1164_1767 (_rows : Prices q) : hit1089 q → hit1164 q → hit1767 q → False :=
  fun h1089 h1164 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1164 h1164))) (Strict.weak (up1767 h1767))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1089_1189_1759 (_rows : Prices q) : hit1089 q → hit1189 q → hit1759 q → False :=
  fun h1089 h1189 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1189 h1189))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1089_1196_1318_1585 (_rows : Prices q) : hit1089 q → hit1196 q → hit1318 q → hit1585 q → False :=
  fun h1089 h1196 h1318 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1318 h1318))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) rfl

theorem ban1089_1196_1352_1624_1759 (_rows : Prices q) : hit1089 q → hit1196 q → hit1352 q → hit1624 q → hit1759 q → False :=
  fun h1089 h1196 h1352 h1624 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1354_1624_1686 (_rows : Prices q) : hit1089 q → hit1196 q → hit1354 q → hit1624 q → hit1686 q → False :=
  fun h1089 h1196 h1354 h1624 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1354_1624_1695_1759 (_rows : Prices q) : hit1089 q → hit1196 q → hit1354 q → hit1624 q → hit1695 q → hit1759 q → False :=
  fun h1089 h1196 h1354 h1624 h1695 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1695 h1695))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1354_1624_1759_1868 (_rows : Prices q) : hit1089 q → hit1196 q → hit1354 q → hit1624 q → hit1759 q → hit1868 q → False :=
  fun h1089 h1196 h1354 h1624 h1759 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1357_1624_1686_1759 (_rows : Prices q) : hit1089 q → hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1759 q → False :=
  fun h1089 h1196 h1357 h1624 h1686 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1357_1695_1759 (_rows : Prices q) : hit1089 q → hit1196 q → hit1357 q → hit1695 q → hit1759 q → False :=
  fun h1089 h1196 h1357 h1695 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1695 h1695))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1357_1759_1868 (_rows : Prices q) : hit1089 q → hit1196 q → hit1357 q → hit1759 q → hit1868 q → False :=
  fun h1089 h1196 h1357 h1759 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1361_1624_1847 (_rows : Prices q) : hit1089 q → hit1196 q → hit1361 q → hit1624 q → hit1847 q → False :=
  fun h1089 h1196 h1361 h1624 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1361 h1361))) (Strict.weak (up1624 h1624))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1363_1624_1686 (_rows : Prices q) : hit1089 q → hit1196 q → hit1363 q → hit1624 q → hit1686 q → False :=
  fun h1089 h1196 h1363 h1624 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1363_1624_1695_1759 (_rows : Prices q) : hit1089 q → hit1196 q → hit1363 q → hit1624 q → hit1695 q → hit1759 q → False :=
  fun h1089 h1196 h1363 h1624 h1695 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1695 h1695))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1363_1624_1902 (_rows : Prices q) : hit1089 q → hit1196 q → hit1363 q → hit1624 q → hit1902 q → False :=
  fun h1089 h1196 h1363 h1624 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1902 h1902))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1196_1363_1757_1768 (_rows : Prices q) : hit1089 q → hit1196 q → hit1363 q → hit1757 q → hit1768 q → False :=
  fun h1089 h1196 h1363 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1363_1759_1940 (_rows : Prices q) : hit1089 q → hit1196 q → hit1363 q → hit1759 q → hit1940 q → False :=
  fun h1089 h1196 h1363 h1759 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1940 h1940))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1365_1759_1847 (_rows : Prices q) : hit1089 q → hit1196 q → hit1365 q → hit1759 q → hit1847 q → False :=
  fun h1089 h1196 h1365 h1759 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1365 h1365))) (Strict.weak (up1759 h1759))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1581 (_rows : Prices q) : hit1089 q → hit1196 q → hit1581 q → False :=
  fun h1089 h1196 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1581 h1581))) (rowBound161 _rows)) rfl

theorem ban1089_1196_1602_1792 (_rows : Prices q) : hit1089 q → hit1196 q → hit1602 q → hit1792 q → False :=
  fun h1089 h1196 h1602 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1602 h1602))) (Strict.weak (up1792 h1792))) (rowBound161 _rows)) rfl

theorem ban1089_1196_1611_1951 (_rows : Prices q) : hit1089 q → hit1196 q → hit1611 q → hit1951 q → False :=
  fun h1089 h1196 h1611 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1611 h1611))) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1196_1613_1750 (_rows : Prices q) : hit1089 q → hit1196 q → hit1613 q → hit1750 q → False :=
  fun h1089 h1196 h1613 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1613 h1613))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1196_1617_1993 (_rows : Prices q) : hit1089 q → hit1196 q → hit1617 q → hit1993 q → False :=
  fun h1089 h1196 h1617 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1196 h1196))) (Strict.weak (up1617 h1617))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1089_1197_1318_1427_1585 (_rows : Prices q) : hit1089 q → hit1197 q → hit1318 q → hit1427 q → hit1585 q → False :=
  fun h1089 h1197 h1318 h1427 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1197 h1197))) (Strict.weak (up1318 h1318))) (Strict.weak (up1427 h1427))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1197_1352_1427_1624_1759 (_rows : Prices q) : hit1089 q → hit1197 q → hit1352 q → hit1427 q → hit1624 q → hit1759 q → False :=
  fun h1089 h1197 h1352 h1427 h1624 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1197 h1197))) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1197_1363_1427_1624 (_rows : Prices q) : hit1089 q → hit1197 q → hit1363 q → hit1427 q → hit1624 q → False :=
  fun h1089 h1197 h1363 h1427 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1197 h1197))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1197_1413_1746_1750 (_rows : Prices q) : hit1089 q → hit1197 q → hit1413 q → hit1746 q → hit1750 q → False :=
  fun h1089 h1197 h1413 h1746 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1197 h1197))) (Strict.weak (up1413 h1413))) (Strict.weak (up1746 h1746))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1197_1427_1602_1792 (_rows : Prices q) : hit1089 q → hit1197 q → hit1427 q → hit1602 q → hit1792 q → False :=
  fun h1089 h1197 h1427 h1602 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1602 h1602))) (Strict.weak (up1792 h1792))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1197_1427_1603_1625 (_rows : Prices q) : hit1089 q → hit1197 q → hit1427 q → hit1603 q → hit1625 q → False :=
  fun h1089 h1197 h1427 h1603 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1603 h1603))) (Strict.weak (up1625 h1625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1197_1427_1608 (_rows : Prices q) : hit1089 q → hit1197 q → hit1427 q → hit1608 q → False :=
  fun h1089 h1197 h1427 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1608 h1608))) (rowBound161 _rows)) rfl

theorem ban1089_1197_1427_1613_1625 (_rows : Prices q) : hit1089 q → hit1197 q → hit1427 q → hit1613 q → hit1625 q → False :=
  fun h1089 h1197 h1427 h1613 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1197 h1197))) (Strict.weak (up1427 h1427))) (Strict.weak (up1613 h1613))) (Strict.weak (up1625 h1625))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1199_1318_1427_1585 (_rows : Prices q) : hit1089 q → hit1199 q → hit1318 q → hit1427 q → hit1585 q → False :=
  fun h1089 h1199 h1318 h1427 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1199 h1199))) (Strict.weak (up1318 h1318))) (Strict.weak (up1427 h1427))) (Strict.weak (up1585 h1585))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1199_1357_1427_1686_1759 (_rows : Prices q) : hit1089 q → hit1199 q → hit1357 q → hit1427 q → hit1686 q → hit1759 q → False :=
  fun h1089 h1199 h1357 h1427 h1686 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1199_1357_1427_1695_1759 (_rows : Prices q) : hit1089 q → hit1199 q → hit1357 q → hit1427 q → hit1695 q → hit1759 q → False :=
  fun h1089 h1199 h1357 h1427 h1695 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1199 h1199))) (Strict.weak (up1357 h1357))) (Strict.weak (up1427 h1427))) (Strict.weak (up1695 h1695))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1199_1357_1433_1759_1868 (_rows : Prices q) : hit1089 q → hit1199 q → hit1357 q → hit1433 q → hit1759 q → hit1868 q → False :=
  fun h1089 h1199 h1357 h1433 h1759 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1199 h1199))) (Strict.weak (up1357 h1357))) (Strict.weak (up1433 h1433))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1199_1363_1427_1759_1847 (_rows : Prices q) : hit1089 q → hit1199 q → hit1363 q → hit1427 q → hit1759 q → hit1847 q → False :=
  fun h1089 h1199 h1363 h1427 h1759 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1199 h1199))) (Strict.weak (up1363 h1363))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1199_1427_1581 (_rows : Prices q) : hit1089 q → hit1199 q → hit1427 q → hit1581 q → False :=
  fun h1089 h1199 h1427 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1581 h1581))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1199_1427_1611_1951 (_rows : Prices q) : hit1089 q → hit1199 q → hit1427 q → hit1611 q → hit1951 q → False :=
  fun h1089 h1199 h1427 h1611 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1611 h1611))) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1199_1427_1613_1758 (_rows : Prices q) : hit1089 q → hit1199 q → hit1427 q → hit1613 q → hit1758 q → False :=
  fun h1089 h1199 h1427 h1613 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1613 h1613))) (Strict.weak (up1758 h1758))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1199_1427_1617_1758 (_rows : Prices q) : hit1089 q → hit1199 q → hit1427 q → hit1617 q → hit1758 q → False :=
  fun h1089 h1199 h1427 h1617 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1617 h1617))) (Strict.weak (up1758 h1758))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1200_1426 (_rows : Prices q) : hit1089 q → hit1200 q → hit1426 q → False :=
  fun h1089 h1200 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1200 h1200))) (Strict.weak (up1426 h1426))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1201_1360_1427_1624 (_rows : Prices q) : hit1089 q → hit1201 q → hit1360 q → hit1427 q → hit1624 q → False :=
  fun h1089 h1201 h1360 h1427 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1201 h1201))) (Strict.weak (up1360 h1360))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1201_1361_1427_1624_1847 (_rows : Prices q) : hit1089 q → hit1201 q → hit1361 q → hit1427 q → hit1624 q → hit1847 q → False :=
  fun h1089 h1201 h1361 h1427 h1624 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1201 h1201))) (Strict.weak (up1361 h1361))) (Strict.weak (up1427 h1427))) (Strict.weak (up1624 h1624))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1201_1365_1427_1759_1847 (_rows : Prices q) : hit1089 q → hit1201 q → hit1365 q → hit1427 q → hit1759 q → hit1847 q → False :=
  fun h1089 h1201 h1365 h1427 h1759 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1201 h1201))) (Strict.weak (up1365 h1365))) (Strict.weak (up1427 h1427))) (Strict.weak (up1759 h1759))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1201_1427_1581 (_rows : Prices q) : hit1089 q → hit1201 q → hit1427 q → hit1581 q → False :=
  fun h1089 h1201 h1427 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1201 h1201))) (Strict.weak (up1427 h1427))) (Strict.weak (up1581 h1581))) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1201_1758_1759_1792 (_rows : Prices q) : hit1089 q → hit1201 q → hit1758 q → hit1759 q → hit1792 q → False :=
  fun h1089 h1201 h1758 h1759 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1201 h1201))) (Strict.weak (up1758 h1758))) (Strict.weak (up1759 h1759))) (Strict.weak (up1792 h1792))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1203_1427 (_rows : Prices q) : hit1089 q → hit1203 q → hit1427 q → False :=
  fun h1089 h1203 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1203 h1203))) (Strict.weak (up1427 h1427))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1252_1332 (_rows : Prices q) : hit1089 q → hit1252 q → hit1332 q → False :=
  fun h1089 h1252 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1252 h1252))) (Strict.weak (up1332 h1332))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban1089_1253_1318 (_rows : Prices q) : hit1089 q → hit1253 q → hit1318 q → False :=
  fun h1089 h1253 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1253 h1253))) (Strict.weak (up1318 h1318))) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1253_1329 (_rows : Prices q) : hit1089 q → hit1253 q → hit1329 q → False :=
  fun h1089 h1253 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1253 h1253))) (Strict.weak (up1329 h1329))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) rfl

theorem ban1089_1253_1376_1945 (_rows : Prices q) : hit1089 q → hit1253 q → hit1376 q → hit1945 q → False :=
  fun h1089 h1253 h1376 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1253 h1253))) (Strict.weak (up1376 h1376))) (Strict.weak (up1945 h1945))) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1257_1318 (_rows : Prices q) : hit1089 q → hit1257 q → hit1318 q → False :=
  fun h1089 h1257 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1257 h1257))) (Strict.weak (up1318 h1318))) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1269_1318_1759_1767_1902 (_rows : Prices q) : hit1089 q → hit1269 q → hit1318 q → hit1759 q → hit1767 q → hit1902 q → False :=
  fun h1089 h1269 h1318 h1759 h1767 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1269 h1269))) (Strict.weak (up1318 h1318))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban1089_1278_1318_1453 (_rows : Prices q) : hit1089 q → hit1278 q → hit1318 q → hit1453 q → False :=
  fun h1089 h1278 h1318 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1278 h1278))) (Strict.weak (up1318 h1318))) (Strict.weak (up1453 h1453))) rfl

theorem ban1089_1279_1318_1483 (_rows : Prices q) : hit1089 q → hit1279 q → hit1318 q → hit1483 q → False :=
  fun h1089 h1279 h1318 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1279 h1279))) (Strict.weak (up1318 h1318))) (Strict.weak (up1483 h1483))) rfl

theorem ban1089_1318_1421 (_rows : Prices q) : hit1089 q → hit1318 q → hit1421 q → False :=
  fun h1089 h1318 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1421 h1421))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1318_1428 (_rows : Prices q) : hit1089 q → hit1318 q → hit1428 q → False :=
  fun h1089 h1318 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1428 h1428))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1318_1433_1585_1809 (_rows : Prices q) : hit1089 q → hit1318 q → hit1433 q → hit1585 q → hit1809 q → False :=
  fun h1089 h1318 h1433 h1585 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1433 h1433))) (Strict.weak (up1585 h1585))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1318_1433_1596 (_rows : Prices q) : hit1089 q → hit1318 q → hit1433 q → hit1596 q → False :=
  fun h1089 h1318 h1433 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1433 h1433))) (Strict.weak (up1596 h1596))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1318_1433_1604_1809 (_rows : Prices q) : hit1089 q → hit1318 q → hit1433 q → hit1604 q → hit1809 q → False :=
  fun h1089 h1318 h1433 h1604 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1433 h1433))) (Strict.weak (up1604 h1604))) (Strict.weak (up1809 h1809))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1318_1436 (_rows : Prices q) : hit1089 q → hit1318 q → hit1436 q → False :=
  fun h1089 h1318 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1436 h1436))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1318_1493_1759_1981 (_rows : Prices q) : hit1089 q → hit1318 q → hit1493 q → hit1759 q → hit1981 q → False :=
  fun h1089 h1318 h1493 h1759 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1759 h1759))) (Strict.weak (up1981 h1981))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1318_1493_1767_1979 (_rows : Prices q) : hit1089 q → hit1318 q → hit1493 q → hit1767 q → hit1979 q → False :=
  fun h1089 h1318 h1493 h1767 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1767 h1767))) (Strict.weak (up1979 h1979))) (rowBound28 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1318_1542 (_rows : Prices q) : hit1089 q → hit1318 q → hit1542 q → False :=
  fun h1089 h1318 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1542 h1542))) (rowBound28 _rows)) rfl

theorem ban1089_1318_1543 (_rows : Prices q) : hit1089 q → hit1318 q → hit1543 q → False :=
  fun h1089 h1318 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1543 h1543))) (rowBound29 _rows)) rfl

theorem ban1089_1318_1585_1807 (_rows : Prices q) : hit1089 q → hit1318 q → hit1585 q → hit1807 q → False :=
  fun h1089 h1318 h1585 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1585 h1585))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1318_1585_1895 (_rows : Prices q) : hit1089 q → hit1318 q → hit1585 q → hit1895 q → False :=
  fun h1089 h1318 h1585 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1585 h1585))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1318_1596_1807 (_rows : Prices q) : hit1089 q → hit1318 q → hit1596 q → hit1807 q → False :=
  fun h1089 h1318 h1596 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1318 h1318))) (Strict.weak (up1596 h1596))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1318_1604_1807 (_rows : Prices q) : hit1089 q → hit1318 q → hit1604 q → hit1807 q → False :=
  fun h1089 h1318 h1604 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1604 h1604))) (Strict.weak (up1807 h1807))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1318_1623 (_rows : Prices q) : hit1089 q → hit1318 q → hit1623 q → False :=
  fun h1089 h1318 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1623 h1623))) (rowBound153 _rows)) rfl

theorem ban1089_1318_1759_1891 (_rows : Prices q) : hit1089 q → hit1318 q → hit1759 q → hit1891 q → False :=
  fun h1089 h1318 h1759 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1759 h1759))) (Strict.weak (up1891 h1891))) (rowBound145 _rows)) rfl

theorem ban1089_1318_1767_1892 (_rows : Prices q) : hit1089 q → hit1318 q → hit1767 q → hit1892 q → False :=
  fun h1089 h1318 h1767 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1318 h1318))) (Strict.weak (up1767 h1767))) (Strict.weak (up1892 h1892))) (rowBound145 _rows)) rfl

theorem ban1089_1319_1759 (_rows : Prices q) : hit1089 q → hit1319 q → hit1759 q → False :=
  fun h1089 h1319 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1319 h1319))) (Strict.weak (up1759 h1759))) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound155 _rows)) rfl

theorem ban1089_1322_1360_1759_1768 (_rows : Prices q) : hit1089 q → hit1322 q → hit1360 q → hit1759 q → hit1768 q → False :=
  fun h1089 h1322 h1360 h1759 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1322 h1322))) (Strict.weak (up1360 h1360))) (Strict.weak (up1759 h1759))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound155 _rows)) rfl

theorem ban1089_1322_1361_1759_1768_1873 (_rows : Prices q) : hit1089 q → hit1322 q → hit1361 q → hit1759 q → hit1768 q → hit1873 q → False :=
  fun h1089 h1322 h1361 h1759 h1768 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1322 h1322))) (Strict.weak (up1361 h1361))) (Strict.weak (up1759 h1759))) (Strict.weak (up1768 h1768))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound155 _rows)) rfl

theorem ban1089_1322_1363_1759_1768_1902 (_rows : Prices q) : hit1089 q → hit1322 q → hit1363 q → hit1759 q → hit1768 q → hit1902 q → False :=
  fun h1089 h1322 h1363 h1759 h1768 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1322 h1322))) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1768 h1768))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1322_1581 (_rows : Prices q) : hit1089 q → hit1322 q → hit1581 q → False :=
  fun h1089 h1322 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1322 h1322))) (Strict.weak (up1581 h1581))) (rowBound155 _rows)) rfl

theorem ban1089_1322_1602_1792 (_rows : Prices q) : hit1089 q → hit1322 q → hit1602 q → hit1792 q → False :=
  fun h1089 h1322 h1602 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1792 h1792))) (rowBound155 _rows)) rfl

theorem ban1089_1322_1602_1795 (_rows : Prices q) : hit1089 q → hit1322 q → hit1602 q → hit1795 q → False :=
  fun h1089 h1322 h1602 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1322 h1322))) (Strict.weak (up1602 h1602))) (Strict.weak (up1795 h1795))) (rowBound26 _rows)) (rowBound155 _rows)) rfl

theorem ban1089_1332_1417_1902 (_rows : Prices q) : hit1089 q → hit1332 q → hit1417 q → hit1902 q → False :=
  fun h1089 h1332 h1417 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1332 h1332))) (Strict.weak (up1417 h1417))) (Strict.weak (up1902 h1902))) (rowBound155 _rows)) rfl

theorem ban1089_1333 (_rows : Prices q) : hit1089 q → hit1333 q → False :=
  fun h1089 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1333 h1333))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound155 _rows)) rfl

theorem ban1089_1341_1759_1873 (_rows : Prices q) : hit1089 q → hit1341 q → hit1759 q → hit1873 q → False :=
  fun h1089 h1341 h1759 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1341 h1341))) (Strict.weak (up1759 h1759))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound155 _rows)) rfl

theorem ban1089_1352_1759_1795_1895 (_rows : Prices q) : hit1089 q → hit1352 q → hit1759 q → hit1795 q → hit1895 q → False :=
  fun h1089 h1352 h1759 h1795 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1352 h1352))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1795 h1795))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1357_1686_1759_1807 (_rows : Prices q) : hit1089 q → hit1357 q → hit1686 q → hit1759 q → hit1807 q → False :=
  fun h1089 h1357 h1686 h1759 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1357 h1357))) (Strict.weak (up1686 h1686))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1089_1357_1759_1807_1868 (_rows : Prices q) : hit1089 q → hit1357 q → hit1759 q → hit1807 q → hit1868 q → False :=
  fun h1089 h1357 h1759 h1807 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1357 h1357))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1363_1759_1807_1847 (_rows : Prices q) : hit1089 q → hit1363 q → hit1759 q → hit1807 q → hit1847 q → False :=
  fun h1089 h1363 h1759 h1807 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1363 h1363))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1365_1759_1807_1847 (_rows : Prices q) : hit1089 q → hit1365 q → hit1759 q → hit1807 q → hit1847 q → False :=
  fun h1089 h1365 h1759 h1807 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1365 h1365))) (Strict.weak (up1759 h1759))) (Strict.weak (up1807 h1807))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1370_1432_1573_1807 (_rows : Prices q) : hit1089 q → hit1370 q → hit1432 q → hit1573 q → hit1807 q → False :=
  fun h1089 h1370 h1432 h1573 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1370 h1370))) (Strict.weak (up1432 h1432))) (Strict.weak (up1573 h1573))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1372_1413_1747_1758 (_rows : Prices q) : hit1089 q → hit1372 q → hit1413 q → hit1747 q → hit1758 q → False :=
  fun h1089 h1372 h1413 h1747 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1372 h1372))) (Strict.weak (up1413 h1413))) (Strict.weak (up1747 h1747))) (Strict.weak (up1758 h1758))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1373_1432_1807 (_rows : Prices q) : hit1089 q → hit1373 q → hit1432 q → hit1807 q → False :=
  fun h1089 h1373 h1432 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1373 h1373))) (Strict.weak (up1432 h1432))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1373_1433_1809 (_rows : Prices q) : hit1089 q → hit1373 q → hit1433 q → hit1809 q → False :=
  fun h1089 h1373 h1433 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1373 h1373))) (Strict.weak (up1373 h1373))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1376_1409_1436_1759_1767_1809 (_rows : Prices q) : hit1089 q → hit1376 q → hit1409 q → hit1436 q → hit1759 q → hit1767 q → hit1809 q → False :=
  fun h1089 h1376 h1409 h1436 h1759 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1409 h1409))) (Strict.weak (up1436 h1436))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1376_1412_1436_1759_1767_1809 (_rows : Prices q) : hit1089 q → hit1376 q → hit1412 q → hit1436 q → hit1759 q → hit1767 q → hit1809 q → False :=
  fun h1089 h1376 h1412 h1436 h1759 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1412 h1412))) (Strict.weak (up1436 h1436))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1376_1413_1436_1767_1809 (_rows : Prices q) : hit1089 q → hit1376 q → hit1413 q → hit1436 q → hit1767 q → hit1809 q → False :=
  fun h1089 h1376 h1413 h1436 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1413 h1413))) (Strict.weak (up1436 h1436))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (rowBound27 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1376_1433_1585_1809 (_rows : Prices q) : hit1089 q → hit1376 q → hit1433 q → hit1585 q → hit1809 q → False :=
  fun h1089 h1376 h1433 h1585 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1585 h1585))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1376_1433_1596_1809 (_rows : Prices q) : hit1089 q → hit1376 q → hit1433 q → hit1596 q → hit1809 q → False :=
  fun h1089 h1376 h1433 h1596 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1596 h1596))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1376_1433_1604_1809 (_rows : Prices q) : hit1089 q → hit1376 q → hit1433 q → hit1604 q → hit1809 q → False :=
  fun h1089 h1376 h1433 h1604 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1376 h1376))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up1604 h1604))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban1089_1376_1493 (_rows : Prices q) : hit1089 q → hit1376 q → hit1493 q → False :=
  fun h1089 h1376 h1493 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1493 h1493))) rfl

theorem ban1089_1376_1542_1945 (_rows : Prices q) : hit1089 q → hit1376 q → hit1542 q → hit1945 q → False :=
  fun h1089 h1376 h1542 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1542 h1542))) (Strict.weak (up1945 h1945))) (rowBound28 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1376_1543_1895 (_rows : Prices q) : hit1089 q → hit1376 q → hit1543 q → hit1895 q → False :=
  fun h1089 h1376 h1543 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1543 h1543))) (Strict.weak (up1895 h1895))) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1376_1585_1807 (_rows : Prices q) : hit1089 q → hit1376 q → hit1585 q → hit1807 q → False :=
  fun h1089 h1376 h1585 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1376 h1376))) (Strict.weak (up1585 h1585))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1376_1596_1807 (_rows : Prices q) : hit1089 q → hit1376 q → hit1596 q → hit1807 q → False :=
  fun h1089 h1376 h1596 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1376 h1376))) (Strict.weak (up1596 h1596))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1376_1604_1807 (_rows : Prices q) : hit1089 q → hit1376 q → hit1604 q → hit1807 q → False :=
  fun h1089 h1376 h1604 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1376 h1376))) (Strict.weak (up1604 h1604))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1406_1759_1767_1809 (_rows : Prices q) : hit1089 q → hit1406 q → hit1759 q → hit1767 q → hit1809 q → False :=
  fun h1089 h1406 h1759 h1767 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1406 h1406))) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1417_1898 (_rows : Prices q) : hit1089 q → hit1417 q → hit1898 q → False :=
  fun h1089 h1417 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1417 h1417))) (Strict.weak (up1898 h1898))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1418_1603_1897 (_rows : Prices q) : hit1089 q → hit1418 q → hit1603 q → hit1897 q → False :=
  fun h1089 h1418 h1603 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1418 h1418))) (Strict.weak (up1603 h1603))) (Strict.weak (up1897 h1897))) (rowBound25 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1418_1613_1897 (_rows : Prices q) : hit1089 q → hit1418 q → hit1613 q → hit1897 q → False :=
  fun h1089 h1418 h1613 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1418 h1418))) (Strict.weak (up1613 h1613))) (Strict.weak (up1897 h1897))) (rowBound25 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1418_1617_1897 (_rows : Prices q) : hit1089 q → hit1418 q → hit1617 q → hit1897 q → False :=
  fun h1089 h1418 h1617 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1418 h1418))) (Strict.weak (up1617 h1617))) (Strict.weak (up1897 h1897))) (rowBound25 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1432_1573_1809 (_rows : Prices q) : hit1089 q → hit1432 q → hit1573 q → hit1809 q → False :=
  fun h1089 h1432 h1573 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1432 h1432))) (Strict.weak (up1573 h1573))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1432_1810 (_rows : Prices q) : hit1089 q → hit1432 q → hit1810 q → False :=
  fun h1089 h1432 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1432 h1432))) (Strict.weak (up1810 h1810))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1433_1608_1809 (_rows : Prices q) : hit1089 q → hit1433 q → hit1608 q → hit1809 q → False :=
  fun h1089 h1433 h1608 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1433 h1433))) (Strict.weak (up1608 h1608))) (Strict.weak (up1809 h1809))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1464 (_rows : Prices q) : hit1089 q → hit1464 q → False :=
  fun h1089 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1464 h1464))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban1089_1467_1792 (_rows : Prices q) : hit1089 q → hit1467 q → hit1792 q → False :=
  fun h1089 h1467 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1467 h1467))) (Strict.weak (up1792 h1792))) (rowBound26 _rows)) rfl

theorem ban1089_1468_1795 (_rows : Prices q) : hit1089 q → hit1468 q → hit1795 q → False :=
  fun h1089 h1468 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1468 h1468))) (Strict.weak (up1795 h1795))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1089_1469 (_rows : Prices q) : hit1089 q → hit1469 q → False :=
  fun h1089 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1469 h1469))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban1089_1470_1813 (_rows : Prices q) : hit1089 q → hit1470 q → hit1813 q → False :=
  fun h1089 h1470 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1470 h1470))) (Strict.weak (up1813 h1813))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1089_1473_1686_1792 (_rows : Prices q) : hit1089 q → hit1473 q → hit1686 q → hit1792 q → False :=
  fun h1089 h1473 h1686 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1473 h1473))) (Strict.weak (up1686 h1686))) (Strict.weak (up1792 h1792))) (rowBound26 _rows)) rfl

theorem ban1089_1473_1868 (_rows : Prices q) : hit1089 q → hit1473 q → hit1868 q → False :=
  fun h1089 h1473 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1473 h1473))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) rfl

theorem ban1089_1476_1686_1792 (_rows : Prices q) : hit1089 q → hit1476 q → hit1686 q → hit1792 q → False :=
  fun h1089 h1476 h1686 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1476 h1476))) (Strict.weak (up1686 h1686))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) rfl

theorem ban1089_1476_1695_1792 (_rows : Prices q) : hit1089 q → hit1476 q → hit1695 q → hit1792 q → False :=
  fun h1089 h1476 h1695 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1476 h1476))) (Strict.weak (up1695 h1695))) (Strict.weak (up1792 h1792))) (rowBound26 _rows)) rfl

theorem ban1089_1476_1695_1795 (_rows : Prices q) : hit1089 q → hit1476 q → hit1695 q → hit1795 q → False :=
  fun h1089 h1476 h1695 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1476 h1476))) (Strict.weak (up1695 h1695))) (Strict.weak (up1795 h1795))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1089_1476_1792_1868 (_rows : Prices q) : hit1089 q → hit1476 q → hit1792 q → hit1868 q → False :=
  fun h1089 h1476 h1792 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1476 h1476))) (Strict.weak (up1792 h1792))) (Strict.weak (up1868 h1868))) rfl

theorem ban1089_1476_1940 (_rows : Prices q) : hit1089 q → hit1476 q → hit1940 q → False :=
  fun h1089 h1476 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1476 h1476))) (Strict.weak (up1940 h1940))) (rowBound26 _rows)) rfl

theorem ban1089_1485 (_rows : Prices q) : hit1089 q → hit1485 q → False :=
  fun h1089 h1485 => Strict.close (Strict.combine (up1089 h1089) (Strict.weak (up1485 h1485))) rfl

theorem ban1089_1491 (_rows : Prices q) : hit1089 q → hit1491 q → False :=
  fun h1089 h1491 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1491 h1491))) (rowBound26 _rows)) rfl

theorem ban1089_1492 (_rows : Prices q) : hit1089 q → hit1492 q → False :=
  fun h1089 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1492 h1492))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1089_1508_1768 (_rows : Prices q) : hit1089 q → hit1508 q → hit1768 q → False :=
  fun h1089 h1508 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1508 h1508))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) rfl

theorem ban1089_1511_1791 (_rows : Prices q) : hit1089 q → hit1511 q → hit1791 q → False :=
  fun h1089 h1511 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1511 h1511))) (Strict.weak (up1791 h1791))) (rowBound26 _rows)) rfl

theorem ban1089_1513_1813 (_rows : Prices q) : hit1089 q → hit1513 q → hit1813 q → False :=
  fun h1089 h1513 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1513 h1513))) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) rfl

theorem ban1089_1513_1951 (_rows : Prices q) : hit1089 q → hit1513 q → hit1951 q → False :=
  fun h1089 h1513 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1513 h1513))) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1518_1813 (_rows : Prices q) : hit1089 q → hit1518 q → hit1813 q → False :=
  fun h1089 h1518 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1518 h1518))) (Strict.weak (up1813 h1813))) (rowBound154 _rows)) rfl

theorem ban1089_1518_1951 (_rows : Prices q) : hit1089 q → hit1518 q → hit1951 q → False :=
  fun h1089 h1518 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1518 h1518))) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1520_1847 (_rows : Prices q) : hit1089 q → hit1520 q → hit1847 q → False :=
  fun h1089 h1520 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1520 h1520))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) rfl

theorem ban1089_1523_1866 (_rows : Prices q) : hit1089 q → hit1523 q → hit1866 q → False :=
  fun h1089 h1523 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1523 h1523))) (Strict.weak (up1866 h1866))) (rowBound26 _rows)) rfl

theorem ban1089_1531_1757 (_rows : Prices q) : hit1089 q → hit1531 q → hit1757 q → False :=
  fun h1089 h1531 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1531 h1531))) (Strict.weak (up1757 h1757))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1089_1533_1969 (_rows : Prices q) : hit1089 q → hit1533 q → hit1969 q → False :=
  fun h1089 h1533 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1533 h1533))) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) rfl

theorem ban1089_1546 (_rows : Prices q) : hit1089 q → hit1546 q → False :=
  fun h1089 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1546 h1546))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1547 (_rows : Prices q) : hit1089 q → hit1547 q → False :=
  fun h1089 h1547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1547 h1547))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1548 (_rows : Prices q) : hit1089 q → hit1548 q → False :=
  fun h1089 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1548 h1548))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1089_1549 (_rows : Prices q) : hit1089 q → hit1549 q → False :=
  fun h1089 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1549 h1549))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1550 (_rows : Prices q) : hit1089 q → hit1550 q → False :=
  fun h1089 h1550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1550 h1550))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1089_1551 (_rows : Prices q) : hit1089 q → hit1551 q → False :=
  fun h1089 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1551 h1551))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1553 (_rows : Prices q) : hit1089 q → hit1553 q → False :=
  fun h1089 h1553 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1553 h1553))) (rowBound151 _rows)) rfl

theorem ban1089_1568_1635_1695 (_rows : Prices q) : hit1089 q → hit1568 q → hit1635 q → hit1695 q → False :=
  fun h1089 h1568 h1635 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1568 h1568))) (Strict.weak (up1635 h1635))) (Strict.weak (up1695 h1695))) rfl

theorem ban1089_1568_1635_1874 (_rows : Prices q) : hit1089 q → hit1568 q → hit1635 q → hit1874 q → False :=
  fun h1089 h1568 h1635 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1568 h1568))) (Strict.weak (up1635 h1635))) (Strict.weak (up1874 h1874))) (rowBound152 _rows)) rfl

theorem ban1089_1568_1643 (_rows : Prices q) : hit1089 q → hit1568 q → hit1643 q → False :=
  fun h1089 h1568 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1568 h1568))) (Strict.weak (up1643 h1643))) rfl

theorem ban1089_1568_1795 (_rows : Prices q) : hit1089 q → hit1568 q → hit1795 q → False :=
  fun h1089 h1568 h1795 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1568 h1568))) (Strict.weak (up1795 h1795))) rfl

theorem ban1089_1573_1643_1686 (_rows : Prices q) : hit1089 q → hit1573 q → hit1643 q → hit1686 q → False :=
  fun h1089 h1573 h1643 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1573 h1573))) (Strict.weak (up1643 h1643))) (Strict.weak (up1686 h1686))) rfl

theorem ban1089_1573_1686_1795 (_rows : Prices q) : hit1089 q → hit1573 q → hit1686 q → hit1795 q → False :=
  fun h1089 h1573 h1686 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1573 h1573))) (Strict.weak (up1686 h1686))) (Strict.weak (up1795 h1795))) rfl

theorem ban1089_1573_1695 (_rows : Prices q) : hit1089 q → hit1573 q → hit1695 q → False :=
  fun h1089 h1573 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1573 h1573))) (Strict.weak (up1695 h1695))) rfl

theorem ban1089_1573_1873 (_rows : Prices q) : hit1089 q → hit1573 q → hit1873 q → False :=
  fun h1089 h1573 h1873 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1573 h1573))) (Strict.weak (up1873 h1873))) rfl

theorem ban1089_1573_1874 (_rows : Prices q) : hit1089 q → hit1573 q → hit1874 q → False :=
  fun h1089 h1573 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1573 h1573))) (Strict.weak (up1874 h1874))) (rowBound152 _rows)) rfl

theorem ban1089_1576_1624_1868 (_rows : Prices q) : hit1089 q → hit1576 q → hit1624 q → hit1868 q → False :=
  fun h1089 h1576 h1624 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1576 h1576))) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (rowBound26 _rows)) (rowBound151 _rows)) rfl

theorem ban1089_1576_1795_1847 (_rows : Prices q) : hit1089 q → hit1576 q → hit1795 q → hit1847 q → False :=
  fun h1089 h1576 h1795 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1576 h1576))) (Strict.weak (up1795 h1795))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) rfl

theorem ban1089_1577_1791_1868 (_rows : Prices q) : hit1089 q → hit1577 q → hit1791 q → hit1868 q → False :=
  fun h1089 h1577 h1791 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1577 h1577))) (Strict.weak (up1791 h1791))) (Strict.weak (up1868 h1868))) rfl

theorem ban1089_1577_1795_1866 (_rows : Prices q) : hit1089 q → hit1577 q → hit1795 q → hit1866 q → False :=
  fun h1089 h1577 h1795 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1577 h1577))) (Strict.weak (up1795 h1795))) (Strict.weak (up1866 h1866))) (rowBound26 _rows)) rfl

theorem ban1089_1581_1807 (_rows : Prices q) : hit1089 q → hit1581 q → hit1807 q → False :=
  fun h1089 h1581 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1581 h1581))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1602_1813_1895 (_rows : Prices q) : hit1089 q → hit1602 q → hit1813 q → hit1895 q → False :=
  fun h1089 h1602 h1813 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1602 h1602))) (Strict.weak (up1813 h1813))) (Strict.weak (up1895 h1895))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1603_1767_1795_1895 (_rows : Prices q) : hit1089 q → hit1603 q → hit1767 q → hit1795 q → hit1895 q → False :=
  fun h1089 h1603 h1767 h1795 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1603 h1603))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1608_1874 (_rows : Prices q) : hit1089 q → hit1608 q → hit1874 q → False :=
  fun h1089 h1608 h1874 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1608 h1608))) (Strict.weak (up1874 h1874))) rfl

theorem ban1089_1611_1807_1868 (_rows : Prices q) : hit1089 q → hit1611 q → hit1807 q → hit1868 q → False :=
  fun h1089 h1611 h1807 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1611 h1611))) (Strict.weak (up1807 h1807))) (Strict.weak (up1868 h1868))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1613_1767_1795_1895 (_rows : Prices q) : hit1089 q → hit1613 q → hit1767 q → hit1795 q → hit1895 q → False :=
  fun h1089 h1613 h1767 h1795 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1613 h1613))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1617_1895 (_rows : Prices q) : hit1089 q → hit1617 q → hit1895 q → False :=
  fun h1089 h1617 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1617 h1617))) (Strict.weak (up1895 h1895))) (rowBound25 _rows)) rfl

theorem ban1089_1627 (_rows : Prices q) : hit1089 q → hit1627 q → False :=
  fun h1089 h1627 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1627 h1627))) (rowBound147 _rows)) rfl

theorem ban1089_1629 (_rows : Prices q) : hit1089 q → hit1629 q → False :=
  fun h1089 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1629 h1629))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1634_1847 (_rows : Prices q) : hit1089 q → hit1634 q → hit1847 q → False :=
  fun h1089 h1634 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1634 h1634))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1635_1686 (_rows : Prices q) : hit1089 q → hit1635 q → hit1686 q → False :=
  fun h1089 h1635 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1635 h1635))) (Strict.weak (up1686 h1686))) rfl

theorem ban1089_1635_1695_2013 (_rows : Prices q) : hit1089 q → hit1635 q → hit1695 q → hit2013 q → False :=
  fun h1089 h1635 h1695 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1635 h1635))) (Strict.weak (up1695 h1695))) (Strict.weak (up2013 h2013))) rfl

theorem ban1089_1635_1695_2029 (_rows : Prices q) : hit1089 q → hit1635 q → hit1695 q → hit2029 q → False :=
  fun h1089 h1635 h1695 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1635 h1635))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) rfl

theorem ban1089_1640_1750 (_rows : Prices q) : hit1089 q → hit1640 q → hit1750 q → False :=
  fun h1089 h1640 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1640 h1640))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1089_1643_1686_2016 (_rows : Prices q) : hit1089 q → hit1643 q → hit1686 q → hit2016 q → False :=
  fun h1089 h1643 h1686 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1643 h1643))) (Strict.weak (up1686 h1686))) (Strict.weak (up2016 h2016))) rfl

theorem ban1089_1643_1686_2029 (_rows : Prices q) : hit1089 q → hit1643 q → hit1686 q → hit2029 q → False :=
  fun h1089 h1643 h1686 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1686 h1686))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) rfl

theorem ban1089_1643_1695_2029 (_rows : Prices q) : hit1089 q → hit1643 q → hit1695 q → hit2029 q → False :=
  fun h1089 h1643 h1695 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1643 h1643))) (Strict.weak (up1695 h1695))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) rfl

theorem ban1089_1645_1750 (_rows : Prices q) : hit1089 q → hit1645 q → hit1750 q → False :=
  fun h1089 h1645 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1645 h1645))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1647 (_rows : Prices q) : hit1089 q → hit1647 q → False :=
  fun h1089 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1647 h1647))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1648 (_rows : Prices q) : hit1089 q → hit1648 q → False :=
  fun h1089 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1675 (_rows : Prices q) : hit1089 q → hit1675 q → False :=
  fun h1089 h1675 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1675 h1675))) (rowBound145 _rows)) rfl

theorem ban1089_1678 (_rows : Prices q) : hit1089 q → hit1678 q → False :=
  fun h1089 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1678 h1678))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1686_1795_2029 (_rows : Prices q) : hit1089 q → hit1686 q → hit1795 q → hit2029 q → False :=
  fun h1089 h1686 h1795 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1686 h1686))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) rfl

theorem ban1089_1695_1807_2029 (_rows : Prices q) : hit1089 q → hit1695 q → hit1807 q → hit2029 q → False :=
  fun h1089 h1695 h1807 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1695 h1695))) (Strict.weak (up1807 h1807))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1699 (_rows : Prices q) : hit1089 q → hit1699 q → False :=
  fun h1089 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1699 h1699))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1703 (_rows : Prices q) : hit1089 q → hit1703 q → False :=
  fun h1089 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1703 h1703))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1720_1807 (_rows : Prices q) : hit1089 q → hit1720 q → hit1807 q → False :=
  fun h1089 h1720 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1720 h1720))) (Strict.weak (up1807 h1807))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1725 (_rows : Prices q) : hit1089 q → hit1725 q → False :=
  fun h1089 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1725 h1725))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1759_1767_1795_1899 (_rows : Prices q) : hit1089 q → hit1759 q → hit1767 q → hit1795 q → hit1899 q → False :=
  fun h1089 h1759 h1767 h1795 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1759 h1759))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1899 h1899))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1759_1795_1900_2137 (_rows : Prices q) : hit1089 q → hit1759 q → hit1795 q → hit1900 q → hit2137 q → False :=
  fun h1089 h1759 h1795 h1900 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1900 h1900))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1759_1812_1847_2137 (_rows : Prices q) : hit1089 q → hit1759 q → hit1812 q → hit1847 q → hit2137 q → False :=
  fun h1089 h1759 h1812 h1847 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1759 h1759))) (Strict.weak (up1812 h1812))) (Strict.weak (up1847 h1847))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1089_1779 (_rows : Prices q) : hit1089 q → hit1779 q → False :=
  fun h1089 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1779 h1779))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1787 (_rows : Prices q) : hit1089 q → hit1787 q → False :=
  fun h1089 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1787 h1787))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) rfl

theorem ban1089_1856 (_rows : Prices q) : hit1089 q → hit1856 q → False :=
  fun h1089 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1856 h1856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1863 (_rows : Prices q) : hit1089 q → hit1863 q → False :=
  fun h1089 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1863 h1863))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1881 (_rows : Prices q) : hit1089 q → hit1881 q → False :=
  fun h1089 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1881 h1881))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound145 _rows)) rfl

theorem ban1089_1947 (_rows : Prices q) : hit1089 q → hit1947 q → False :=
  fun h1089 h1947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1947 h1947))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1090_1476_1813_1902 (_rows : Prices q) : hit1090 q → hit1476 q → hit1813 q → hit1902 q → False :=
  fun h1090 h1476 h1813 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1476 h1476))) (Strict.weak (up1813 h1813))) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) rfl

theorem ban1090_1553 (_rows : Prices q) : hit1090 q → hit1553 q → False :=
  fun h1090 h1553 => Strict.close (Strict.combine (up1090 h1090) (Strict.weak (up1553 h1553))) rfl

theorem ban1090_1627_1868_2029 (_rows : Prices q) : hit1090 q → hit1627 q → hit1868 q → hit2029 q → False :=
  fun h1090 h1627 h1868 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up2029 h2029))) rfl

theorem ban1090_1648 (_rows : Prices q) : hit1090 q → hit1648 q → False :=
  fun h1090 h1648 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1648 h1648))) (rowBound147 _rows)) rfl

theorem ban1090_1675_1792_2029 (_rows : Prices q) : hit1090 q → hit1675 q → hit1792 q → hit2029 q → False :=
  fun h1090 h1675 h1792 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1675 h1675))) (Strict.weak (up1792 h1792))) (Strict.weak (up2029 h2029))) rfl

theorem ban1090_1695_1813_2029 (_rows : Prices q) : hit1090 q → hit1695 q → hit1813 q → hit2029 q → False :=
  fun h1090 h1695 h1813 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1695 h1695))) (Strict.weak (up1813 h1813))) (Strict.weak (up2029 h2029))) rfl

theorem ban1090_1703 (_rows : Prices q) : hit1090 q → hit1703 q → False :=
  fun h1090 h1703 => Strict.close (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1703 h1703))) (rowBound145 _rows)) rfl

theorem ban1092_1199_1427_1553 (_rows : Prices q) : hit1092 q → hit1199 q → hit1427 q → hit1553 q → False :=
  fun h1092 h1199 h1427 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1553 h1553))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1092_1200_1427_1813 (_rows : Prices q) : hit1092 q → hit1200 q → hit1427 q → hit1813 q → False :=
  fun h1092 h1200 h1427 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1200 h1200))) (Strict.weak (up1427 h1427))) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1092_1257_1318 (_rows : Prices q) : hit1092 q → hit1257 q → hit1318 q → False :=
  fun h1092 h1257 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1257 h1257))) (Strict.weak (up1318 h1318))) (rowBound39 _rows)) rfl

theorem ban1092_1278_1318_1624 (_rows : Prices q) : hit1092 q → hit1278 q → hit1318 q → hit1624 q → False :=
  fun h1092 h1278 h1318 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1278 h1278))) (Strict.weak (up1318 h1318))) (Strict.weak (up1624 h1624))) rfl

theorem ban1092_1432_1810 (_rows : Prices q) : hit1092 q → hit1432 q → hit1810 q → False :=
  fun h1092 h1432 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1432 h1432))) (Strict.weak (up1810 h1810))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1092_1470_1813 (_rows : Prices q) : hit1092 q → hit1470 q → hit1813 q → False :=
  fun h1092 h1470 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1470 h1470))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) rfl

theorem ban1092_1553_1795 (_rows : Prices q) : hit1092 q → hit1553 q → hit1795 q → False :=
  fun h1092 h1553 h1795 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1553 h1553))) (Strict.weak (up1795 h1795))) rfl

theorem ban1092_1627 (_rows : Prices q) : hit1092 q → hit1627 q → False :=
  fun h1092 h1627 => Strict.close (Strict.combine (up1092 h1092) (Strict.weak (up1627 h1627))) rfl

theorem ban1092_1648 (_rows : Prices q) : hit1092 q → hit1648 q → False :=
  fun h1092 h1648 => Strict.close (Strict.combine (Strict.combine (up1092 h1092) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) rfl

theorem ban1094_1318_1625_1768_2021 (_rows : Prices q) : hit1094 q → hit1318 q → hit1625 q → hit1768 q → hit2021 q → False :=
  fun h1094 h1318 h1625 h1768 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1318 h1318))) (Strict.weak (up1625 h1625))) (Strict.weak (up1768 h1768))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1094_1318_1750 (_rows : Prices q) : hit1094 q → hit1318 q → hit1750 q → False :=
  fun h1094 h1318 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1318 h1318))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound145 _rows)) rfl

theorem ban1102_n1432 (_rows : Prices q) : hit1102 q → ¬ hit1432 q → False :=
  fun h1102 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1432 h1432)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1102_n1112 (_rows : Prices q) : hit1102 q → ¬ hit1112 q → False :=
  fun h1102 h1112 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1112 h1112)) (rowBound145 _rows)) rfl

theorem ban1102_n1103 (_rows : Prices q) : hit1102 q → ¬ hit1103 q → False :=
  fun h1102 h1103 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1103 h1103)) (rowBound151 _rows)) rfl

theorem ban1102_1109_1485_1935 (_rows : Prices q) : hit1102 q → hit1109 q → hit1485 q → hit1935 q → False :=
  fun h1102 h1109 h1485 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1109 h1109))) (Strict.weak (up1485 h1485))) (Strict.weak (up1935 h1935))) rfl

theorem ban1102_1109_1695_1935 (_rows : Prices q) : hit1102 q → hit1109 q → hit1695 q → hit1935 q → False :=
  fun h1102 h1109 h1695 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1695 h1695))) (Strict.weak (up1935 h1935))) (rowBound26 _rows)) rfl

theorem ban1102_1109_1940 (_rows : Prices q) : hit1102 q → hit1109 q → hit1940 q → False :=
  fun h1102 h1109 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1109 h1109))) (Strict.weak (up1940 h1940))) (rowBound26 _rows)) rfl

theorem ban1102_1153 (_rows : Prices q) : hit1102 q → hit1153 q → False :=
  fun h1102 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1153 h1153))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1102_1164_1846 (_rows : Prices q) : hit1102 q → hit1164 q → hit1846 q → False :=
  fun h1102 h1164 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1164 h1164))) (Strict.weak (up1846 h1846))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1102_1196_1352_1624_1940_2016 (_rows : Prices q) : hit1102 q → hit1196 q → hit1352 q → hit1624 q → hit1940 q → hit2016 q → False :=
  fun h1102 h1196 h1352 h1624 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1196 h1196))) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1196_1354_1624_1940_2016 (_rows : Prices q) : hit1102 q → hit1196 q → hit1354 q → hit1624 q → hit1940 q → hit2016 q → False :=
  fun h1102 h1196 h1354 h1624 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1196 h1196))) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1196_1357_1624_1935 (_rows : Prices q) : hit1102 q → hit1196 q → hit1357 q → hit1624 q → hit1935 q → False :=
  fun h1102 h1196 h1357 h1624 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1935 h1935))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1196_1357_1624_1940_2013 (_rows : Prices q) : hit1102 q → hit1196 q → hit1357 q → hit1624 q → hit1940 q → hit2013 q → False :=
  fun h1102 h1196 h1357 h1624 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1196_1357_1624_1940_2016 (_rows : Prices q) : hit1102 q → hit1196 q → hit1357 q → hit1624 q → hit1940 q → hit2016 q → False :=
  fun h1102 h1196 h1357 h1624 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1196_1363_1624_1935_2013 (_rows : Prices q) : hit1102 q → hit1196 q → hit1363 q → hit1624 q → hit1935 q → hit2013 q → False :=
  fun h1102 h1196 h1363 h1624 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1196_1363_1624_1935_2016 (_rows : Prices q) : hit1102 q → hit1196 q → hit1363 q → hit1624 q → hit1935 q → hit2016 q → False :=
  fun h1102 h1196 h1363 h1624 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1363 h1363))) (Strict.weak (up1363 h1363))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1196_1621_1781 (_rows : Prices q) : hit1102 q → hit1196 q → hit1621 q → hit1781 q → False :=
  fun h1102 h1196 h1621 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1196 h1196))) (Strict.weak (up1621 h1621))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1199_1427 (_rows : Prices q) : hit1102 q → hit1199 q → hit1427 q → False :=
  fun h1102 h1199 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1200_1427_1935_2016 (_rows : Prices q) : hit1102 q → hit1200 q → hit1427 q → hit1935 q → hit2016 q → False :=
  fun h1102 h1200 h1427 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1200_1427_1940_2016 (_rows : Prices q) : hit1102 q → hit1200 q → hit1427 q → hit1940 q → hit2016 q → False :=
  fun h1102 h1200 h1427 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1200 h1200))) (Strict.weak (up1427 h1427))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1203_1427 (_rows : Prices q) : hit1102 q → hit1203 q → hit1427 q → False :=
  fun h1102 h1203 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1203 h1203))) (Strict.weak (up1427 h1427))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_1278_1318_1768 (_rows : Prices q) : hit1102 q → hit1278 q → hit1318 q → hit1768 q → False :=
  fun h1102 h1278 h1318 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1278 h1278))) (Strict.weak (up1318 h1318))) (Strict.weak (up1768 h1768))) rfl

theorem ban1102_1279_1318_1625 (_rows : Prices q) : hit1102 q → hit1279 q → hit1318 q → hit1625 q → False :=
  fun h1102 h1279 h1318 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1279 h1279))) (Strict.weak (up1318 h1318))) (Strict.weak (up1625 h1625))) (rowBound143 _rows)) rfl

theorem ban1102_1318_1428 (_rows : Prices q) : hit1102 q → hit1318 q → hit1428 q → False :=
  fun h1102 h1318 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1318 h1318))) (Strict.weak (up1428 h1428))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1102_1318_1701_1846 (_rows : Prices q) : hit1102 q → hit1318 q → hit1701 q → hit1846 q → False :=
  fun h1102 h1318 h1701 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1318 h1318))) (Strict.weak (up1701 h1701))) (Strict.weak (up1846 h1846))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1102_1318_1846_1892 (_rows : Prices q) : hit1102 q → hit1318 q → hit1846 q → hit1892 q → False :=
  fun h1102 h1318 h1846 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1318 h1318))) (Strict.weak (up1846 h1846))) (Strict.weak (up1892 h1892))) (rowBound145 _rows)) rfl

theorem ban1102_1464 (_rows : Prices q) : hit1102 q → hit1464 q → False :=
  fun h1102 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1464 h1464))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1102_1627 (_rows : Prices q) : hit1102 q → hit1627 q → False :=
  fun h1102 h1627 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1627 h1627))) (rowBound143 _rows)) rfl

theorem ban1102_1634_1847 (_rows : Prices q) : hit1102 q → hit1634 q → hit1847 q → False :=
  fun h1102 h1634 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1634 h1634))) (Strict.weak (up1847 h1847))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1102_1635_1935 (_rows : Prices q) : hit1102 q → hit1635 q → hit1935 q → False :=
  fun h1102 h1635 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1635 h1635))) (Strict.weak (up1935 h1935))) rfl

theorem ban1102_1648 (_rows : Prices q) : hit1102 q → hit1648 q → False :=
  fun h1102 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1648 h1648))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1102_1695_1781 (_rows : Prices q) : hit1102 q → hit1695 q → hit1781 q → False :=
  fun h1102 h1695 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1695 h1695))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1102_1695_1786 (_rows : Prices q) : hit1102 q → hit1695 q → hit1786 q → False :=
  fun h1102 h1695 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1695 h1695))) (Strict.weak (up1786 h1786))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1102_1725 (_rows : Prices q) : hit1102 q → hit1725 q → False :=
  fun h1102 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1725 h1725))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1102_1792 (_rows : Prices q) : hit1102 q → hit1792 q → False :=
  fun h1102 h1792 => Strict.close (Strict.combine (up1102 h1102) (Strict.weak (up1792 h1792))) rfl

theorem ban1102_1795 (_rows : Prices q) : hit1102 q → hit1795 q → False :=
  fun h1102 h1795 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1795 h1795))) (rowBound26 _rows)) rfl

theorem ban1102_1807 (_rows : Prices q) : hit1102 q → hit1807 q → False :=
  fun h1102 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1808 (_rows : Prices q) : hit1102 q → hit1808 q → False :=
  fun h1102 h1808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1102 h1102))) (Strict.weak (up1808 h1808))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban1102_1809 (_rows : Prices q) : hit1102 q → hit1809 q → False :=
  fun h1102 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1810 (_rows : Prices q) : hit1102 q → hit1810 q → False :=
  fun h1102 h1810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1810 h1810))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1811 (_rows : Prices q) : hit1102 q → hit1811 q → False :=
  fun h1102 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1811 h1811))) (rowBound26 _rows)) (rowBound35 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1812 (_rows : Prices q) : hit1102 q → hit1812 q → False :=
  fun h1102 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1812 h1812))) (rowBound26 _rows)) (rowBound154 _rows)) (rowBound161 _rows)) rfl

theorem ban1102_1813 (_rows : Prices q) : hit1102 q → hit1813 q → False :=
  fun h1102 h1813 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1813 h1813))) (rowBound151 _rows)) rfl

theorem ban1102_1856 (_rows : Prices q) : hit1102 q → hit1856 q → False :=
  fun h1102 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1856 h1856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) rfl

theorem ban1102_1929 (_rows : Prices q) : hit1102 q → hit1929 q → False :=
  fun h1102 h1929 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1929 h1929))) (rowBound145 _rows)) rfl

theorem ban1102_1951 (_rows : Prices q) : hit1102 q → hit1951 q → False :=
  fun h1102 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban1103_1553_1795_1902_2016 (_rows : Prices q) : hit1103 q → hit1553 q → hit1795 q → hit1902 q → hit2016 q → False :=
  fun h1103 h1553 h1795 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1103 h1103))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound143 _rows)) rfl

theorem ban1103_1627_1868_2016 (_rows : Prices q) : hit1103 q → hit1627 q → hit1868 q → hit2016 q → False :=
  fun h1103 h1627 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1627 h1627))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) rfl

theorem ban1103_1627_1935_2029 (_rows : Prices q) : hit1103 q → hit1627 q → hit1935 q → hit2029 q → False :=
  fun h1103 h1627 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1627 h1627))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) rfl

theorem ban1103_1643_1902_2016 (_rows : Prices q) : hit1103 q → hit1643 q → hit1902 q → hit2016 q → False :=
  fun h1103 h1643 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1643 h1643))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) rfl

theorem ban1103_1648 (_rows : Prices q) : hit1103 q → hit1648 q → False :=
  fun h1103 h1648 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1648 h1648))) (rowBound143 _rows)) rfl

theorem ban1103_1813 (_rows : Prices q) : hit1103 q → hit1813 q → False :=
  fun h1103 h1813 => Strict.close (Strict.combine (up1103 h1103) (Strict.weak (up1813 h1813))) rfl

theorem ban1103_1951 (_rows : Prices q) : hit1103 q → hit1951 q → False :=
  fun h1103 h1951 => Strict.close (Strict.combine (Strict.combine (up1103 h1103) (Strict.weak (up1951 h1951))) (rowBound145 _rows)) rfl

theorem ban1104_1279_1376_1625 (_rows : Prices q) : hit1104 q → hit1279 q → hit1376 q → hit1625 q → False :=
  fun h1104 h1279 h1376 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1279 h1279))) (Strict.weak (up1376 h1376))) (Strict.weak (up1625 h1625))) (rowBound143 _rows)) rfl

theorem ban1104_1813 (_rows : Prices q) : hit1104 q → hit1813 q → False :=
  fun h1104 h1813 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1813 h1813))) (rowBound152 _rows)) rfl

theorem ban1104_1951 (_rows : Prices q) : hit1104 q → hit1951 q → False :=
  fun h1104 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1105_1376_1812 (_rows : Prices q) : hit1105 q → hit1376 q → hit1812 q → False :=
  fun h1105 h1376 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1376 h1376))) (Strict.weak (up1812 h1812))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1105_1969 (_rows : Prices q) : hit1105 q → hit1969 q → False :=
  fun h1105 h1969 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1969 h1969))) (rowBound145 _rows)) rfl

theorem ban1106_1318 (_rows : Prices q) : hit1106 q → hit1318 q → False :=
  fun h1106 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1318 h1318))) (rowBound32 _rows)) (rowBound141 _rows)) rfl

theorem ban1106_1813 (_rows : Prices q) : hit1106 q → hit1813 q → False :=
  fun h1106 h1813 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1813 h1813))) (rowBound154 _rows)) rfl

theorem ban1106_1951 (_rows : Prices q) : hit1106 q → hit1951 q → False :=
  fun h1106 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1106 h1106) (Strict.weak (up1951 h1951))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban1109_n1420 (_rows : Prices q) : hit1109 q → ¬ hit1420 q → False :=
  fun h1109 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (down1420 h1420)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1109_n1417 (_rows : Prices q) : hit1109 q → ¬ hit1417 q → False :=
  fun h1109 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1417 h1417)) (rowBound26 _rows)) (rowBound39 _rows)) rfl

theorem ban1109_n1112 (_rows : Prices q) : hit1109 q → ¬ hit1112 q → False :=
  fun h1109 h1112 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1112 h1112)) (rowBound147 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound151 _rows)) rfl

theorem ban1109_1144_1485_1795_1993 (_rows : Prices q) : hit1109 q → hit1144 q → hit1485 q → hit1795 q → hit1993 q → False :=
  fun h1109 h1144 h1485 h1795 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1144 h1144))) (Strict.weak (up1485 h1485))) (Strict.weak (up1795 h1795))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1109_1145 (_rows : Prices q) : hit1109 q → hit1145 q → False :=
  fun h1109 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1145 h1145))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1109_1158_1767_1935_1993 (_rows : Prices q) : hit1109 q → hit1158 q → hit1767 q → hit1935 q → hit1993 q → False :=
  fun h1109 h1158 h1767 h1935 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1158 h1158))) (Strict.weak (up1767 h1767))) (Strict.weak (up1935 h1935))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1109_1158_1792_1993 (_rows : Prices q) : hit1109 q → hit1158 q → hit1792 q → hit1993 q → False :=
  fun h1109 h1158 h1792 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1158 h1158))) (Strict.weak (up1792 h1792))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1109_1158_1795_1993 (_rows : Prices q) : hit1109 q → hit1158 q → hit1795 q → hit1993 q → False :=
  fun h1109 h1158 h1795 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1158 h1158))) (Strict.weak (up1795 h1795))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban1109_1159_1993 (_rows : Prices q) : hit1109 q → hit1159 q → hit1993 q → False :=
  fun h1109 h1159 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1159 h1159))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1164_1993 (_rows : Prices q) : hit1109 q → hit1164 q → hit1993 q → False :=
  fun h1109 h1164 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1164 h1164))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1109_1196_1352_1757_1768 (_rows : Prices q) : hit1109 q → hit1196 q → hit1352 q → hit1757 q → hit1768 q → False :=
  fun h1109 h1196 h1352 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1196 h1196))) (Strict.weak (up1352 h1352))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1109_1197_1426 (_rows : Prices q) : hit1109 q → hit1197 q → hit1426 q → False :=
  fun h1109 h1197 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1197 h1197))) (Strict.weak (up1426 h1426))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1109_1199_1427_1686_2013 (_rows : Prices q) : hit1109 q → hit1199 q → hit1427 q → hit1686 q → hit2013 q → False :=
  fun h1109 h1199 h1427 h1686 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1427 h1427))) (Strict.weak (up1427 h1427))) (Strict.weak (up1686 h1686))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1109_1200_1352_1427_1757_1768 (_rows : Prices q) : hit1109 q → hit1200 q → hit1352 q → hit1427 q → hit1757 q → hit1768 q → False :=
  fun h1109 h1200 h1352 h1427 h1757 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1200 h1200))) (Strict.weak (up1352 h1352))) (Strict.weak (up1427 h1427))) (Strict.weak (up1757 h1757))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1203_1427 (_rows : Prices q) : hit1109 q → hit1203 q → hit1427 q → False :=
  fun h1109 h1203 h1427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1203 h1203))) (Strict.weak (up1427 h1427))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1109_1278_1318_1847 (_rows : Prices q) : hit1109 q → hit1278 q → hit1318 q → hit1847 q → False :=
  fun h1109 h1278 h1318 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1278 h1278))) (Strict.weak (up1318 h1318))) (Strict.weak (up1847 h1847))) rfl

theorem ban1109_1318_1428 (_rows : Prices q) : hit1109 q → hit1318 q → hit1428 q → False :=
  fun h1109 h1318 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1318 h1318))) (Strict.weak (up1428 h1428))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1109_1318_1436 (_rows : Prices q) : hit1109 q → hit1318 q → hit1436 q → False :=
  fun h1109 h1318 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1318 h1318))) (Strict.weak (up1436 h1436))) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1109_1318_1891 (_rows : Prices q) : hit1109 q → hit1318 q → hit1891 q → False :=
  fun h1109 h1318 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1318 h1318))) (Strict.weak (up1891 h1891))) (rowBound28 _rows)) rfl

theorem ban1109_1318_1892 (_rows : Prices q) : hit1109 q → hit1318 q → hit1892 q → False :=
  fun h1109 h1318 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1318 h1318))) (Strict.weak (up1892 h1892))) (rowBound29 _rows)) rfl

theorem ban1109_1333 (_rows : Prices q) : hit1109 q → hit1333 q → False :=
  fun h1109 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1333 h1333))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound155 _rows)) rfl

theorem ban1109_1370_1432_1807 (_rows : Prices q) : hit1109 q → hit1370 q → hit1432 q → hit1807 q → False :=
  fun h1109 h1370 h1432 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1370 h1370))) (Strict.weak (up1432 h1432))) (Strict.weak (up1807 h1807))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1109_1432_1809 (_rows : Prices q) : hit1109 q → hit1432 q → hit1809 q → False :=
  fun h1109 h1432 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1432 h1432))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1109_1464 (_rows : Prices q) : hit1109 q → hit1464 q → False :=
  fun h1109 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1464 h1464))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1469 (_rows : Prices q) : hit1109 q → hit1469 q → False :=
  fun h1109 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1469 h1469))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1508_1757_1792 (_rows : Prices q) : hit1109 q → hit1508 q → hit1757 q → hit1792 q → False :=
  fun h1109 h1508 h1757 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1508 h1508))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1508_1935 (_rows : Prices q) : hit1109 q → hit1508 q → hit1935 q → False :=
  fun h1109 h1508 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1508 h1508))) (Strict.weak (up1935 h1935))) (rowBound28 _rows)) rfl

theorem ban1109_1511_1795_1993 (_rows : Prices q) : hit1109 q → hit1511 q → hit1795 q → hit1993 q → False :=
  fun h1109 h1511 h1795 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1511 h1511))) (Strict.weak (up1795 h1795))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1511_1935 (_rows : Prices q) : hit1109 q → hit1511 q → hit1935 q → False :=
  fun h1109 h1511 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1511 h1511))) (Strict.weak (up1935 h1935))) (rowBound29 _rows)) rfl

theorem ban1109_1621_1807_1858 (_rows : Prices q) : hit1109 q → hit1621 q → hit1807 q → hit1858 q → False :=
  fun h1109 h1621 h1807 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1621 h1621))) (Strict.weak (up1807 h1807))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1109_1675 (_rows : Prices q) : hit1109 q → hit1675 q → False :=
  fun h1109 h1675 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1675 h1675))) (rowBound143 _rows)) rfl

theorem ban1109_1685_1768 (_rows : Prices q) : hit1109 q → hit1685 q → hit1768 q → False :=
  fun h1109 h1685 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1685 h1685))) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1686_1935 (_rows : Prices q) : hit1109 q → hit1686 q → hit1935 q → False :=
  fun h1109 h1686 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1935 h1935))) rfl

theorem ban1109_1686_1940_2013 (_rows : Prices q) : hit1109 q → hit1686 q → hit1940 q → hit2013 q → False :=
  fun h1109 h1686 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) rfl

theorem ban1109_1686_1940_2016 (_rows : Prices q) : hit1109 q → hit1686 q → hit1940 q → hit2016 q → False :=
  fun h1109 h1686 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) rfl

theorem ban1109_1695_1813_2013 (_rows : Prices q) : hit1109 q → hit1695 q → hit1813 q → hit2013 q → False :=
  fun h1109 h1695 h1813 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1813 h1813))) (Strict.weak (up2013 h2013))) (rowBound143 _rows)) rfl

theorem ban1109_1695_1935_2013 (_rows : Prices q) : hit1109 q → hit1695 q → hit1935 q → hit2013 q → False :=
  fun h1109 h1695 h1935 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1935 h1935))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) rfl

theorem ban1109_1695_1935_2029 (_rows : Prices q) : hit1109 q → hit1695 q → hit1935 q → hit2029 q → False :=
  fun h1109 h1695 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1695 h1695))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) rfl

theorem ban1109_1695_1940_2013 (_rows : Prices q) : hit1109 q → hit1695 q → hit1940 q → hit2013 q → False :=
  fun h1109 h1695 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1695 h1695))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) rfl

theorem ban1109_1703 (_rows : Prices q) : hit1109 q → hit1703 q → False :=
  fun h1109 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1703 h1703))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1725 (_rows : Prices q) : hit1109 q → hit1725 q → False :=
  fun h1109 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1725 h1725))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1109_1856 (_rows : Prices q) : hit1109 q → hit1856 q → False :=
  fun h1109 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1856 h1856))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound38 _rows)) rfl

theorem ban1109_1863 (_rows : Prices q) : hit1109 q → hit1863 q → False :=
  fun h1109 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1863 h1863))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban1109_1868 (_rows : Prices q) : hit1109 q → hit1868 q → False :=
  fun h1109 h1868 => Strict.close (Strict.combine (up1109 h1109) (Strict.weak (up1868 h1868))) rfl

theorem ban1109_1873 (_rows : Prices q) : hit1109 q → hit1873 q → False :=
  fun h1109 h1873 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) rfl

theorem ban1109_1874 (_rows : Prices q) : hit1109 q → hit1874 q → False :=
  fun h1109 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1874 h1874))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1109_1881 (_rows : Prices q) : hit1109 q → hit1881 q → False :=
  fun h1109 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1109 h1109))) (Strict.weak (up1881 h1881))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound151 _rows)) rfl

theorem ban1109_1895 (_rows : Prices q) : hit1109 q → hit1895 q → False :=
  fun h1109 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1895 h1895))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) rfl

theorem ban1109_1898 (_rows : Prices q) : hit1109 q → hit1898 q → False :=
  fun h1109 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1898 h1898))) (rowBound26 _rows)) (rowBound32 _rows)) (rowBound161 _rows)) rfl

theorem ban1109_1899 (_rows : Prices q) : hit1109 q → hit1899 q → False :=
  fun h1109 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1899 h1899))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound161 _rows)) rfl

theorem ban1109_1902 (_rows : Prices q) : hit1109 q → hit1902 q → False :=
  fun h1109 h1902 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) rfl

theorem ban1109_1929 (_rows : Prices q) : hit1109 q → hit1929 q → False :=
  fun h1109 h1929 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1929 h1929))) (rowBound147 _rows)) rfl

theorem ban1109_1951 (_rows : Prices q) : hit1109 q → hit1951 q → False :=
  fun h1109 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban1110_1279_1318_1993 (_rows : Prices q) : hit1110 q → hit1279 q → hit1318 q → hit1993 q → False :=
  fun h1110 h1279 h1318 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1279 h1279))) (Strict.weak (up1318 h1318))) (Strict.weak (up1993 h1993))) rfl

theorem ban1110_1902 (_rows : Prices q) : hit1110 q → hit1902 q → False :=
  fun h1110 h1902 => Strict.close (Strict.combine (up1110 h1110) (Strict.weak (up1902 h1902))) rfl

theorem ban1110_1951 (_rows : Prices q) : hit1110 q → hit1951 q → False :=
  fun h1110 h1951 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1951 h1951))) (rowBound147 _rows)) rfl

theorem ban1112_1318_1966 (_rows : Prices q) : hit1112 q → hit1318 q → hit1966 q → False :=
  fun h1112 h1318 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1318 h1318))) (Strict.weak (up1966 h1966))) (rowBound28 _rows)) (rowBound151 _rows)) rfl

theorem ban1112_1795_1902 (_rows : Prices q) : hit1112 q → hit1795 q → hit1902 q → False :=
  fun h1112 h1795 h1902 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) rfl

theorem ban1112_1929 (_rows : Prices q) : hit1112 q → hit1929 q → False :=
  fun h1112 h1929 => Strict.close (Strict.combine (up1112 h1112) (Strict.weak (up1929 h1929))) rfl

theorem ban1112_1951 (_rows : Prices q) : hit1112 q → hit1951 q → False :=
  fun h1112 h1951 => Strict.close (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1951 h1951))) (rowBound151 _rows)) rfl

theorem ban1113_1376_1812 (_rows : Prices q) : hit1113 q → hit1376 q → hit1812 q → False :=
  fun h1113 h1376 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1376 h1376))) (Strict.weak (up1812 h1812))) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound141 _rows)) rfl

theorem ban1113_1951 (_rows : Prices q) : hit1113 q → hit1951 q → False :=
  fun h1113 h1951 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1951 h1951))) (rowBound152 _rows)) rfl

theorem ban1113_1969 (_rows : Prices q) : hit1113 q → hit1969 q → False :=
  fun h1113 h1969 => Strict.close (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1969 h1969))) (rowBound151 _rows)) rfl

theorem ban1115_1318_1750 (_rows : Prices q) : hit1115 q → hit1318 q → hit1750 q → False :=
  fun h1115 h1318 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (Strict.weak (up1318 h1318))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound143 _rows)) rfl

theorem ban1116_1376_1812_1902 (_rows : Prices q) : hit1116 q → hit1376 q → hit1812 q → hit1902 q → False :=
  fun h1116 h1376 h1812 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1376 h1376))) (Strict.weak (up1812 h1812))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1116_1969 (_rows : Prices q) : hit1116 q → hit1969 q → False :=
  fun h1116 h1969 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) rfl

theorem ban1117_1318 (_rows : Prices q) : hit1117 q → hit1318 q → False :=
  fun h1117 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1318 h1318))) (rowBound33 _rows)) (rowBound141 _rows)) rfl

theorem ban1117_1322 (_rows : Prices q) : hit1117 q → hit1322 q → False :=
  fun h1117 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1322 h1322))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban1117_1902 (_rows : Prices q) : hit1117 q → hit1902 q → False :=
  fun h1117 h1902 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (Strict.weak (up1902 h1902))) (rowBound154 _rows)) rfl

theorem ban1136_1394 (_rows : Prices q) : hit1136 q → hit1394 q → False :=
  fun h1136 h1394 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1394 h1394))) (rowBound157 _rows)) rfl

theorem ban1136_1397_1750_1969 (_rows : Prices q) : hit1136 q → hit1397 q → hit1750 q → hit1969 q → False :=
  fun h1136 h1397 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1397 h1397))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1136_1399_1750 (_rows : Prices q) : hit1136 q → hit1399 q → hit1750 q → False :=
  fun h1136 h1399 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1399 h1399))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1136_1400 (_rows : Prices q) : hit1136 q → hit1400 q → False :=
  fun h1136 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1400 h1400))) (rowBound25 _rows)) (rowBound36 _rows)) rfl

theorem ban1136_1402_1750_1969 (_rows : Prices q) : hit1136 q → hit1402 q → hit1750 q → hit1969 q → False :=
  fun h1136 h1402 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1402 h1402))) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1136_1404_1750_2011 (_rows : Prices q) : hit1136 q → hit1404 q → hit1750 q → hit2011 q → False :=
  fun h1136 h1404 h1750 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1404 h1404))) (Strict.weak (up1404 h1404))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1406 (_rows : Prices q) : hit1136 q → hit1406 q → False :=
  fun h1136 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1406 h1406))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1136_1410_1767_1795_1902_2011 (_rows : Prices q) : hit1136 q → hit1410 q → hit1767 q → hit1795 q → hit1902 q → hit2011 q → False :=
  fun h1136 h1410 h1767 h1795 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1410 h1410))) (Strict.weak (up1410 h1410))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1136_1412_1758_2016 (_rows : Prices q) : hit1136 q → hit1412 q → hit1758 q → hit2016 q → False :=
  fun h1136 h1412 h1758 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1136 h1136))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1144_1485_1791_1993_2026 (_rows : Prices q) : hit1144 q → hit1485 q → hit1791 q → hit1993 q → hit2026 q → False :=
  fun h1144 h1485 h1791 h1993 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1485 h1485))) (Strict.weak (up1791 h1791))) (Strict.weak (up1993 h1993))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) rfl

theorem ban1144_1703_1791_2013 (_rows : Prices q) : hit1144 q → hit1703 q → hit1791 q → hit2013 q → False :=
  fun h1144 h1703 h1791 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2013 h2013))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1144_1703_1791_2029 (_rows : Prices q) : hit1144 q → hit1703 q → hit1791 q → hit2029 q → False :=
  fun h1144 h1703 h1791 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2029 h2029))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1144_1750 (_rows : Prices q) : hit1144 q → hit1750 q → False :=
  fun h1144 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1750 h1750))) (rowBound25 _rows)) (rowBound145 _rows)) rfl

theorem ban1144_1758_1791_2026 (_rows : Prices q) : hit1144 q → hit1758 q → hit1791 q → hit2026 q → False :=
  fun h1144 h1758 h1791 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1144_1767_1792_1993_2026 (_rows : Prices q) : hit1144 q → hit1767 q → hit1792 q → hit1993 q → hit2026 q → False :=
  fun h1144 h1767 h1792 h1993 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up1993 h1993))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound143 _rows)) rfl

theorem ban1144_1767_1813 (_rows : Prices q) : hit1144 q → hit1767 q → hit1813 q → False :=
  fun h1144 h1767 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1813 h1813))) (rowBound143 _rows)) rfl

theorem ban1144_1767_1846 (_rows : Prices q) : hit1144 q → hit1767 q → hit1846 q → False :=
  fun h1144 h1767 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1767 h1767))) (Strict.weak (up1846 h1846))) (rowBound26 _rows)) rfl

theorem ban1145_n1868 (_rows : Prices q) : hit1145 q → ¬ hit1868 q → False :=
  fun h1145 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1868 h1868)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1145_n1144 (_rows : Prices q) : hit1145 q → ¬ hit1144 q → False :=
  fun h1145 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1144 h1144)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1145_1750 (_rows : Prices q) : hit1145 q → hit1750 q → False :=
  fun h1145 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound145 _rows)) rfl

theorem ban1146_1220_1750 (_rows : Prices q) : hit1146 q → hit1220 q → hit1750 q → False :=
  fun h1146 h1220 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1220 h1220))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1146_1225_1750_2016 (_rows : Prices q) : hit1146 q → hit1225 q → hit1750 q → hit2016 q → False :=
  fun h1146 h1225 h1750 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1146_1406_1660_1750_2011 (_rows : Prices q) : hit1146 q → hit1406 q → hit1660 q → hit1750 q → hit2011 q → False :=
  fun h1146 h1406 h1660 h1750 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1660 h1660))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2011 h2011))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban1146_1406_1663_1750_2011 (_rows : Prices q) : hit1146 q → hit1406 q → hit1663 q → hit1750 q → hit2011 q → False :=
  fun h1146 h1406 h1663 h1750 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1406 h1406))) (Strict.weak (up1663 h1663))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1146_1417_1495_2011 (_rows : Prices q) : hit1146 q → hit1417 q → hit1495 q → hit2011 q → False :=
  fun h1146 h1417 h1495 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1417 h1417))) (Strict.weak (up1495 h1495))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1146_1417_1717_1781 (_rows : Prices q) : hit1146 q → hit1417 q → hit1717 q → hit1781 q → False :=
  fun h1146 h1417 h1717 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1417 h1417))) (Strict.weak (up1717 h1717))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1146_1417_1719_2011 (_rows : Prices q) : hit1146 q → hit1417 q → hit1719 q → hit2011 q → False :=
  fun h1146 h1417 h1719 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1417 h1417))) (Strict.weak (up1719 h1719))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound145 _rows)) rfl

theorem ban1146_1659_2011 (_rows : Prices q) : hit1146 q → hit1659 q → hit2011 q → False :=
  fun h1146 h1659 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1659 h1659))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound147 _rows)) rfl

theorem ban1146_1662_2011 (_rows : Prices q) : hit1146 q → hit1662 q → hit2011 q → False :=
  fun h1146 h1662 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1662 h1662))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban1146_1670 (_rows : Prices q) : hit1146 q → hit1670 q → False :=
  fun h1146 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1670 h1670))) (rowBound31 _rows)) (rowBound143 _rows)) rfl

theorem ban1146_1750_1969 (_rows : Prices q) : hit1146 q → hit1750 q → hit1969 q → False :=
  fun h1146 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1148_1625_1993 (_rows : Prices q) : hit1148 q → hit1625 q → hit1993 q → False :=
  fun h1148 h1625 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1625 h1625))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1148_1703_1791 (_rows : Prices q) : hit1148 q → hit1703 q → hit1791 q → False :=
  fun h1148 h1703 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1703 h1703))) (Strict.weak (up1791 h1791))) (rowBound29 _rows)) rfl

theorem ban1148_1750 (_rows : Prices q) : hit1148 q → hit1750 q → False :=
  fun h1148 h1750 => Strict.close (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1750 h1750))) (rowBound157 _rows)) rfl

theorem ban1148_1758_1791 (_rows : Prices q) : hit1148 q → hit1758 q → hit1791 q → False :=
  fun h1148 h1758 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1758 h1758))) (Strict.weak (up1791 h1791))) (rowBound26 _rows)) rfl

theorem ban1148_1767_1792_1993 (_rows : Prices q) : hit1148 q → hit1767 q → hit1792 q → hit1993 q → False :=
  fun h1148 h1767 h1792 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1767 h1767))) (Strict.weak (up1792 h1792))) (Strict.weak (up1993 h1993))) rfl

theorem ban1148_1767_1795_1993 (_rows : Prices q) : hit1148 q → hit1767 q → hit1795 q → hit1993 q → False :=
  fun h1148 h1767 h1795 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1767 h1767))) (Strict.weak (up1795 h1795))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1148_1767_1813_1866 (_rows : Prices q) : hit1148 q → hit1767 q → hit1813 q → hit1866 q → False :=
  fun h1148 h1767 h1813 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1767 h1767))) (Strict.weak (up1813 h1813))) (Strict.weak (up1866 h1866))) rfl

theorem ban1148_1767_1846_1868 (_rows : Prices q) : hit1148 q → hit1767 q → hit1846 q → hit1868 q → False :=
  fun h1148 h1767 h1846 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1767 h1767))) (Strict.weak (up1846 h1846))) (Strict.weak (up1868 h1868))) rfl

theorem ban1148_1767_1846_1902 (_rows : Prices q) : hit1148 q → hit1767 q → hit1846 q → hit1902 q → False :=
  fun h1148 h1767 h1846 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1767 h1767))) (Strict.weak (up1846 h1846))) (Strict.weak (up1902 h1902))) (rowBound151 _rows)) rfl

theorem ban1148_1767_1935 (_rows : Prices q) : hit1148 q → hit1767 q → hit1935 q → False :=
  fun h1148 h1767 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1935 h1935))) rfl

theorem ban1150_1750 (_rows : Prices q) : hit1150 q → hit1750 q → False :=
  fun h1150 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1152_1750 (_rows : Prices q) : hit1152 q → hit1750 q → False :=
  fun h1152 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1750 h1750))) (rowBound25 _rows)) (rowBound147 _rows)) rfl

theorem ban1152_1767_1902 (_rows : Prices q) : hit1152 q → hit1767 q → hit1902 q → False :=
  fun h1152 h1767 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (rowBound143 _rows)) rfl

theorem ban1152_1767_1951 (_rows : Prices q) : hit1152 q → hit1767 q → hit1951 q → False :=
  fun h1152 h1767 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1951 h1951))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1152_1767_1993 (_rows : Prices q) : hit1152 q → hit1767 q → hit1993 q → False :=
  fun h1152 h1767 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (Strict.weak (up1767 h1767))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1153_n1152 (_rows : Prices q) : hit1153 q → ¬ hit1152 q → False :=
  fun h1153 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1152 h1152)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1153_1757 (_rows : Prices q) : hit1153 q → hit1757 q → False :=
  fun h1153 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1757 h1757))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound44 _rows)) rfl

theorem ban1153_1758 (_rows : Prices q) : hit1153 q → hit1758 q → False :=
  fun h1153 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1758 h1758))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban1154_1220_1758_2016 (_rows : Prices q) : hit1154 q → hit1220 q → hit1758 q → hit2016 q → False :=
  fun h1154 h1220 h1758 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1220 h1220))) (Strict.weak (up1220 h1220))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1225_1758_2016 (_rows : Prices q) : hit1154 q → hit1225 q → hit1758 q → hit2016 q → False :=
  fun h1154 h1225 h1758 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1225 h1225))) (Strict.weak (up1225 h1225))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1154_1406_1660_1767_1902_2011 (_rows : Prices q) : hit1154 q → hit1406 q → hit1660 q → hit1767 q → hit1902 q → hit2011 q → False :=
  fun h1154 h1406 h1660 h1767 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1406 h1406))) (Strict.weak (up1660 h1660))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1154_1406_1663_1767_1902_2011 (_rows : Prices q) : hit1154 q → hit1406 q → hit1663 q → hit1767 q → hit1902 q → hit2011 q → False :=
  fun h1154 h1406 h1663 h1767 h1902 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1154 h1154))) (Strict.weak (up1406 h1406))) (Strict.weak (up1663 h1663))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2011 h2011))) (Strict.weak (up2011 h2011))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1154_1432_1495_2011 (_rows : Prices q) : hit1154 q → hit1432 q → hit1495 q → hit2011 q → False :=
  fun h1154 h1432 h1495 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1432 h1432))) (Strict.weak (up1495 h1495))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1154_1432_1659_1758_1902_2016 (_rows : Prices q) : hit1154 q → hit1432 q → hit1659 q → hit1758 q → hit1902 q → hit2016 q → False :=
  fun h1154 h1432 h1659 h1758 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1154 h1154))) (Strict.weak (up1432 h1432))) (Strict.weak (up1659 h1659))) (Strict.weak (up1758 h1758))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban1154_1432_1662_1902_2016 (_rows : Prices q) : hit1154 q → hit1432 q → hit1662 q → hit1902 q → hit2016 q → False :=
  fun h1154 h1432 h1662 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1432 h1432))) (Strict.weak (up1662 h1662))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound147 _rows)) rfl

theorem ban1154_1670 (_rows : Prices q) : hit1154 q → hit1670 q → False :=
  fun h1154 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1670 h1670))) (rowBound33 _rows)) (rowBound147 _rows)) rfl

theorem ban1154_1717_2011 (_rows : Prices q) : hit1154 q → hit1717 q → hit2011 q → False :=
  fun h1154 h1717 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1717 h1717))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound145 _rows)) rfl

theorem ban1154_1719_2011 (_rows : Prices q) : hit1154 q → hit1719 q → hit2011 q → False :=
  fun h1154 h1719 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1719 h1719))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem ban1154_1750_1862 (_rows : Prices q) : hit1154 q → hit1750 q → hit1862 q → False :=
  fun h1154 h1750 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1750 h1750))) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban1154_1750_1969 (_rows : Prices q) : hit1154 q → hit1750 q → hit1969 q → False :=
  fun h1154 h1750 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1750 h1750))) (Strict.weak (up1969 h1969))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1158_1703_1791_2013 (_rows : Prices q) : hit1158 q → hit1703 q → hit1791 q → hit2013 q → False :=
  fun h1158 h1703 h1791 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2013 h2013))) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1158_1703_1791_2029 (_rows : Prices q) : hit1158 q → hit1703 q → hit1791 q → hit2029 q → False :=
  fun h1158 h1703 h1791 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (Strict.weak (up2029 h2029))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1158_1750 (_rows : Prices q) : hit1158 q → hit1750 q → False :=
  fun h1158 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1750 h1750))) (rowBound25 _rows)) (rowBound143 _rows)) rfl

theorem ban1158_1813_1993 (_rows : Prices q) : hit1158 q → hit1813 q → hit1993 q → False :=
  fun h1158 h1813 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1813 h1813))) (Strict.weak (up1993 h1993))) (rowBound29 _rows)) rfl

theorem ban1158_1846_1902 (_rows : Prices q) : hit1158 q → hit1846 q → hit1902 q → False :=
  fun h1158 h1846 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up1902 h1902))) (rowBound147 _rows)) rfl

theorem ban1158_1846_1993 (_rows : Prices q) : hit1158 q → hit1846 q → hit1993 q → False :=
  fun h1158 h1846 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1846 h1846))) (Strict.weak (up1993 h1993))) (rowBound26 _rows)) rfl

theorem ban1158_1951 (_rows : Prices q) : hit1158 q → hit1951 q → False :=
  fun h1158 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1951 h1951))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1159_n1491 (_rows : Prices q) : hit1159 q → ¬ hit1491 q → False :=
  fun h1159 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1491 h1491)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) rfl

theorem ban1159_n1158 (_rows : Prices q) : hit1159 q → ¬ hit1158 q → False :=
  fun h1159 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1158 h1158)) (rowBound27 _rows)) (rowBound44 _rows)) rfl

theorem ban1159_1750 (_rows : Prices q) : hit1159 q → hit1750 q → False :=
  fun h1159 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1750 h1750))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound143 _rows)) rfl

theorem ban1159_1781 (_rows : Prices q) : hit1159 q → hit1781 q → False :=
  fun h1159 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1781 h1781))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound147 _rows)) rfl

theorem ban1160_1758_1781 (_rows : Prices q) : hit1160 q → hit1758 q → hit1781 q → False :=
  fun h1160 h1758 h1781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1758 h1758))) (Strict.weak (up1781 h1781))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1160_1969 (_rows : Prices q) : hit1160 q → hit1969 q → False :=
  fun h1160 h1969 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1969 h1969))) (rowBound29 _rows)) rfl

theorem ban1164_1483_2011 (_rows : Prices q) : hit1164 q → hit1483 q → hit2011 q → False :=
  fun h1164 h1483 h2011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1483 h1483))) (Strict.weak (up2011 h2011))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1164_1625_2013 (_rows : Prices q) : hit1164 q → hit1625 q → hit2013 q → False :=
  fun h1164 h1625 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1625 h1625))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1164_1767_1993_2016 (_rows : Prices q) : hit1164 q → hit1767 q → hit1993 q → hit2016 q → False :=
  fun h1164 h1767 h1993 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1767 h1767))) (Strict.weak (up1993 h1993))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1164_1846_1993_2029 (_rows : Prices q) : hit1164 q → hit1846 q → hit1993 q → hit2029 q → False :=
  fun h1164 h1846 h1993 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1846 h1846))) (Strict.weak (up1993 h1993))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban1164_1866_2026 (_rows : Prices q) : hit1164 q → hit1866 q → hit2026 q → False :=
  fun h1164 h1866 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1866 h1866))) (Strict.weak (up2026 h2026))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1164_2033 (_rows : Prices q) : hit1164 q → hit2033 q → False :=
  fun h1164 h2033 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2033 h2033))) (rowBound29 _rows)) rfl

theorem ban1164_2038 (_rows : Prices q) : hit1164 q → hit2038 q → False :=
  fun h1164 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up2038 h2038))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound152 _rows)) rfl

theorem ban1164_2057 (_rows : Prices q) : hit1164 q → hit2057 q → False :=
  fun h1164 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up2057 h2057))) (rowBound25 _rows)) (rowBound154 _rows)) rfl

theorem ban1167_n1279 (_rows : Prices q) : hit1167 q → ¬ hit1279 q → False :=
  fun h1167 h1279 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (down1279 h1279)) (rowBound25 _rows)) rfl

theorem ban1167_n1063 (_rows : Prices q) : hit1167 q → ¬ hit1063 q → False :=
  fun h1167 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1063 h1063)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1167_1318 (_rows : Prices q) : hit1167 q → hit1318 q → False :=
  fun h1167 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1318 h1318))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban1167_1322 (_rows : Prices q) : hit1167 q → hit1322 q → False :=
  fun h1167 h1322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1322 h1322))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound152 _rows)) rfl

theorem ban1167_1759_1993_2135 (_rows : Prices q) : hit1167 q → hit1759 q → hit1993 q → hit2135 q → False :=
  fun h1167 h1759 h1993 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1759 h1759))) (Strict.weak (up1993 h1993))) (Strict.weak (up2135 h2135))) (rowBound26 _rows)) rfl

theorem ban1167_1767_1781_2130 (_rows : Prices q) : hit1167 q → hit1767 q → hit1781 q → hit2130 q → False :=
  fun h1167 h1767 h1781 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1767 h1767))) (Strict.weak (up1767 h1767))) (Strict.weak (up1781 h1781))) (Strict.weak (up2130 h2130))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound154 _rows)) rfl

theorem ban1167_1781_2137 (_rows : Prices q) : hit1167 q → hit1781 q → hit2137 q → False :=
  fun h1167 h1781 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1781 h1781))) (Strict.weak (up2137 h2137))) (rowBound26 _rows)) (rowBound35 _rows)) rfl

theorem ban1167_2127 (_rows : Prices q) : hit1167 q → hit2127 q → False :=
  fun h1167 h2127 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up2127 h2127))) (rowBound157 _rows)) rfl

theorem ban1167_2128 (_rows : Prices q) : hit1167 q → hit2128 q → False :=
  fun h1167 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up2128 h2128))) (rowBound25 _rows)) (rowBound152 _rows)) rfl

theorem ban1167_2132 (_rows : Prices q) : hit1167 q → hit2132 q → False :=
  fun h1167 h2132 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up2132 h2132))) (rowBound36 _rows)) rfl

theorem ban1184_1768 (_rows : Prices q) : hit1184 q → hit1768 q → False :=
  fun h1184 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (Strict.weak (up1768 h1768))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban1189_n1105 (_rows : Prices q) : hit1189 q → ¬ hit1105 q → False :=
  fun h1189 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1105 h1105)) (rowBound28 _rows)) (rowBound147 _rows)) rfl

theorem ban1189_1376_1749 (_rows : Prices q) : hit1189 q → hit1376 q → hit1749 q → False :=
  fun h1189 h1376 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1749 h1749))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1624_2013 (_rows : Prices q) : hit1189 q → hit1624 q → hit2013 q → False :=
  fun h1189 h1624 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1624 h1624))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) rfl

theorem ban1189_1746 (_rows : Prices q) : hit1189 q → hit1746 q → False :=
  fun h1189 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1746 h1746))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1747_2029 (_rows : Prices q) : hit1189 q → hit1747 q → hit2029 q → False :=
  fun h1189 h1747 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1757_1795_2029 (_rows : Prices q) : hit1189 q → hit1757 q → hit1795 q → hit2029 q → False :=
  fun h1189 h1757 h1795 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1757 h1757))) (Strict.weak (up1795 h1795))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban1189_1757_2016 (_rows : Prices q) : hit1189 q → hit1757 q → hit2016 q → False :=
  fun h1189 h1757 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1189 h1189))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1192_n1278 (_rows : Prices q) : hit1192 q → ¬ hit1278 q → False :=
  fun h1192 h1278 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1278 h1278)) (rowBound27 _rows)) rfl

theorem ban1192_n1063 (_rows : Prices q) : hit1192 q → ¬ hit1063 q → False :=
  fun h1192 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1063 h1063)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1192_1318 (_rows : Prices q) : hit1192 q → hit1318 q → False :=
  fun h1192 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1318 h1318))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1192_1326_1759 (_rows : Prices q) : hit1192 q → hit1326 q → hit1759 q → False :=
  fun h1192 h1326 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1326 h1326))) (Strict.weak (up1759 h1759))) (rowBound27 _rows)) (rowBound32 _rows)) rfl

theorem ban1192_1329_1759 (_rows : Prices q) : hit1192 q → hit1329 q → hit1759 q → False :=
  fun h1192 h1329 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1329 h1329))) (Strict.weak (up1759 h1759))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban1192_1447_1759_1808_1873 (_rows : Prices q) : hit1192 q → hit1447 q → hit1759 q → hit1808 q → hit1873 q → False :=
  fun h1192 h1447 h1759 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1447 h1447))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1192_1447_1759_1809 (_rows : Prices q) : hit1192 q → hit1447 q → hit1759 q → hit1809 q → False :=
  fun h1192 h1447 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1447 h1447))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1192_1448_1759_1808_1873 (_rows : Prices q) : hit1192 q → hit1448 q → hit1759 q → hit1808 q → hit1873 q → False :=
  fun h1192 h1448 h1759 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1448 h1448))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1192_1448_1759_1809 (_rows : Prices q) : hit1192 q → hit1448 q → hit1759 q → hit1809 q → False :=
  fun h1192 h1448 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1448 h1448))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1192_1449_1759_1808_1873 (_rows : Prices q) : hit1192 q → hit1449 q → hit1759 q → hit1808 q → hit1873 q → False :=
  fun h1192 h1449 h1759 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1449 h1449))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound39 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1192_1449_1759_1809 (_rows : Prices q) : hit1192 q → hit1449 q → hit1759 q → hit1809 q → False :=
  fun h1192 h1449 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1449 h1449))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1192_1450_1759_1808_1873 (_rows : Prices q) : hit1192 q → hit1450 q → hit1759 q → hit1808 q → hit1873 q → False :=
  fun h1192 h1450 h1759 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1450 h1450))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1192_1450_1759_1809 (_rows : Prices q) : hit1192 q → hit1450 q → hit1759 q → hit1809 q → False :=
  fun h1192 h1450 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1450 h1450))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1192_1452_1759_1808_1873 (_rows : Prices q) : hit1192 q → hit1452 q → hit1759 q → hit1808 q → hit1873 q → False :=
  fun h1192 h1452 h1759 h1808 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1452 h1452))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1808 h1808))) (Strict.weak (up1873 h1873))) (Strict.weak (up1873 h1873))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban1192_1452_1759_1809 (_rows : Prices q) : hit1192 q → hit1452 q → hit1759 q → hit1809 q → False :=
  fun h1192 h1452 h1759 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1452 h1452))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban1192_2060 (_rows : Prices q) : hit1192 q → hit2060 q → False :=
  fun h1192 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2060 h2060))) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem ban1192_2061 (_rows : Prices q) : hit1192 q → hit2061 q → False :=
  fun h1192 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2061 h2061))) (rowBound152 _rows)) (rowBound159 _rows)) rfl

theorem ban1192_2062 (_rows : Prices q) : hit1192 q → hit2062 q → False :=
  fun h1192 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2062 h2062))) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound145 _rows)) rfl

theorem ban1192_2063 (_rows : Prices q) : hit1192 q → hit2063 q → False :=
  fun h1192 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2063 h2063))) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban1192_2064 (_rows : Prices q) : hit1192 q → hit2064 q → False :=
  fun h1192 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up2064 h2064))) (rowBound39 _rows)) (rowBound159 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1203 (_rows : Prices q) : hit1196 q → hit1203 q → False :=
  fun h1196 h1203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1203 h1203))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1318_1351 (_rows : Prices q) : hit1196 q → hit1318 q → hit1351 q → False :=
  fun h1196 h1318 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1318 h1318))) (Strict.weak (up1351 h1351))) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1318_1370_1421 (_rows : Prices q) : hit1196 q → hit1318 q → hit1370 q → hit1421 q → False :=
  fun h1196 h1318 h1370 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1318 h1318))) (Strict.weak (up1370 h1370))) (Strict.weak (up1421 h1421))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1318_1623 (_rows : Prices q) : hit1196 q → hit1318 q → hit1623 q → False :=
  fun h1196 h1318 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1318 h1318))) (Strict.weak (up1623 h1623))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1348 (_rows : Prices q) : hit1196 q → hit1348 q → False :=
  fun h1196 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1348 h1348))) (rowBound27 _rows)) (rowBound152 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1352_1624_1686_1940_2016 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit1686 q → hit1940 q → hit2016 q → False :=
  fun h1196 h1352 h1624 h1686 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1352_1624_1757_1935_2029 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit1757 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1352 h1624 h1757 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1757 h1757))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1352_1624_1757_2016 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit1757 q → hit2016 q → False :=
  fun h1196 h1352 h1624 h1757 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1352_1624_1759_1935_2016 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit1759 q → hit1935 q → hit2016 q → False :=
  fun h1196 h1352 h1624 h1759 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1352_1624_1759_1935_2029 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit1759 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1352 h1624 h1759 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1352_1624_1902_2016 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit1902 q → hit2016 q → False :=
  fun h1196 h1352 h1624 h1902 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1352_1624_1902_2029 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit1902 q → hit2029 q → False :=
  fun h1196 h1352 h1624 h1902 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1352_1624_2013 (_rows : Prices q) : hit1196 q → hit1352 q → hit1624 q → hit2013 q → False :=
  fun h1196 h1352 h1624 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1352_1703_1768_2013 (_rows : Prices q) : hit1196 q → hit1352 q → hit1703 q → hit1768 q → hit2013 q → False :=
  fun h1196 h1352 h1703 h1768 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2013 h2013))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban1196_1352_1703_1768_2029 (_rows : Prices q) : hit1196 q → hit1352 q → hit1703 q → hit1768 q → hit2029 q → False :=
  fun h1196 h1352 h1703 h1768 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1352_1757_1792_2029 (_rows : Prices q) : hit1196 q → hit1352 q → hit1757 q → hit1792 q → hit2029 q → False :=
  fun h1196 h1352 h1757 h1792 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1757 h1757))) (Strict.weak (up1757 h1757))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1352_1759_1792_1868_2016 (_rows : Prices q) : hit1196 q → hit1352 q → hit1759 q → hit1792 q → hit1868 q → hit2016 q → False :=
  fun h1196 h1352 h1759 h1792 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1792 h1792))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1352_1759_1813 (_rows : Prices q) : hit1196 q → hit1352 q → hit1759 q → hit1813 q → False :=
  fun h1196 h1352 h1759 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1352 h1352))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1353 (_rows : Prices q) : hit1196 q → hit1353 q → False :=
  fun h1196 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1353 h1353))) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem ban1196_1354_1624_1686_1940_2016 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1686 q → hit1940 q → hit2016 q → False :=
  fun h1196 h1354 h1624 h1686 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1354_1624_1757 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1757 q → False :=
  fun h1196 h1354 h1624 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1757 h1757))) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1354_1624_1759_1868_2016 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1759 q → hit1868 q → hit2016 q → False :=
  fun h1196 h1354 h1624 h1759 h1868 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1354_1624_1759_1940_2013 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1759 q → hit1940 q → hit2013 q → False :=
  fun h1196 h1354 h1624 h1759 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1354_1624_1858 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1858 q → False :=
  fun h1196 h1354 h1624 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1858 h1858))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban1196_1354_1624_1862 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1862 q → False :=
  fun h1196 h1354 h1624 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1862 h1862))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban1196_1354_1624_1868_2013 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1868 q → hit2013 q → False :=
  fun h1196 h1354 h1624 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1354_1624_1902 (_rows : Prices q) : hit1196 q → hit1354 q → hit1624 q → hit1902 q → False :=
  fun h1196 h1354 h1624 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1624 h1624))) (Strict.weak (up1902 h1902))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1354_1703_1768 (_rows : Prices q) : hit1196 q → hit1354 q → hit1703 q → hit1768 q → False :=
  fun h1196 h1354 h1703 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1703 h1703))) (Strict.weak (up1768 h1768))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1354_1759_1813_1847 (_rows : Prices q) : hit1196 q → hit1354 q → hit1759 q → hit1813 q → hit1847 q → False :=
  fun h1196 h1354 h1759 h1813 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1759 h1759))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (rowBound161 _rows)) rfl

theorem ban1196_1354_1759_1935 (_rows : Prices q) : hit1196 q → hit1354 q → hit1759 q → hit1935 q → False :=
  fun h1196 h1354 h1759 h1935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1354 h1354))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1935 h1935))) (rowBound161 _rows)) rfl

theorem ban1196_1356 (_rows : Prices q) : hit1196 q → hit1356 q → False :=
  fun h1196 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1356 h1356))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1686_1813_1847_2016 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1813 q → hit1847 q → hit2016 q → False :=
  fun h1196 h1357 h1624 h1686 h1813 h1847 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1686_1813_1847_2029 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1813 q → hit1847 q → hit2029 q → False :=
  fun h1196 h1357 h1624 h1686 h1813 h1847 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1813 h1813))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1686_1813_2013 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1813 q → hit2013 q → False :=
  fun h1196 h1357 h1624 h1686 h1813 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1813 h1813))) (Strict.weak (up2013 h2013))) (rowBound28 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1686_1935_2016 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1935 q → hit2016 q → False :=
  fun h1196 h1357 h1624 h1686 h1935 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1935 h1935))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1686_1935_2029 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1357 h1624 h1686 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1686_1940_2013 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1940 q → hit2013 q → False :=
  fun h1196 h1357 h1624 h1686 h1940 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1686_1940_2016 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1686 q → hit1940 q → hit2016 q → False :=
  fun h1196 h1357 h1624 h1686 h1940 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1695_1935_2029 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1695 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1357 h1624 h1695 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1695_2013 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1695 q → hit2013 q → False :=
  fun h1196 h1357 h1624 h1695 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1695 h1695))) (Strict.weak (up2013 h2013))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1759_1868_2013 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1759 q → hit1868 q → hit2013 q → False :=
  fun h1196 h1357 h1624 h1759 h1868 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1759 h1759))) (Strict.weak (up1868 h1868))) (Strict.weak (up2013 h2013))) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1847_2021 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1847 q → hit2021 q → False :=
  fun h1196 h1357 h1624 h1847 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1847 h1847))) (Strict.weak (up2021 h2021))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound161 _rows)) rfl

theorem ban1196_1357_1624_1868_1935_2029 (_rows : Prices q) : hit1196 q → hit1357 q → hit1624 q → hit1868 q → hit1935 q → hit2029 q → False :=
  fun h1196 h1357 h1624 h1868 h1935 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1357 h1357))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up1935 h1935))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (Strict.weak (up2029 h2029))) (rowBound161 _rows)) rfl

end Submission.Eleven.Early
