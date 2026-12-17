import Submission.Eleven.Rear.S32BQ.Relations0
import Submission.Eleven.Rear.S32BQ.Relations1
import Submission.Eleven.Rear.S32BQ.Relations2
import Submission.Eleven.Rear.S32BQ.Relations3
import Submission.Eleven.Rear.S32BQ.Relations4
import Submission.Eleven.Rear.S32BQ.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1401_1473_1721 (_rows : Prices q) : hit1401 q → hit1473 q → hit1721 q → False :=
  fun h1401 h1473 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1473 h1473))) (Strict.weak (up1721 h1721))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1401_1421_1508_1532 (_rows : Prices q) : hit1401 q → hit1421 q → hit1508 q → hit1532 q → False :=
  fun h1401 h1421 h1508 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1421 h1421))) (Strict.weak (up1508 h1508))) (Strict.weak (up1532 h1532))) (rowBound209 _rows)) (rowBound209 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1400_n1401 (_rows : Prices q) : hit1400 q → ¬ hit1401 q → False :=
  fun h1400 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1401 h1401)) (rowBound184 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1400_n1674 (_rows : Prices q) : hit1400 q → ¬ hit1674 q → False :=
  fun h1400 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1674 h1674)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1400_n1684 (_rows : Prices q) : hit1400 q → ¬ hit1684 q → False :=
  fun h1400 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1684 h1684)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban1400_n1685 (_rows : Prices q) : hit1400 q → ¬ hit1685 q → False :=
  fun h1400 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1685 h1685)) (rowBound210 _rows)) (rowBound167 _rows)) rfl

theorem ban1399_n1401 (_rows : Prices q) : hit1399 q → ¬ hit1401 q → False :=
  fun h1399 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1401 h1401)) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1398_n1401 (_rows : Prices q) : hit1398 q → ¬ hit1401 q → False :=
  fun h1398 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1401 h1401)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1397_n1401 (_rows : Prices q) : hit1397 q → ¬ hit1401 q → False :=
  fun h1397 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1401 h1401)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1396_n1401 (_rows : Prices q) : hit1396 q → ¬ hit1401 q → False :=
  fun h1396 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1396 h1396) (down1401 h1401)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1394_n1401 (_rows : Prices q) : hit1394 q → ¬ hit1401 q → False :=
  fun h1394 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (down1401 h1401)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1392_n1401 (_rows : Prices q) : hit1392 q → ¬ hit1401 q → False :=
  fun h1392 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1401 h1401)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1389_1777 (_rows : Prices q) : hit1389 q → hit1777 q → False :=
  fun h1389 h1777 => Strict.close (Strict.combine (up1389 h1389) (Strict.weak (up1777 h1777))) rfl

theorem ban1389_1431_1575_1795 (_rows : Prices q) : hit1389 q → hit1431 q → hit1575 q → hit1795 q → False :=
  fun h1389 h1431 h1575 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1431 h1431))) (Strict.weak (up1575 h1575))) (Strict.weak (up1795 h1795))) rfl

theorem ban1389_1431_1507_1532 (_rows : Prices q) : hit1389 q → hit1431 q → hit1507 q → hit1532 q → False :=
  fun h1389 h1431 h1507 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1431 h1431))) (Strict.weak (up1507 h1507))) (Strict.weak (up1532 h1532))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1389_1421_1773 (_rows : Prices q) : hit1389 q → hit1421 q → hit1773 q → False :=
  fun h1389 h1421 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1421 h1421))) (Strict.weak (up1773 h1773))) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban1388_n1684 (_rows : Prices q) : hit1388 q → ¬ hit1684 q → False :=
  fun h1388 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1684 h1684)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1388_n1685 (_rows : Prices q) : hit1388 q → ¬ hit1685 q → False :=
  fun h1388 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down1685 h1685)) (rowBound210 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1387_n1389 (_rows : Prices q) : hit1387 q → ¬ hit1389 q → False :=
  fun h1387 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1389 h1389)) (rowBound210 _rows)) (rowBound177 _rows)) rfl

theorem ban1386_n1389 (_rows : Prices q) : hit1386 q → ¬ hit1389 q → False :=
  fun h1386 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (down1389 h1389)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1385_n1389 (_rows : Prices q) : hit1385 q → ¬ hit1389 q → False :=
  fun h1385 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1389 h1389)) (rowBound184 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1384_n1389 (_rows : Prices q) : hit1384 q → ¬ hit1389 q → False :=
  fun h1384 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1389 h1389)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1383_n1389 (_rows : Prices q) : hit1383 q → ¬ hit1389 q → False :=
  fun h1383 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (down1389 h1389)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1381_n1389 (_rows : Prices q) : hit1381 q → ¬ hit1389 q → False :=
  fun h1381 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (down1389 h1389)) (rowBound183 _rows)) (rowBound172 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1380_n1389 (_rows : Prices q) : hit1380 q → ¬ hit1389 q → False :=
  fun h1380 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1389 h1389)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1378_1790 (_rows : Prices q) : hit1378 q → hit1790 q → False :=
  fun h1378 h1790 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1790 h1790))) (rowBound166 _rows)) rfl

theorem ban1378_1778 (_rows : Prices q) : hit1378 q → hit1778 q → False :=
  fun h1378 h1778 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1778 h1778))) (rowBound167 _rows)) rfl

theorem ban1378_1685_1789_1822 (_rows : Prices q) : hit1378 q → hit1685 q → hit1789 q → hit1822 q → False :=
  fun h1378 h1685 h1789 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1685 h1685))) (Strict.weak (up1789 h1789))) (Strict.weak (up1822 h1822))) (rowBound166 _rows)) rfl

theorem ban1376_1685_1789 (_rows : Prices q) : hit1376 q → hit1685 q → hit1789 q → False :=
  fun h1376 h1685 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1685 h1685))) (Strict.weak (up1789 h1789))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1375_n1378 (_rows : Prices q) : hit1375 q → ¬ hit1378 q → False :=
  fun h1375 h1378 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (down1378 h1378)) (rowBound209 _rows)) rfl

theorem ban1371_1641 (_rows : Prices q) : hit1371 q → hit1641 q → False :=
  fun h1371 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1641 h1641))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1371_1486_1685 (_rows : Prices q) : hit1371 q → hit1486 q → hit1685 q → False :=
  fun h1371 h1486 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1486 h1486))) (Strict.weak (up1685 h1685))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1371_n1378 (_rows : Prices q) : hit1371 q → ¬ hit1378 q → False :=
  fun h1371 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1378 h1378)) (rowBound202 _rows)) (rowBound172 _rows)) rfl

theorem ban1370_1548_1685_1789 (_rows : Prices q) : hit1370 q → hit1548 q → hit1685 q → hit1789 q → False :=
  fun h1370 h1548 h1685 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1548 h1548))) (Strict.weak (up1685 h1685))) (Strict.weak (up1789 h1789))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1370_1547_1685 (_rows : Prices q) : hit1370 q → hit1547 q → hit1685 q → False :=
  fun h1370 h1547 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1547 h1547))) (Strict.weak (up1685 h1685))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1370_1543 (_rows : Prices q) : hit1370 q → hit1543 q → False :=
  fun h1370 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1543 h1543))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban1370_1451_1682_1789 (_rows : Prices q) : hit1370 q → hit1451 q → hit1682 q → hit1789 q → False :=
  fun h1370 h1451 h1682 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1451 h1451))) (Strict.weak (up1682 h1682))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound204 _rows)) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1370_1448_1685_1789 (_rows : Prices q) : hit1370 q → hit1448 q → hit1685 q → hit1789 q → False :=
  fun h1370 h1448 h1685 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1448 h1448))) (Strict.weak (up1685 h1685))) (Strict.weak (up1789 h1789))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1370_1441 (_rows : Prices q) : hit1370 q → hit1441 q → False :=
  fun h1370 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1441 h1441))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban1370_n1378 (_rows : Prices q) : hit1370 q → ¬ hit1378 q → False :=
  fun h1370 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1378 h1378)) (rowBound202 _rows)) (rowBound175 _rows)) rfl

theorem ban1369_n1371 (_rows : Prices q) : hit1369 q → ¬ hit1371 q → False :=
  fun h1369 h1371 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (down1371 h1371)) (rowBound175 _rows)) rfl

theorem ban1369_n1378 (_rows : Prices q) : hit1369 q → ¬ hit1378 q → False :=
  fun h1369 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (down1378 h1378)) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) rfl

theorem ban1368_1654_1685 (_rows : Prices q) : hit1368 q → hit1654 q → hit1685 q → False :=
  fun h1368 h1654 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1654 h1654))) (Strict.weak (up1685 h1685))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1368_1479 (_rows : Prices q) : hit1368 q → hit1479 q → False :=
  fun h1368 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1479 h1479))) (rowBound184 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1367_1667 (_rows : Prices q) : hit1367 q → hit1667 q → False :=
  fun h1367 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1667 h1667))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1367_1663 (_rows : Prices q) : hit1367 q → hit1663 q → False :=
  fun h1367 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1663 h1663))) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1367_1426 (_rows : Prices q) : hit1367 q → hit1426 q → False :=
  fun h1367 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1426 h1426))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1366_n1378 (_rows : Prices q) : hit1366 q → ¬ hit1378 q → False :=
  fun h1366 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1378 h1378)) (rowBound183 _rows)) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1366_n1787 (_rows : Prices q) : hit1366 q → ¬ hit1787 q → False :=
  fun h1366 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1787 h1787)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1719 (_rows : Prices q) : hit1365 q → hit1719 q → False :=
  fun h1365 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1719 h1719))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1704 (_rows : Prices q) : hit1365 q → hit1704 q → False :=
  fun h1365 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1704 h1704))) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1365_1685_1787 (_rows : Prices q) : hit1365 q → hit1685 q → hit1787 q → False :=
  fun h1365 h1685 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1685 h1685))) (Strict.weak (up1787 h1787))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1684_1787 (_rows : Prices q) : hit1365 q → hit1684 q → hit1787 q → False :=
  fun h1365 h1684 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1684 h1684))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound210 _rows)) (rowBound204 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1655_1748_1819 (_rows : Prices q) : hit1365 q → hit1655 q → hit1748 q → hit1819 q → False :=
  fun h1365 h1655 h1748 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (Strict.weak (up1819 h1819))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1645_1748 (_rows : Prices q) : hit1365 q → hit1645 q → hit1748 q → False :=
  fun h1365 h1645 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1645 h1645))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1642_1748 (_rows : Prices q) : hit1365 q → hit1642 q → hit1748 q → False :=
  fun h1365 h1642 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1642 h1642))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1641_1748 (_rows : Prices q) : hit1365 q → hit1641 q → hit1748 q → False :=
  fun h1365 h1641 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1641 h1641))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1545_1748 (_rows : Prices q) : hit1365 q → hit1545 q → hit1748 q → False :=
  fun h1365 h1545 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1545 h1545))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1544_1748 (_rows : Prices q) : hit1365 q → hit1544 q → hit1748 q → False :=
  fun h1365 h1544 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1544 h1544))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1544_1722 (_rows : Prices q) : hit1365 q → hit1544 q → hit1722 q → False :=
  fun h1365 h1544 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1544 h1544))) (Strict.weak (up1544 h1544))) (Strict.weak (up1722 h1722))) (rowBound210 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1543_1748 (_rows : Prices q) : hit1365 q → hit1543 q → hit1748 q → False :=
  fun h1365 h1543 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1543 h1543))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1538_1739 (_rows : Prices q) : hit1365 q → hit1538 q → hit1739 q → False :=
  fun h1365 h1538 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1538 h1538))) (Strict.weak (up1739 h1739))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1538_1548_1748 (_rows : Prices q) : hit1365 q → hit1538 q → hit1548 q → hit1748 q → False :=
  fun h1365 h1538 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1537_1739 (_rows : Prices q) : hit1365 q → hit1537 q → hit1739 q → False :=
  fun h1365 h1537 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1537 h1537))) (Strict.weak (up1739 h1739))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1537_1548_1748 (_rows : Prices q) : hit1365 q → hit1537 q → hit1548 q → hit1748 q → False :=
  fun h1365 h1537 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1537 h1537))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1536_1739 (_rows : Prices q) : hit1365 q → hit1536 q → hit1739 q → False :=
  fun h1365 h1536 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1536 h1536))) (Strict.weak (up1739 h1739))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1536_1548_1748 (_rows : Prices q) : hit1365 q → hit1536 q → hit1548 q → hit1748 q → False :=
  fun h1365 h1536 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1536 h1536))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1527_1674_1789 (_rows : Prices q) : hit1365 q → hit1527 q → hit1674 q → hit1789 q → False :=
  fun h1365 h1527 h1674 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1527 h1527))) (Strict.weak (up1674 h1674))) (Strict.weak (up1789 h1789))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1527_1547_1674_1722 (_rows : Prices q) : hit1365 q → hit1527 q → hit1547 q → hit1674 q → hit1722 q → False :=
  fun h1365 h1527 h1547 h1674 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1722 h1722))) (rowBound210 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1504_1718 (_rows : Prices q) : hit1365 q → hit1504 q → hit1718 q → False :=
  fun h1365 h1504 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1718 h1718))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1504_1710 (_rows : Prices q) : hit1365 q → hit1504 q → hit1710 q → False :=
  fun h1365 h1504 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1710 h1710))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1504_1706 (_rows : Prices q) : hit1365 q → hit1504 q → hit1706 q → False :=
  fun h1365 h1504 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1706 h1706))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1504_1685_1795 (_rows : Prices q) : hit1365 q → hit1504 q → hit1685 q → hit1795 q → False :=
  fun h1365 h1504 h1685 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1504_1684_1795 (_rows : Prices q) : hit1365 q → hit1504 q → hit1684 q → hit1795 q → False :=
  fun h1365 h1504 h1684 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1684 h1684))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1504_1538_1732 (_rows : Prices q) : hit1365 q → hit1504 q → hit1538 q → hit1732 q → False :=
  fun h1365 h1504 h1538 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1538 h1538))) (Strict.weak (up1732 h1732))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1504_1537_1732 (_rows : Prices q) : hit1365 q → hit1504 q → hit1537 q → hit1732 q → False :=
  fun h1365 h1504 h1537 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1504 h1504))) (Strict.weak (up1537 h1537))) (Strict.weak (up1732 h1732))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1502_1538_1748 (_rows : Prices q) : hit1365 q → hit1502 q → hit1538 q → hit1748 q → False :=
  fun h1365 h1502 h1538 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1502 h1502))) (Strict.weak (up1538 h1538))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1502_1537_1748 (_rows : Prices q) : hit1365 q → hit1502 q → hit1537 q → hit1748 q → False :=
  fun h1365 h1502 h1537 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1502 h1502))) (Strict.weak (up1537 h1537))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1502_1536_1748 (_rows : Prices q) : hit1365 q → hit1502 q → hit1536 q → hit1748 q → False :=
  fun h1365 h1502 h1536 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1502 h1502))) (Strict.weak (up1536 h1536))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1499_1538_1748 (_rows : Prices q) : hit1365 q → hit1499 q → hit1538 q → hit1748 q → False :=
  fun h1365 h1499 h1538 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1499 h1499))) (Strict.weak (up1538 h1538))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1499_1537_1748 (_rows : Prices q) : hit1365 q → hit1499 q → hit1537 q → hit1748 q → False :=
  fun h1365 h1499 h1537 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1499 h1499))) (Strict.weak (up1537 h1537))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1499_1536_1748 (_rows : Prices q) : hit1365 q → hit1499 q → hit1536 q → hit1748 q → False :=
  fun h1365 h1499 h1536 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1499 h1499))) (Strict.weak (up1536 h1536))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1494_1748 (_rows : Prices q) : hit1365 q → hit1494 q → hit1748 q → False :=
  fun h1365 h1494 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1494 h1494))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1491_1748 (_rows : Prices q) : hit1365 q → hit1491 q → hit1748 q → False :=
  fun h1365 h1491 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1491 h1491))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1491_1722 (_rows : Prices q) : hit1365 q → hit1491 q → hit1722 q → False :=
  fun h1365 h1491 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1722 h1722))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1491_1721 (_rows : Prices q) : hit1365 q → hit1491 q → hit1721 q → False :=
  fun h1365 h1491 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1491 h1491))) (Strict.weak (up1721 h1721))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban1365_1490_1748 (_rows : Prices q) : hit1365 q → hit1490 q → hit1748 q → False :=
  fun h1365 h1490 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1490 h1490))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1483_1685_1789 (_rows : Prices q) : hit1365 q → hit1483 q → hit1685 q → hit1789 q → False :=
  fun h1365 h1483 h1685 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1483 h1483))) (Strict.weak (up1685 h1685))) (Strict.weak (up1789 h1789))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1482_1741 (_rows : Prices q) : hit1365 q → hit1482 q → hit1741 q → False :=
  fun h1365 h1482 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1482 h1482))) (Strict.weak (up1741 h1741))) (rowBound201 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1481_1741 (_rows : Prices q) : hit1365 q → hit1481 q → hit1741 q → False :=
  fun h1365 h1481 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1481 h1481))) (Strict.weak (up1741 h1741))) (rowBound174 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1478_1741 (_rows : Prices q) : hit1365 q → hit1478 q → hit1741 q → False :=
  fun h1365 h1478 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1478 h1478))) (Strict.weak (up1741 h1741))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1478_1543_1685_1722 (_rows : Prices q) : hit1365 q → hit1478 q → hit1543 q → hit1685 q → hit1722 q → False :=
  fun h1365 h1478 h1543 h1685 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1722 h1722))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1478_1543_1674_1722 (_rows : Prices q) : hit1365 q → hit1478 q → hit1543 q → hit1674 q → hit1722 q → False :=
  fun h1365 h1478 h1543 h1674 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1674 h1674))) (Strict.weak (up1722 h1722))) (Strict.weak (up1722 h1722))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1476_1546_1748 (_rows : Prices q) : hit1365 q → hit1476 q → hit1546 q → hit1748 q → False :=
  fun h1365 h1476 h1546 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1476 h1476))) (Strict.weak (up1546 h1546))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1449_1476_1547_1748 (_rows : Prices q) : hit1365 q → hit1449 q → hit1476 q → hit1547 q → hit1748 q → False :=
  fun h1365 h1449 h1476 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1449 h1449))) (Strict.weak (up1476 h1476))) (Strict.weak (up1547 h1547))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1448_1538_1547_1748 (_rows : Prices q) : hit1365 q → hit1448 q → hit1538 q → hit1547 q → hit1748 q → False :=
  fun h1365 h1448 h1538 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1448 h1448))) (Strict.weak (up1538 h1538))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1448_1537_1547_1748 (_rows : Prices q) : hit1365 q → hit1448 q → hit1537 q → hit1547 q → hit1748 q → False :=
  fun h1365 h1448 h1537 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1448 h1448))) (Strict.weak (up1537 h1537))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1448_1536_1547_1748 (_rows : Prices q) : hit1365 q → hit1448 q → hit1536 q → hit1547 q → hit1748 q → False :=
  fun h1365 h1448 h1536 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1448 h1448))) (Strict.weak (up1536 h1536))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1444_1731 (_rows : Prices q) : hit1365 q → hit1444 q → hit1731 q → False :=
  fun h1365 h1444 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1731 h1731))) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1444_1652_1748 (_rows : Prices q) : hit1365 q → hit1444 q → hit1652 q → hit1748 q → False :=
  fun h1365 h1444 h1652 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1652 h1652))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1444_1649_1748 (_rows : Prices q) : hit1365 q → hit1444 q → hit1649 q → hit1748 q → False :=
  fun h1365 h1444 h1649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1444 h1444))) (Strict.weak (up1649 h1649))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1444_1547_1748 (_rows : Prices q) : hit1365 q → hit1444 q → hit1547 q → hit1748 q → False :=
  fun h1365 h1444 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1444_1539_1548_1748 (_rows : Prices q) : hit1365 q → hit1444 q → hit1539 q → hit1548 q → hit1748 q → False :=
  fun h1365 h1444 h1539 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1444 h1444))) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1442_1731 (_rows : Prices q) : hit1365 q → hit1442 q → hit1731 q → False :=
  fun h1365 h1442 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1442 h1442))) (Strict.weak (up1731 h1731))) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1442_1652_1748 (_rows : Prices q) : hit1365 q → hit1442 q → hit1652 q → hit1748 q → False :=
  fun h1365 h1442 h1652 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1442 h1442))) (Strict.weak (up1652 h1652))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1442_1649_1748 (_rows : Prices q) : hit1365 q → hit1442 q → hit1649 q → hit1748 q → False :=
  fun h1365 h1442 h1649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1442 h1442))) (Strict.weak (up1649 h1649))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1442_1547_1748 (_rows : Prices q) : hit1365 q → hit1442 q → hit1547 q → hit1748 q → False :=
  fun h1365 h1442 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1442 h1442))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1442_1539_1548_1748 (_rows : Prices q) : hit1365 q → hit1442 q → hit1539 q → hit1548 q → hit1748 q → False :=
  fun h1365 h1442 h1539 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1442 h1442))) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1365_1441_1731 (_rows : Prices q) : hit1365 q → hit1441 q → hit1731 q → False :=
  fun h1365 h1441 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1441 h1441))) (Strict.weak (up1731 h1731))) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1441_1652_1748 (_rows : Prices q) : hit1365 q → hit1441 q → hit1652 q → hit1748 q → False :=
  fun h1365 h1441 h1652 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1441 h1441))) (Strict.weak (up1652 h1652))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1441_1649_1748 (_rows : Prices q) : hit1365 q → hit1441 q → hit1649 q → hit1748 q → False :=
  fun h1365 h1441 h1649 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1441 h1441))) (Strict.weak (up1649 h1649))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1441_1547_1748 (_rows : Prices q) : hit1365 q → hit1441 q → hit1547 q → hit1748 q → False :=
  fun h1365 h1441 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1441 h1441))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1441_1539_1548_1748 (_rows : Prices q) : hit1365 q → hit1441 q → hit1539 q → hit1548 q → hit1748 q → False :=
  fun h1365 h1441 h1539 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1441 h1441))) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1409_1482_1545_1722 (_rows : Prices q) : hit1365 q → hit1409 q → hit1482 q → hit1545 q → hit1722 q → False :=
  fun h1365 h1409 h1482 h1545 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1722 h1722))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1409_1482_1543_1722 (_rows : Prices q) : hit1365 q → hit1409 q → hit1482 q → hit1543 q → hit1722 q → False :=
  fun h1365 h1409 h1482 h1543 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1409 h1409))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1543 h1543))) (Strict.weak (up1543 h1543))) (Strict.weak (up1722 h1722))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1409_1479_1721 (_rows : Prices q) : hit1365 q → hit1409 q → hit1479 q → hit1721 q → False :=
  fun h1365 h1409 h1479 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1409 h1409))) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (Strict.weak (up1721 h1721))) (rowBound175 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1409_1478_1545_1722 (_rows : Prices q) : hit1365 q → hit1409 q → hit1478 q → hit1545 q → hit1722 q → False :=
  fun h1365 h1409 h1478 h1545 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1545 h1545))) (Strict.weak (up1545 h1545))) (Strict.weak (up1722 h1722))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1401_1483_1721 (_rows : Prices q) : hit1365 q → hit1401 q → hit1483 q → hit1721 q → False :=
  fun h1365 h1401 h1483 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1401 h1401))) (Strict.weak (up1483 h1483))) (Strict.weak (up1721 h1721))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1401_1479_1721 (_rows : Prices q) : hit1365 q → hit1401 q → hit1479 q → hit1721 q → False :=
  fun h1365 h1401 h1479 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1401 h1401))) (Strict.weak (up1479 h1479))) (Strict.weak (up1721 h1721))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1365_1370_1545_1685 (_rows : Prices q) : hit1365 q → hit1370 q → hit1545 q → hit1685 q → False :=
  fun h1365 h1370 h1545 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1370 h1370))) (Strict.weak (up1545 h1545))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1370_1544_1685 (_rows : Prices q) : hit1365 q → hit1370 q → hit1544 q → hit1685 q → False :=
  fun h1365 h1370 h1544 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1370 h1370))) (Strict.weak (up1544 h1544))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1365_1367_1685_1789 (_rows : Prices q) : hit1365 q → hit1367 q → hit1685 q → hit1789 q → False :=
  fun h1365 h1367 h1685 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1367 h1367))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1789 h1789))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1816 (_rows : Prices q) : hit1363 q → hit1816 q → False :=
  fun h1363 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1816 h1816))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1645 (_rows : Prices q) : hit1363 q → hit1645 q → False :=
  fun h1363 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1645 h1645))) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1642 (_rows : Prices q) : hit1363 q → hit1642 q → False :=
  fun h1363 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1642 h1642))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1541_1704 (_rows : Prices q) : hit1363 q → hit1541 q → hit1704 q → False :=
  fun h1363 h1541 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1541 h1541))) (Strict.weak (up1704 h1704))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) rfl

theorem ban1363_1541_1655_1748_1819 (_rows : Prices q) : hit1363 q → hit1541 q → hit1655 q → hit1748 q → hit1819 q → False :=
  fun h1363 h1541 h1655 h1748 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1541 h1541))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (Strict.weak (up1819 h1819))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1541_1545_1748 (_rows : Prices q) : hit1363 q → hit1541 q → hit1545 q → hit1748 q → False :=
  fun h1363 h1541 h1545 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1541 h1541))) (Strict.weak (up1545 h1545))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1541_1544_1748 (_rows : Prices q) : hit1363 q → hit1541 q → hit1544 q → hit1748 q → False :=
  fun h1363 h1541 h1544 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1541 h1541))) (Strict.weak (up1544 h1544))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1541_1543_1748 (_rows : Prices q) : hit1363 q → hit1541 q → hit1543 q → hit1748 q → False :=
  fun h1363 h1541 h1543 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1541 h1541))) (Strict.weak (up1543 h1543))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1538 (_rows : Prices q) : hit1363 q → hit1538 q → False :=
  fun h1363 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1538 h1538))) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1537 (_rows : Prices q) : hit1363 q → hit1537 q → False :=
  fun h1363 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1537 h1537))) (rowBound172 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1536 (_rows : Prices q) : hit1363 q → hit1536 q → False :=
  fun h1363 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1536 h1536))) (rowBound172 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1504_1541_1718 (_rows : Prices q) : hit1363 q → hit1504 q → hit1541 q → hit1718 q → False :=
  fun h1363 h1504 h1541 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1541 h1541))) (Strict.weak (up1718 h1718))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1504_1541_1710 (_rows : Prices q) : hit1363 q → hit1504 q → hit1541 q → hit1710 q → False :=
  fun h1363 h1504 h1541 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1541 h1541))) (Strict.weak (up1710 h1710))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1504_1541_1706 (_rows : Prices q) : hit1363 q → hit1504 q → hit1541 q → hit1706 q → False :=
  fun h1363 h1504 h1541 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1541 h1541))) (Strict.weak (up1706 h1706))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1504_1540 (_rows : Prices q) : hit1363 q → hit1504 q → hit1540 q → False :=
  fun h1363 h1504 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1504 h1504))) (Strict.weak (up1540 h1540))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1504_1539_1718 (_rows : Prices q) : hit1363 q → hit1504 q → hit1539 q → hit1718 q → False :=
  fun h1363 h1504 h1539 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1539 h1539))) (Strict.weak (up1718 h1718))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1504_1539_1710 (_rows : Prices q) : hit1363 q → hit1504 q → hit1539 q → hit1710 q → False :=
  fun h1363 h1504 h1539 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1539 h1539))) (Strict.weak (up1710 h1710))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1504_1539_1706 (_rows : Prices q) : hit1363 q → hit1504 q → hit1539 q → hit1706 q → False :=
  fun h1363 h1504 h1539 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1539 h1539))) (Strict.weak (up1706 h1706))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1494_1541_1748 (_rows : Prices q) : hit1363 q → hit1494 q → hit1541 q → hit1748 q → False :=
  fun h1363 h1494 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1494 h1494))) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1494_1539_1748 (_rows : Prices q) : hit1363 q → hit1494 q → hit1539 q → hit1748 q → False :=
  fun h1363 h1494 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1494 h1494))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1491_1541_1748 (_rows : Prices q) : hit1363 q → hit1491 q → hit1541 q → hit1748 q → False :=
  fun h1363 h1491 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1491 h1491))) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1490_1541_1748 (_rows : Prices q) : hit1363 q → hit1490 q → hit1541 q → hit1748 q → False :=
  fun h1363 h1490 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1490 h1490))) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1474_1650_1685 (_rows : Prices q) : hit1363 q → hit1474 q → hit1650 q → hit1685 q → False :=
  fun h1363 h1474 h1650 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1474 h1474))) (Strict.weak (up1650 h1650))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1474_1491_1748 (_rows : Prices q) : hit1363 q → hit1474 q → hit1491 q → hit1748 q → False :=
  fun h1363 h1474 h1491 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1474 h1474))) (Strict.weak (up1491 h1491))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1474_1490_1748 (_rows : Prices q) : hit1363 q → hit1474 q → hit1490 q → hit1748 q → False :=
  fun h1363 h1474 h1490 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1474 h1474))) (Strict.weak (up1490 h1490))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1471_1539 (_rows : Prices q) : hit1363 q → hit1471 q → hit1539 q → False :=
  fun h1363 h1471 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1471 h1471))) (Strict.weak (up1539 h1539))) (rowBound210 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1471_1491 (_rows : Prices q) : hit1363 q → hit1471 q → hit1491 q → False :=
  fun h1363 h1471 h1491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1471 h1471))) (Strict.weak (up1491 h1491))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1471_1490 (_rows : Prices q) : hit1363 q → hit1471 q → hit1490 q → False :=
  fun h1363 h1471 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1471 h1471))) (Strict.weak (up1490 h1490))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1467 (_rows : Prices q) : hit1363 q → hit1467 q → False :=
  fun h1363 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1467 h1467))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1465 (_rows : Prices q) : hit1363 q → hit1465 q → False :=
  fun h1363 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1465 h1465))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1464 (_rows : Prices q) : hit1363 q → hit1464 q → False :=
  fun h1363 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1464 h1464))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1451_1539_1545_1748 (_rows : Prices q) : hit1363 q → hit1451 q → hit1539 q → hit1545 q → hit1748 q → False :=
  fun h1363 h1451 h1539 h1545 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1451 h1451))) (Strict.weak (up1539 h1539))) (Strict.weak (up1545 h1545))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1451_1539_1544_1748 (_rows : Prices q) : hit1363 q → hit1451 q → hit1539 q → hit1544 q → hit1748 q → False :=
  fun h1363 h1451 h1539 h1544 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1451 h1451))) (Strict.weak (up1539 h1539))) (Strict.weak (up1544 h1544))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1451_1539_1543_1748 (_rows : Prices q) : hit1363 q → hit1451 q → hit1539 q → hit1543 q → hit1748 q → False :=
  fun h1363 h1451 h1539 h1543 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1451 h1451))) (Strict.weak (up1539 h1539))) (Strict.weak (up1543 h1543))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1449_1539_1655_1748 (_rows : Prices q) : hit1363 q → hit1449 q → hit1539 q → hit1655 q → hit1748 q → False :=
  fun h1363 h1449 h1539 h1655 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1449 h1449))) (Strict.weak (up1539 h1539))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1444_1541_1547_1748 (_rows : Prices q) : hit1363 q → hit1444 q → hit1541 q → hit1547 q → hit1748 q → False :=
  fun h1363 h1444 h1541 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1444 h1444))) (Strict.weak (up1541 h1541))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1444_1539_1748 (_rows : Prices q) : hit1363 q → hit1444 q → hit1539 q → hit1748 q → False :=
  fun h1363 h1444 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1444 h1444))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1363_1442_1541_1547_1748 (_rows : Prices q) : hit1363 q → hit1442 q → hit1541 q → hit1547 q → hit1748 q → False :=
  fun h1363 h1442 h1541 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1442 h1442))) (Strict.weak (up1541 h1541))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1442_1539_1748 (_rows : Prices q) : hit1363 q → hit1442 q → hit1539 q → hit1748 q → False :=
  fun h1363 h1442 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1442 h1442))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1363_1441_1541_1547_1748 (_rows : Prices q) : hit1363 q → hit1441 q → hit1541 q → hit1547 q → hit1748 q → False :=
  fun h1363 h1441 h1541 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1441 h1441))) (Strict.weak (up1541 h1541))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1363_1441_1539_1748 (_rows : Prices q) : hit1363 q → hit1441 q → hit1539 q → hit1748 q → False :=
  fun h1363 h1441 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1441 h1441))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1819 (_rows : Prices q) : hit1362 q → hit1819 q → False :=
  fun h1362 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1819 h1819))) (rowBound202 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1548_1718 (_rows : Prices q) : hit1362 q → hit1548 q → hit1718 q → False :=
  fun h1362 h1548 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1548 h1548))) (Strict.weak (up1718 h1718))) (rowBound202 _rows)) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1548_1674 (_rows : Prices q) : hit1362 q → hit1548 q → hit1674 q → False :=
  fun h1362 h1548 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1548 h1548))) (Strict.weak (up1674 h1674))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1547_1720 (_rows : Prices q) : hit1362 q → hit1547 q → hit1720 q → False :=
  fun h1362 h1547 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1547 h1547))) (Strict.weak (up1720 h1720))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1547_1674 (_rows : Prices q) : hit1362 q → hit1547 q → hit1674 q → False :=
  fun h1362 h1547 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1547 h1547))) (Strict.weak (up1674 h1674))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1547_1661 (_rows : Prices q) : hit1362 q → hit1547 q → hit1661 q → False :=
  fun h1362 h1547 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1547 h1547))) (Strict.weak (up1661 h1661))) (rowBound198 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1545 (_rows : Prices q) : hit1362 q → hit1545 q → False :=
  fun h1362 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1545 h1545))) (rowBound177 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1544 (_rows : Prices q) : hit1362 q → hit1544 q → False :=
  fun h1362 h1544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1544 h1544))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1543 (_rows : Prices q) : hit1362 q → hit1543 q → False :=
  fun h1362 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1543 h1543))) (rowBound177 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1541_1704 (_rows : Prices q) : hit1362 q → hit1541 q → hit1704 q → False :=
  fun h1362 h1541 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1541 h1541))) (Strict.weak (up1704 h1704))) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem ban1362_1541_1642_1748 (_rows : Prices q) : hit1362 q → hit1541 q → hit1642 q → hit1748 q → False :=
  fun h1362 h1541 h1642 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1541 h1541))) (Strict.weak (up1642 h1642))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1541_1548_1685 (_rows : Prices q) : hit1362 q → hit1541 q → hit1548 q → hit1685 q → False :=
  fun h1362 h1541 h1548 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1541 h1541))) (Strict.weak (up1548 h1548))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1538 (_rows : Prices q) : hit1362 q → hit1538 q → False :=
  fun h1362 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1538 h1538))) (rowBound175 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1537 (_rows : Prices q) : hit1362 q → hit1537 q → False :=
  fun h1362 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1537 h1537))) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1536 (_rows : Prices q) : hit1362 q → hit1536 q → False :=
  fun h1362 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1536 h1536))) (rowBound175 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1532_1685 (_rows : Prices q) : hit1362 q → hit1532 q → hit1685 q → False :=
  fun h1362 h1532 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1532 h1532))) (Strict.weak (up1685 h1685))) (rowBound202 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1527_1541_1671 (_rows : Prices q) : hit1362 q → hit1527 q → hit1541 q → hit1671 q → False :=
  fun h1362 h1527 h1541 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1527 h1527))) (Strict.weak (up1541 h1541))) (Strict.weak (up1671 h1671))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1527_1541_1547_1682_1685 (_rows : Prices q) : hit1362 q → hit1527 q → hit1541 q → hit1547 q → hit1682 q → hit1685 q → False :=
  fun h1362 h1527 h1541 h1547 h1682 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1527 h1527))) (Strict.weak (up1541 h1541))) (Strict.weak (up1547 h1547))) (Strict.weak (up1682 h1682))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1504_1541_1710 (_rows : Prices q) : hit1362 q → hit1504 q → hit1541 q → hit1710 q → False :=
  fun h1362 h1504 h1541 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1541 h1541))) (Strict.weak (up1710 h1710))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1504_1540 (_rows : Prices q) : hit1362 q → hit1504 q → hit1540 q → False :=
  fun h1362 h1504 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1504 h1504))) (Strict.weak (up1540 h1540))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1504_1539_1710 (_rows : Prices q) : hit1362 q → hit1504 q → hit1539 q → hit1710 q → False :=
  fun h1362 h1504 h1539 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1539 h1539))) (Strict.weak (up1710 h1710))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1494_1541_1748 (_rows : Prices q) : hit1362 q → hit1494 q → hit1541 q → hit1748 q → False :=
  fun h1362 h1494 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1494 h1494))) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1491_1547_1748 (_rows : Prices q) : hit1362 q → hit1491 q → hit1547 q → hit1748 q → False :=
  fun h1362 h1491 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1491 h1491))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1491_1541_1748 (_rows : Prices q) : hit1362 q → hit1491 q → hit1541 q → hit1748 q → False :=
  fun h1362 h1491 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1491 h1491))) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1491_1539_1748 (_rows : Prices q) : hit1362 q → hit1491 q → hit1539 q → hit1748 q → False :=
  fun h1362 h1491 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1491 h1491))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1490_1541_1748 (_rows : Prices q) : hit1362 q → hit1490 q → hit1541 q → hit1748 q → False :=
  fun h1362 h1490 h1541 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1490 h1490))) (Strict.weak (up1541 h1541))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1490_1539_1748 (_rows : Prices q) : hit1362 q → hit1490 q → hit1539 q → hit1748 q → False :=
  fun h1362 h1490 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1490 h1490))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1476_1546 (_rows : Prices q) : hit1362 q → hit1476 q → hit1546 q → False :=
  fun h1362 h1476 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1476 h1476))) (Strict.weak (up1546 h1546))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1467_1539_1748 (_rows : Prices q) : hit1362 q → hit1467 q → hit1539 q → hit1748 q → False :=
  fun h1362 h1467 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1467 h1467))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1465_1548_1748 (_rows : Prices q) : hit1362 q → hit1465 q → hit1548 q → hit1748 q → False :=
  fun h1362 h1465 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1465 h1465))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1465_1547_1748 (_rows : Prices q) : hit1362 q → hit1465 q → hit1547 q → hit1748 q → False :=
  fun h1362 h1465 h1547 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1465 h1465))) (Strict.weak (up1547 h1547))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1464_1539_1748 (_rows : Prices q) : hit1362 q → hit1464 q → hit1539 q → hit1748 q → False :=
  fun h1362 h1464 h1539 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1464 h1464))) (Strict.weak (up1539 h1539))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1451_1718 (_rows : Prices q) : hit1362 q → hit1451 q → hit1718 q → False :=
  fun h1362 h1451 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1451 h1451))) (Strict.weak (up1718 h1718))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1451_1710 (_rows : Prices q) : hit1362 q → hit1451 q → hit1710 q → False :=
  fun h1362 h1451 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1451 h1451))) (Strict.weak (up1710 h1710))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1451_1706 (_rows : Prices q) : hit1362 q → hit1451 q → hit1706 q → False :=
  fun h1362 h1451 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1451 h1451))) (Strict.weak (up1706 h1706))) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1451_1645_1748 (_rows : Prices q) : hit1362 q → hit1451 q → hit1645 q → hit1748 q → False :=
  fun h1362 h1451 h1645 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1451 h1451))) (Strict.weak (up1645 h1645))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1451_1641_1748 (_rows : Prices q) : hit1362 q → hit1451 q → hit1641 q → hit1748 q → False :=
  fun h1362 h1451 h1641 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1451 h1451))) (Strict.weak (up1641 h1641))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1451_1547_1685 (_rows : Prices q) : hit1362 q → hit1451 q → hit1547 q → hit1685 q → False :=
  fun h1362 h1451 h1547 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1451 h1451))) (Strict.weak (up1547 h1547))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1451_1539_1548_1685 (_rows : Prices q) : hit1362 q → hit1451 q → hit1539 q → hit1548 q → hit1685 q → False :=
  fun h1362 h1451 h1539 h1548 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1451 h1451))) (Strict.weak (up1539 h1539))) (Strict.weak (up1548 h1548))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1451_1494_1748 (_rows : Prices q) : hit1362 q → hit1451 q → hit1494 q → hit1748 q → False :=
  fun h1362 h1451 h1494 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1451 h1451))) (Strict.weak (up1494 h1494))) (Strict.weak (up1748 h1748))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1449_1655 (_rows : Prices q) : hit1362 q → hit1449 q → hit1655 q → False :=
  fun h1362 h1449 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1449 h1449))) (Strict.weak (up1655 h1655))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1448_1718 (_rows : Prices q) : hit1362 q → hit1448 q → hit1718 q → False :=
  fun h1362 h1448 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1448 h1448))) (Strict.weak (up1718 h1718))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1448_1706 (_rows : Prices q) : hit1362 q → hit1448 q → hit1706 q → False :=
  fun h1362 h1448 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1448 h1448))) (Strict.weak (up1706 h1706))) (rowBound202 _rows)) (rowBound174 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1448_1667 (_rows : Prices q) : hit1362 q → hit1448 q → hit1667 q → False :=
  fun h1362 h1448 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1448 h1448))) (Strict.weak (up1667 h1667))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1448_1663 (_rows : Prices q) : hit1362 q → hit1448 q → hit1663 q → False :=
  fun h1362 h1448 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1448_1645_1748 (_rows : Prices q) : hit1362 q → hit1448 q → hit1645 q → hit1748 q → False :=
  fun h1362 h1448 h1645 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1448 h1448))) (Strict.weak (up1645 h1645))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1448_1641_1748 (_rows : Prices q) : hit1362 q → hit1448 q → hit1641 q → hit1748 q → False :=
  fun h1362 h1448 h1641 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1448 h1448))) (Strict.weak (up1641 h1641))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1362_1448_1539_1685 (_rows : Prices q) : hit1362 q → hit1448 q → hit1539 q → hit1685 q → False :=
  fun h1362 h1448 h1539 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1444 (_rows : Prices q) : hit1362 q → hit1444 q → False :=
  fun h1362 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1444 h1444))) (rowBound169 _rows)) (rowBound166 _rows)) rfl

theorem ban1362_1442 (_rows : Prices q) : hit1362 q → hit1442 q → False :=
  fun h1362 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1442 h1442))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban1362_1441 (_rows : Prices q) : hit1362 q → hit1441 q → False :=
  fun h1362 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1441 h1441))) (rowBound169 _rows)) (rowBound168 _rows)) rfl

theorem ban1361_1504 (_rows : Prices q) : hit1361 q → hit1504 q → False :=
  fun h1361 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1504 h1504))) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1361_1494 (_rows : Prices q) : hit1361 q → hit1494 q → False :=
  fun h1361 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1494 h1494))) (rowBound198 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1704 (_rows : Prices q) : hit1360 q → hit1704 q → False :=
  fun h1360 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1704 h1704))) (rowBound196 _rows)) (rowBound174 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1703 (_rows : Prices q) : hit1360 q → hit1703 q → False :=
  fun h1360 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1703 h1703))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1685_1787 (_rows : Prices q) : hit1360 q → hit1685 q → hit1787 q → False :=
  fun h1360 h1685 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1685 h1685))) (Strict.weak (up1787 h1787))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1661 (_rows : Prices q) : hit1360 q → hit1661 q → False :=
  fun h1360 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1661 h1661))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1642_1741 (_rows : Prices q) : hit1360 q → hit1642 q → hit1741 q → False :=
  fun h1360 h1642 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1642 h1642))) (Strict.weak (up1741 h1741))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1541_1655_1748_1819 (_rows : Prices q) : hit1360 q → hit1541 q → hit1655 q → hit1748 q → hit1819 q → False :=
  fun h1360 h1541 h1655 h1748 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1541 h1541))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1819 h1819))) (Strict.weak (up1819 h1819))) (rowBound198 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1537_1740 (_rows : Prices q) : hit1360 q → hit1537 q → hit1740 q → False :=
  fun h1360 h1537 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1537 h1537))) (Strict.weak (up1740 h1740))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1536_1740 (_rows : Prices q) : hit1360 q → hit1536 q → hit1740 q → False :=
  fun h1360 h1536 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1536 h1536))) (Strict.weak (up1740 h1740))) (rowBound196 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1527_1674 (_rows : Prices q) : hit1360 q → hit1527 q → hit1674 q → False :=
  fun h1360 h1527 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1527 h1527))) (Strict.weak (up1674 h1674))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1511_1671 (_rows : Prices q) : hit1360 q → hit1511 q → hit1671 q → False :=
  fun h1360 h1511 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1511 h1511))) (Strict.weak (up1671 h1671))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1510_1671 (_rows : Prices q) : hit1360 q → hit1510 q → hit1671 q → False :=
  fun h1360 h1510 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1510 h1510))) (Strict.weak (up1671 h1671))) (rowBound174 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1504_1718 (_rows : Prices q) : hit1360 q → hit1504 q → hit1718 q → False :=
  fun h1360 h1504 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1718 h1718))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1504_1710 (_rows : Prices q) : hit1360 q → hit1504 q → hit1710 q → False :=
  fun h1360 h1504 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1710 h1710))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1504_1706 (_rows : Prices q) : hit1360 q → hit1504 q → hit1706 q → False :=
  fun h1360 h1504 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1504 h1504))) (Strict.weak (up1504 h1504))) (Strict.weak (up1706 h1706))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1504_1538_1741 (_rows : Prices q) : hit1360 q → hit1504 q → hit1538 q → hit1741 q → False :=
  fun h1360 h1504 h1538 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1504 h1504))) (Strict.weak (up1538 h1538))) (Strict.weak (up1741 h1741))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1502_1537_1748 (_rows : Prices q) : hit1360 q → hit1502 q → hit1537 q → hit1748 q → False :=
  fun h1360 h1502 h1537 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1502 h1502))) (Strict.weak (up1537 h1537))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1499_1538_1748 (_rows : Prices q) : hit1360 q → hit1499 q → hit1538 q → hit1748 q → False :=
  fun h1360 h1499 h1538 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1499 h1499))) (Strict.weak (up1538 h1538))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1499_1537_1748 (_rows : Prices q) : hit1360 q → hit1499 q → hit1537 q → hit1748 q → False :=
  fun h1360 h1499 h1537 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1499 h1499))) (Strict.weak (up1537 h1537))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1499_1536_1748 (_rows : Prices q) : hit1360 q → hit1499 q → hit1536 q → hit1748 q → False :=
  fun h1360 h1499 h1536 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1499 h1499))) (Strict.weak (up1536 h1536))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1494_1748 (_rows : Prices q) : hit1360 q → hit1494 q → hit1748 q → False :=
  fun h1360 h1494 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1494 h1494))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1491_1748 (_rows : Prices q) : hit1360 q → hit1491 q → hit1748 q → False :=
  fun h1360 h1491 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1491 h1491))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1491_1722 (_rows : Prices q) : hit1360 q → hit1491 q → hit1722 q → False :=
  fun h1360 h1491 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (Strict.weak (up1722 h1722))) (rowBound209 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1491_1721 (_rows : Prices q) : hit1360 q → hit1491 q → hit1721 q → False :=
  fun h1360 h1491 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1491 h1491))) (Strict.weak (up1721 h1721))) (rowBound202 _rows)) (rowBound177 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem ban1360_1490_1748 (_rows : Prices q) : hit1360 q → hit1490 q → hit1748 q → False :=
  fun h1360 h1490 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1490 h1490))) (Strict.weak (up1748 h1748))) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1482_1741 (_rows : Prices q) : hit1360 q → hit1482 q → hit1741 q → False :=
  fun h1360 h1482 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1741 h1741))) (rowBound209 _rows)) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1482_1682_1795 (_rows : Prices q) : hit1360 q → hit1482 q → hit1682 q → hit1795 q → False :=
  fun h1360 h1482 h1682 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1482 h1482))) (Strict.weak (up1482 h1482))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (Strict.weak (up1795 h1795))) (Strict.weak (up1795 h1795))) (rowBound210 _rows)) (rowBound202 _rows)) (rowBound202 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound198 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1478_1741 (_rows : Prices q) : hit1360 q → hit1478 q → hit1741 q → False :=
  fun h1360 h1478 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1478 h1478))) (Strict.weak (up1741 h1741))) (rowBound202 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1478_1685_1721 (_rows : Prices q) : hit1360 q → hit1478 q → hit1685 q → hit1721 q → False :=
  fun h1360 h1478 h1685 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1360 h1360))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1721 h1721))) (rowBound201 _rows)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1476_1613 (_rows : Prices q) : hit1360 q → hit1476 q → hit1613 q → False :=
  fun h1360 h1476 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1476 h1476))) (Strict.weak (up1613 h1613))) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1471_1502_1748 (_rows : Prices q) : hit1360 q → hit1471 q → hit1502 q → hit1748 q → False :=
  fun h1360 h1471 h1502 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1471 h1471))) (Strict.weak (up1502 h1502))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound201 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1470_1538_1748 (_rows : Prices q) : hit1360 q → hit1470 q → hit1538 q → hit1748 q → False :=
  fun h1360 h1470 h1538 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1470 h1470))) (Strict.weak (up1538 h1538))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1470_1536_1748 (_rows : Prices q) : hit1360 q → hit1470 q → hit1536 q → hit1748 q → False :=
  fun h1360 h1470 h1536 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1470 h1470))) (Strict.weak (up1536 h1536))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1467_1748 (_rows : Prices q) : hit1360 q → hit1467 q → hit1748 q → False :=
  fun h1360 h1467 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1467 h1467))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1465_1748 (_rows : Prices q) : hit1360 q → hit1465 q → hit1748 q → False :=
  fun h1360 h1465 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1465 h1465))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1464_1748 (_rows : Prices q) : hit1360 q → hit1464 q → hit1748 q → False :=
  fun h1360 h1464 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1464 h1464))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1453_1667 (_rows : Prices q) : hit1360 q → hit1453 q → hit1667 q → False :=
  fun h1360 h1453 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1453 h1453))) (Strict.weak (up1667 h1667))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1453_1663 (_rows : Prices q) : hit1360 q → hit1453 q → hit1663 q → False :=
  fun h1360 h1453 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1453 h1453))) (Strict.weak (up1663 h1663))) (rowBound198 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1451_1816 (_rows : Prices q) : hit1360 q → hit1451 q → hit1816 q → False :=
  fun h1360 h1451 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1816 h1816))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1451_1655_1748_1819 (_rows : Prices q) : hit1360 q → hit1451 q → hit1655 q → hit1748 q → hit1819 q → False :=
  fun h1360 h1451 h1655 h1748 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1819 h1819))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1451_1645_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1645 q → hit1748 q → False :=
  fun h1360 h1451 h1645 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1645 h1645))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1451_1642_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1642 q → hit1748 q → False :=
  fun h1360 h1451 h1642 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1642 h1642))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1451_1641_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1641 q → hit1748 q → False :=
  fun h1360 h1451 h1641 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1641 h1641))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound175 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1451_1545_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1545 q → hit1748 q → False :=
  fun h1360 h1451 h1545 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1545 h1545))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1451_1544_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1544 q → hit1748 q → False :=
  fun h1360 h1451 h1544 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1544 h1544))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1451_1543_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1543 q → hit1748 q → False :=
  fun h1360 h1451 h1543 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1543 h1543))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1451_1538_1548_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1538 q → hit1548 q → hit1748 q → False :=
  fun h1360 h1451 h1538 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1451_1537_1548_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1537 q → hit1548 q → hit1748 q → False :=
  fun h1360 h1451 h1537 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1537 h1537))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1451_1536_1548_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1536 q → hit1548 q → hit1748 q → False :=
  fun h1360 h1451 h1536 h1548 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1536 h1536))) (Strict.weak (up1548 h1548))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1451_1476_1546_1748 (_rows : Prices q) : hit1360 q → hit1451 q → hit1476 q → hit1546 q → hit1748 q → False :=
  fun h1360 h1451 h1476 h1546 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1451 h1451))) (Strict.weak (up1476 h1476))) (Strict.weak (up1546 h1546))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1449_1655_1748 (_rows : Prices q) : hit1360 q → hit1449 q → hit1655 q → hit1748 q → False :=
  fun h1360 h1449 h1655 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1449 h1449))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1449_1471 (_rows : Prices q) : hit1360 q → hit1449 q → hit1471 q → False :=
  fun h1360 h1449 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1449 h1449))) (Strict.weak (up1471 h1471))) (rowBound210 _rows)) (rowBound210 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1448_1541_1545_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1541 q → hit1545 q → hit1748 q → False :=
  fun h1360 h1448 h1541 h1545 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (Strict.weak (up1545 h1545))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1448_1541_1544_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1541 q → hit1544 q → hit1748 q → False :=
  fun h1360 h1448 h1541 h1544 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (Strict.weak (up1544 h1544))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1448_1541_1543_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1541 q → hit1543 q → hit1748 q → False :=
  fun h1360 h1448 h1541 h1543 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1541 h1541))) (Strict.weak (up1543 h1543))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1448_1540_1655_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1540 q → hit1655 q → hit1748 q → False :=
  fun h1360 h1448 h1540 h1655 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1655 h1655))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1448_1538_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1538 q → hit1748 q → False :=
  fun h1360 h1448 h1538 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1538 h1538))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1448_1537_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1537 q → hit1748 q → False :=
  fun h1360 h1448 h1537 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1537 h1537))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1448_1536_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1536 q → hit1748 q → False :=
  fun h1360 h1448 h1536 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1536 h1536))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1448_1471_1748 (_rows : Prices q) : hit1360 q → hit1448 q → hit1471 q → hit1748 q → False :=
  fun h1360 h1448 h1471 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1448 h1448))) (Strict.weak (up1471 h1471))) (Strict.weak (up1748 h1748))) (Strict.weak (up1748 h1748))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1444_1748 (_rows : Prices q) : hit1360 q → hit1444 q → hit1748 q → False :=
  fun h1360 h1444 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1444 h1444))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1442_1748 (_rows : Prices q) : hit1360 q → hit1442 q → hit1748 q → False :=
  fun h1360 h1442 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1442 h1442))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban1360_1441_1748 (_rows : Prices q) : hit1360 q → hit1441 q → hit1748 q → False :=
  fun h1360 h1441 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1441 h1441))) (Strict.weak (up1748 h1748))) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1431_1444_1480_1795 (_rows : Prices q) : hit1360 q → hit1431 q → hit1444 q → hit1480 q → hit1795 q → False :=
  fun h1360 h1431 h1444 h1480 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1431 h1431))) (Strict.weak (up1444 h1444))) (Strict.weak (up1480 h1480))) (Strict.weak (up1795 h1795))) (rowBound184 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1409_1478_1722 (_rows : Prices q) : hit1360 q → hit1409 q → hit1478 q → hit1722 q → False :=
  fun h1360 h1409 h1478 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1409 h1409))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1722 h1722))) (rowBound201 _rows)) (rowBound201 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem ban1360_1409_1467_1721 (_rows : Prices q) : hit1360 q → hit1409 q → hit1467 q → hit1721 q → False :=
  fun h1360 h1409 h1467 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1409 h1409))) (Strict.weak (up1467 h1467))) (Strict.weak (up1467 h1467))) (Strict.weak (up1721 h1721))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1401_1482_1722 (_rows : Prices q) : hit1360 q → hit1401 q → hit1482 q → hit1722 q → False :=
  fun h1360 h1401 h1482 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1401 h1401))) (Strict.weak (up1482 h1482))) (Strict.weak (up1722 h1722))) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1376_1482_1685_1795 (_rows : Prices q) : hit1360 q → hit1376 q → hit1482 q → hit1685 q → hit1795 q → False :=
  fun h1360 h1376 h1482 h1685 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1482 h1482))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (rowBound210 _rows)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1376_1480_1685_1795 (_rows : Prices q) : hit1360 q → hit1376 q → hit1480 q → hit1685 q → hit1795 q → False :=
  fun h1360 h1376 h1480 h1685 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1480 h1480))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (Strict.weak (up1795 h1795))) (rowBound210 _rows)) (rowBound201 _rows)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1371_1467_1685 (_rows : Prices q) : hit1360 q → hit1371 q → hit1467 q → hit1685 q → False :=
  fun h1360 h1371 h1467 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1371 h1371))) (Strict.weak (up1467 h1467))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1371_1465_1685 (_rows : Prices q) : hit1360 q → hit1371 q → hit1465 q → hit1685 q → False :=
  fun h1360 h1371 h1465 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1371 h1371))) (Strict.weak (up1465 h1465))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1370_1671 (_rows : Prices q) : hit1360 q → hit1370 q → hit1671 q → False :=
  fun h1360 h1370 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1370 h1370))) (Strict.weak (up1671 h1671))) (rowBound202 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1370_1444_1685 (_rows : Prices q) : hit1360 q → hit1370 q → hit1444 q → hit1685 q → False :=
  fun h1360 h1370 h1444 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1370 h1370))) (Strict.weak (up1444 h1444))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1370_1442_1685 (_rows : Prices q) : hit1360 q → hit1370 q → hit1442 q → hit1685 q → False :=
  fun h1360 h1370 h1442 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1370 h1370))) (Strict.weak (up1442 h1442))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1368_1685 (_rows : Prices q) : hit1360 q → hit1368 q → hit1685 q → False :=
  fun h1360 h1368 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1368 h1368))) (Strict.weak (up1685 h1685))) (rowBound174 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem ban1360_1367_1685 (_rows : Prices q) : hit1360 q → hit1367 q → hit1685 q → False :=
  fun h1360 h1367 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1367 h1367))) (Strict.weak (up1685 h1685))) (Strict.weak (up1685 h1685))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

end Submission.Eleven.Rear.S32BQ
