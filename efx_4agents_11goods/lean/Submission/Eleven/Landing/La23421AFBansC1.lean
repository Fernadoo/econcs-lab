import Submission.Eleven.Landing.La23421AFRelations0
import Submission.Eleven.Landing.La23421AFRelations1
import Submission.Eleven.Landing.La23421AFRelations2
import Submission.Eleven.Landing.La23421AFRelations3
import Submission.Eleven.Landing.La23421AFRelations4
import Submission.Eleven.Landing.La23421AFRelations5
import Submission.Eleven.Landing.La23421AFRelations6
import Submission.Eleven.Landing.La23421AFRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23421AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1330_n1318 (_rows : Prices q) : hit1330 q → ¬ hit1318 q → False :=
  fun h1330 h1318 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1318 h1318)) (rowBound109 _rows)) rfl

theorem ban1330_n1336 (_rows : Prices q) : hit1330 q → ¬ hit1336 q → False :=
  fun h1330 h1336 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1336 h1336)) (rowBound108 _rows)) rfl

theorem ban1330_n1344 (_rows : Prices q) : hit1330 q → ¬ hit1344 q → False :=
  fun h1330 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1344 h1344)) (rowBound108 _rows)) (rowBound112 _rows)) rfl

theorem ban1330_n1412 (_rows : Prices q) : hit1330 q → ¬ hit1412 q → False :=
  fun h1330 h1412 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1412 h1412)) (rowBound86 _rows)) rfl

theorem ban1330_n1420 (_rows : Prices q) : hit1330 q → ¬ hit1420 q → False :=
  fun h1330 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1420 h1420)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban1330_n1422 (_rows : Prices q) : hit1330 q → ¬ hit1422 q → False :=
  fun h1330 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1422 h1422)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban1330_n1475 (_rows : Prices q) : hit1330 q → ¬ hit1475 q → False :=
  fun h1330 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1475 h1475)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1330_n1492 (_rows : Prices q) : hit1330 q → ¬ hit1492 q → False :=
  fun h1330 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1492 h1492)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1330_n1658 (_rows : Prices q) : hit1330 q → ¬ hit1658 q → False :=
  fun h1330 h1658 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1658 h1658)) (rowBound83 _rows)) rfl

theorem ban1329_1774 (_rows : Prices q) : hit1329 q → hit1774 q → False :=
  fun h1329 h1774 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1774 h1774))) (rowBound85 _rows)) rfl

theorem ban1329_1736_1809 (_rows : Prices q) : hit1329 q → hit1736 q → hit1809 q → False :=
  fun h1329 h1736 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1736 h1736))) (Strict.weak (up1809 h1809))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1697_1736 (_rows : Prices q) : hit1329 q → hit1697 q → hit1736 q → False :=
  fun h1329 h1697 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1697 h1697))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1329_1634_1791 (_rows : Prices q) : hit1329 q → hit1634 q → hit1791 q → False :=
  fun h1329 h1634 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1634 h1634))) (Strict.weak (up1791 h1791))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1634_1674 (_rows : Prices q) : hit1329 q → hit1634 q → hit1674 q → False :=
  fun h1329 h1634 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1634 h1634))) (Strict.weak (up1674 h1674))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1511_1618_1656_1662 (_rows : Prices q) : hit1329 q → hit1511 q → hit1618 q → hit1656 q → hit1662 q → False :=
  fun h1329 h1511 h1618 h1656 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1511 h1511))) (Strict.weak (up1618 h1618))) (Strict.weak (up1656 h1656))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1457_1654 (_rows : Prices q) : hit1329 q → hit1457 q → hit1654 q → False :=
  fun h1329 h1457 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1457 h1457))) (Strict.weak (up1654 h1654))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1451_1608_1736 (_rows : Prices q) : hit1329 q → hit1451 q → hit1608 q → hit1736 q → False :=
  fun h1329 h1451 h1608 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1451 h1451))) (Strict.weak (up1608 h1608))) (Strict.weak (up1608 h1608))) (Strict.weak (up1736 h1736))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1449_1654_1662 (_rows : Prices q) : hit1329 q → hit1449 q → hit1654 q → hit1662 q → False :=
  fun h1329 h1449 h1654 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1446_1600 (_rows : Prices q) : hit1329 q → hit1446 q → hit1600 q → False :=
  fun h1329 h1446 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1446 h1446))) (Strict.weak (up1600 h1600))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1363 (_rows : Prices q) : hit1329 q → hit1363 q → False :=
  fun h1329 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1363 h1363))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1362_1600 (_rows : Prices q) : hit1329 q → hit1362 q → hit1600 q → False :=
  fun h1329 h1362 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1362 h1362))) (Strict.weak (up1600 h1600))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_1362_1447_1655 (_rows : Prices q) : hit1329 q → hit1362 q → hit1447 q → hit1655 q → False :=
  fun h1329 h1362 h1447 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1447 h1447))) (Strict.weak (up1655 h1655))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1329_n1410 (_rows : Prices q) : hit1329 q → ¬ hit1410 q → False :=
  fun h1329 h1410 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1410 h1410)) (rowBound86 _rows)) rfl

theorem ban1329_n1484 (_rows : Prices q) : hit1329 q → ¬ hit1484 q → False :=
  fun h1329 h1484 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1484 h1484)) (rowBound85 _rows)) rfl

theorem ban1328_1713_1736 (_rows : Prices q) : hit1328 q → hit1713 q → hit1736 q → False :=
  fun h1328 h1713 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1713 h1713))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1654_1663_1725 (_rows : Prices q) : hit1328 q → hit1654 q → hit1663 q → hit1725 q → False :=
  fun h1328 h1654 h1663 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1654 h1654))) (Strict.weak (up1663 h1663))) (Strict.weak (up1725 h1725))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1328_1600_1662_1736 (_rows : Prices q) : hit1328 q → hit1600 q → hit1662 q → hit1736 q → False :=
  fun h1328 h1600 h1662 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1600 h1600))) (Strict.weak (up1662 h1662))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1328_1600_1609_1736 (_rows : Prices q) : hit1328 q → hit1600 q → hit1609 q → hit1736 q → False :=
  fun h1328 h1600 h1609 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1600 h1600))) (Strict.weak (up1609 h1609))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1328_1598_1661 (_rows : Prices q) : hit1328 q → hit1598 q → hit1661 q → False :=
  fun h1328 h1598 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1598 h1598))) (Strict.weak (up1661 h1661))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1328_1450_1618_1634 (_rows : Prices q) : hit1328 q → hit1450 q → hit1618 q → hit1634 q → False :=
  fun h1328 h1450 h1618 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1450 h1450))) (Strict.weak (up1618 h1618))) (Strict.weak (up1634 h1634))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1368_1736 (_rows : Prices q) : hit1328 q → hit1368 q → hit1736 q → False :=
  fun h1328 h1368 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1368 h1368))) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1328_1361_1736 (_rows : Prices q) : hit1328 q → hit1361 q → hit1736 q → False :=
  fun h1328 h1361 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1361 h1361))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1327_n1816 (_rows : Prices q) : hit1327 q → ¬ hit1816 q → False :=
  fun h1327 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1816 h1816)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1326_n1807 (_rows : Prices q) : hit1326 q → ¬ hit1807 q → False :=
  fun h1326 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1807 h1807)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1325_n1329 (_rows : Prices q) : hit1325 q → ¬ hit1329 q → False :=
  fun h1325 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1329 h1329)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1325_n1410 (_rows : Prices q) : hit1325 q → ¬ hit1410 q → False :=
  fun h1325 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1410 h1410)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1325_n1484 (_rows : Prices q) : hit1325 q → ¬ hit1484 q → False :=
  fun h1325 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (down1484 h1484)) (rowBound87 _rows)) (rowBound131 _rows)) (rowBound85 _rows)) rfl

theorem ban1324_1713 (_rows : Prices q) : hit1324 q → hit1713 q → False :=
  fun h1324 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1713 h1713))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1324_1661 (_rows : Prices q) : hit1324 q → hit1661 q → False :=
  fun h1324 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1661 h1661))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_1654 (_rows : Prices q) : hit1324 q → hit1654 q → False :=
  fun h1324 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1654 h1654))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1324_1618_1663 (_rows : Prices q) : hit1324 q → hit1618 q → hit1663 q → False :=
  fun h1324 h1618 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1618 h1618))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1324_1598 (_rows : Prices q) : hit1324 q → hit1598 q → False :=
  fun h1324 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1598 h1598))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1324_n1637 (_rows : Prices q) : hit1324 q → ¬ hit1637 q → False :=
  fun h1324 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1637 h1637)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_1672 (_rows : Prices q) : hit1323 q → hit1672 q → False :=
  fun h1323 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1672 h1672))) (rowBound106 _rows)) (rowBound85 _rows)) rfl

theorem ban1323_1670 (_rows : Prices q) : hit1323 q → hit1670 q → False :=
  fun h1323 h1670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1670 h1670))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1654_1661 (_rows : Prices q) : hit1323 q → hit1654 q → hit1661 q → False :=
  fun h1323 h1654 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1654 h1654))) (Strict.weak (up1661 h1661))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1323_1618_1654_1663 (_rows : Prices q) : hit1323 q → hit1618 q → hit1654 q → hit1663 q → False :=
  fun h1323 h1618 h1654 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1618 h1618))) (Strict.weak (up1654 h1654))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1323_1600_1608 (_rows : Prices q) : hit1323 q → hit1600 q → hit1608 q → False :=
  fun h1323 h1600 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1600 h1600))) (Strict.weak (up1608 h1608))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1323_1598_1661 (_rows : Prices q) : hit1323 q → hit1598 q → hit1661 q → False :=
  fun h1323 h1598 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1598 h1598))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1323_1453_1618_1662 (_rows : Prices q) : hit1323 q → hit1453 q → hit1618 q → hit1662 q → False :=
  fun h1323 h1453 h1618 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1453 h1453))) (Strict.weak (up1618 h1618))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_1448_1598_1662 (_rows : Prices q) : hit1323 q → hit1448 q → hit1598 q → hit1662 q → False :=
  fun h1323 h1448 h1598 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1598 h1598))) (Strict.weak (up1598 h1598))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1323_1444_1654_1662 (_rows : Prices q) : hit1323 q → hit1444 q → hit1654 q → hit1662 q → False :=
  fun h1323 h1444 h1654 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1323 h1323))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up1662 h1662))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1368_1736 (_rows : Prices q) : hit1323 q → hit1368 q → hit1736 q → False :=
  fun h1323 h1368 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1368 h1368))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_1364_1713 (_rows : Prices q) : hit1323 q → hit1364 q → hit1713 q → False :=
  fun h1323 h1364 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1364 h1364))) (Strict.weak (up1713 h1713))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_1362_1618_1713_1814 (_rows : Prices q) : hit1323 q → hit1362 q → hit1618 q → hit1713 q → hit1814 q → False :=
  fun h1323 h1362 h1618 h1713 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1362 h1362))) (Strict.weak (up1618 h1618))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up1814 h1814))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1323_1361_1451_1639_1736 (_rows : Prices q) : hit1323 q → hit1361 q → hit1451 q → hit1639 q → hit1736 q → False :=
  fun h1323 h1361 h1451 h1639 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1451 h1451))) (Strict.weak (up1451 h1451))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1320_n1321 (_rows : Prices q) : hit1320 q → ¬ hit1321 q → False :=
  fun h1320 h1321 => Strict.close (Strict.combine (Strict.combine (up1320 h1320) (down1321 h1321)) (rowBound106 _rows)) rfl

theorem ban1319_n1659 (_rows : Prices q) : hit1319 q → ¬ hit1659 q → False :=
  fun h1319 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (down1659 h1659)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban1318_n1329 (_rows : Prices q) : hit1318 q → ¬ hit1329 q → False :=
  fun h1318 h1329 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1329 h1329)) (rowBound112 _rows)) rfl

theorem ban1318_n1410 (_rows : Prices q) : hit1318 q → ¬ hit1410 q → False :=
  fun h1318 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1410 h1410)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban1318_n1475 (_rows : Prices q) : hit1318 q → ¬ hit1475 q → False :=
  fun h1318 h1475 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1475 h1475)) (rowBound85 _rows)) rfl

theorem ban1317_n1753 (_rows : Prices q) : hit1317 q → ¬ hit1753 q → False :=
  fun h1317 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1753 h1753)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1316_n1648 (_rows : Prices q) : hit1316 q → ¬ hit1648 q → False :=
  fun h1316 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1648 h1648)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1316_n1812 (_rows : Prices q) : hit1316 q → ¬ hit1812 q → False :=
  fun h1316 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1812 h1812)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1316_n1814 (_rows : Prices q) : hit1316 q → ¬ hit1814 q → False :=
  fun h1316 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1814 h1814)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1314_n1467 (_rows : Prices q) : hit1314 q → ¬ hit1467 q → False :=
  fun h1314 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1467 h1467)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1314_n1650 (_rows : Prices q) : hit1314 q → ¬ hit1650 q → False :=
  fun h1314 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (down1650 h1650)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1313_n1648 (_rows : Prices q) : hit1313 q → ¬ hit1648 q → False :=
  fun h1313 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1648 h1648)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1312_1361_1446_1574 (_rows : Prices q) : hit1312 q → hit1361 q → hit1446 q → hit1574 q → False :=
  fun h1312 h1361 h1446 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1446 h1446))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1312_n1647 (_rows : Prices q) : hit1312 q → ¬ hit1647 q → False :=
  fun h1312 h1647 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1647 h1647)) (rowBound83 _rows)) rfl

theorem ban1312_n1652 (_rows : Prices q) : hit1312 q → ¬ hit1652 q → False :=
  fun h1312 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1652 h1652)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1311_1764 (_rows : Prices q) : hit1311 q → hit1764 q → False :=
  fun h1311 h1764 => Strict.close (Strict.combine (up1311 h1311) (Strict.weak (up1764 h1764))) rfl

theorem ban1311_1738_1814 (_rows : Prices q) : hit1311 q → hit1738 q → hit1814 q → False :=
  fun h1311 h1738 h1814 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1738 h1738))) (Strict.weak (up1814 h1814))) rfl

theorem ban1311_1516_1778 (_rows : Prices q) : hit1311 q → hit1516 q → hit1778 q → False :=
  fun h1311 h1516 h1778 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1516 h1516))) (Strict.weak (up1778 h1778))) rfl

theorem ban1311_1467_1773 (_rows : Prices q) : hit1311 q → hit1467 q → hit1773 q → False :=
  fun h1311 h1467 h1773 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (Strict.weak (up1467 h1467))) (Strict.weak (up1773 h1773))) rfl

theorem ban1310_n1311 (_rows : Prices q) : hit1310 q → ¬ hit1311 q → False :=
  fun h1310 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1311 h1311)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1309_n1311 (_rows : Prices q) : hit1309 q → ¬ hit1311 q → False :=
  fun h1309 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1311 h1311)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1308_n1311 (_rows : Prices q) : hit1308 q → ¬ hit1311 q → False :=
  fun h1308 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1311 h1311)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1307_n1311 (_rows : Prices q) : hit1307 q → ¬ hit1311 q → False :=
  fun h1307 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1311 h1311)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1306_n1311 (_rows : Prices q) : hit1306 q → ¬ hit1311 q → False :=
  fun h1306 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1311 h1311)) (rowBound106 _rows)) (rowBound127 _rows)) rfl

theorem ban1305_n1311 (_rows : Prices q) : hit1305 q → ¬ hit1311 q → False :=
  fun h1305 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1311 h1311)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1304_n1311 (_rows : Prices q) : hit1304 q → ¬ hit1311 q → False :=
  fun h1304 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1311 h1311)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1303_n1311 (_rows : Prices q) : hit1303 q → ¬ hit1311 q → False :=
  fun h1303 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1311 h1311)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1302_n1311 (_rows : Prices q) : hit1302 q → ¬ hit1311 q → False :=
  fun h1302 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1311 h1311)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1301_n1311 (_rows : Prices q) : hit1301 q → ¬ hit1311 q → False :=
  fun h1301 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1311 h1311)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1300_n1311 (_rows : Prices q) : hit1300 q → ¬ hit1311 q → False :=
  fun h1300 h1311 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1311 h1311)) (rowBound111 _rows)) rfl

theorem ban1299_1660 (_rows : Prices q) : hit1299 q → hit1660 q → False :=
  fun h1299 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1660 h1660))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1299_1610_1650 (_rows : Prices q) : hit1299 q → hit1610 q → hit1650 q → False :=
  fun h1299 h1610 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1610 h1610))) (Strict.weak (up1650 h1650))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1299_1608_1650 (_rows : Prices q) : hit1299 q → hit1608 q → hit1650 q → False :=
  fun h1299 h1608 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1608 h1608))) (Strict.weak (up1650 h1650))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound85 _rows)) rfl

theorem ban1299_1607 (_rows : Prices q) : hit1299 q → hit1607 q → False :=
  fun h1299 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1607 h1607))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1299_1594_1769 (_rows : Prices q) : hit1299 q → hit1594 q → hit1769 q → False :=
  fun h1299 h1594 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1594 h1594))) (Strict.weak (up1769 h1769))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1299_1516_1609 (_rows : Prices q) : hit1299 q → hit1516 q → hit1609 q → False :=
  fun h1299 h1516 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1516 h1516))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1511_1650_1662 (_rows : Prices q) : hit1299 q → hit1511 q → hit1650 q → hit1662 q → False :=
  fun h1299 h1511 h1650 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1511 h1511))) (Strict.weak (up1650 h1650))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1299_1467_1610 (_rows : Prices q) : hit1299 q → hit1467 q → hit1610 q → False :=
  fun h1299 h1467 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1467 h1467))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1420_1495_1537 (_rows : Prices q) : hit1299 q → hit1420 q → hit1495 q → hit1537 q → False :=
  fun h1299 h1420 h1495 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1420 h1420))) (Strict.weak (up1495 h1495))) (Strict.weak (up1537 h1537))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1344_1495_1626 (_rows : Prices q) : hit1299 q → hit1344 q → hit1495 q → hit1626 q → False :=
  fun h1299 h1344 h1495 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1344 h1344))) (Strict.weak (up1495 h1495))) (Strict.weak (up1626 h1626))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1329_1650_1769 (_rows : Prices q) : hit1299 q → hit1329 q → hit1650 q → hit1769 q → False :=
  fun h1299 h1329 h1650 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1329 h1329))) (Strict.weak (up1650 h1650))) (Strict.weak (up1769 h1769))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1299_1329_1441_1598 (_rows : Prices q) : hit1299 q → hit1329 q → hit1441 q → hit1598 q → False :=
  fun h1299 h1329 h1441 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1598 h1598))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1323_1618_1650_1663 (_rows : Prices q) : hit1299 q → hit1323 q → hit1618 q → hit1650 q → hit1663 q → False :=
  fun h1299 h1323 h1618 h1650 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1323 h1323))) (Strict.weak (up1618 h1618))) (Strict.weak (up1650 h1650))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1299_1323_1451_1594_1662 (_rows : Prices q) : hit1299 q → hit1323 q → hit1451 q → hit1594 q → hit1662 q → False :=
  fun h1299 h1323 h1451 h1594 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1323 h1323))) (Strict.weak (up1451 h1451))) (Strict.weak (up1594 h1594))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1299_1323_1444_1650_1662 (_rows : Prices q) : hit1299 q → hit1323 q → hit1444 q → hit1650 q → hit1662 q → False :=
  fun h1299 h1323 h1444 h1650 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1323 h1323))) (Strict.weak (up1444 h1444))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1299_n1279 (_rows : Prices q) : hit1299 q → ¬ hit1279 q → False :=
  fun h1299 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1279 h1279)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1298_n1279 (_rows : Prices q) : hit1298 q → ¬ hit1279 q → False :=
  fun h1298 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1279 h1279)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1298_n1771 (_rows : Prices q) : hit1298 q → ¬ hit1771 q → False :=
  fun h1298 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1771 h1771)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1297_n1279 (_rows : Prices q) : hit1297 q → ¬ hit1279 q → False :=
  fun h1297 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1279 h1279)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban1297_n1299 (_rows : Prices q) : hit1297 q → ¬ hit1299 q → False :=
  fun h1297 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (Strict.weak (up1297 h1297))) (down1299 h1299)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban1296_n1279 (_rows : Prices q) : hit1296 q → ¬ hit1279 q → False :=
  fun h1296 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1279 h1279)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban1296_n1299 (_rows : Prices q) : hit1296 q → ¬ hit1299 q → False :=
  fun h1296 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1299 h1299)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1294_n1279 (_rows : Prices q) : hit1294 q → ¬ hit1279 q → False :=
  fun h1294 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1279 h1279)) (rowBound82 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1294_n1299 (_rows : Prices q) : hit1294 q → ¬ hit1299 q → False :=
  fun h1294 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1299 h1299)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1293_n1279 (_rows : Prices q) : hit1293 q → ¬ hit1279 q → False :=
  fun h1293 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1279 h1279)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1293_n1299 (_rows : Prices q) : hit1293 q → ¬ hit1299 q → False :=
  fun h1293 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1299 h1299)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1292_n1279 (_rows : Prices q) : hit1292 q → ¬ hit1279 q → False :=
  fun h1292 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1279 h1279)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1292_n1299 (_rows : Prices q) : hit1292 q → ¬ hit1299 q → False :=
  fun h1292 h1299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1299 h1299)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1291_n1279 (_rows : Prices q) : hit1291 q → ¬ hit1279 q → False :=
  fun h1291 h1279 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1279 h1279)) (rowBound104 _rows)) rfl

theorem ban1291_n1299 (_rows : Prices q) : hit1291 q → ¬ hit1299 q → False :=
  fun h1291 h1299 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1299 h1299)) (rowBound115 _rows)) rfl

theorem ban1290_n1279 (_rows : Prices q) : hit1290 q → ¬ hit1279 q → False :=
  fun h1290 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1279 h1279)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban1290_n1299 (_rows : Prices q) : hit1290 q → ¬ hit1299 q → False :=
  fun h1290 h1299 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1299 h1299)) (rowBound114 _rows)) rfl

theorem ban1289_n1279 (_rows : Prices q) : hit1289 q → ¬ hit1279 q → False :=
  fun h1289 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1279 h1279)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban1289_n1299 (_rows : Prices q) : hit1289 q → ¬ hit1299 q → False :=
  fun h1289 h1299 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1299 h1299)) (rowBound111 _rows)) rfl

theorem ban1288_1763 (_rows : Prices q) : hit1288 q → hit1763 q → False :=
  fun h1288 h1763 => Strict.close (Strict.combine (up1288 h1288) (Strict.weak (up1763 h1763))) rfl

theorem ban1287_n1288 (_rows : Prices q) : hit1287 q → ¬ hit1288 q → False :=
  fun h1287 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1288 h1288)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1286_n1288 (_rows : Prices q) : hit1286 q → ¬ hit1288 q → False :=
  fun h1286 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1288 h1288)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1285_n1288 (_rows : Prices q) : hit1285 q → ¬ hit1288 q → False :=
  fun h1285 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1288 h1288)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1284_n1279 (_rows : Prices q) : hit1284 q → ¬ hit1279 q → False :=
  fun h1284 h1279 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1279 h1279)) (rowBound83 _rows)) rfl

theorem ban1283_n1288 (_rows : Prices q) : hit1283 q → ¬ hit1288 q → False :=
  fun h1283 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1283 h1283) (down1288 h1288)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban1282_n1288 (_rows : Prices q) : hit1282 q → ¬ hit1288 q → False :=
  fun h1282 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1288 h1288)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1281_n1279 (_rows : Prices q) : hit1281 q → ¬ hit1279 q → False :=
  fun h1281 h1279 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (down1279 h1279)) (rowBound82 _rows)) rfl

theorem ban1280_n1288 (_rows : Prices q) : hit1280 q → ¬ hit1288 q → False :=
  fun h1280 h1288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1288 h1288)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1594_1618_1663 (_rows : Prices q) : hit1279 q → hit1594 q → hit1618 q → hit1663 q → False :=
  fun h1279 h1594 h1618 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1594 h1594))) (Strict.weak (up1618 h1618))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1516_1609 (_rows : Prices q) : hit1279 q → hit1516 q → hit1609 q → False :=
  fun h1279 h1516 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1516 h1516))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban1279_1511_1594_1662 (_rows : Prices q) : hit1279 q → hit1511 q → hit1594 q → hit1662 q → False :=
  fun h1279 h1511 h1594 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1511 h1511))) (Strict.weak (up1594 h1594))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) rfl

theorem ban1279_1511_1594_1609 (_rows : Prices q) : hit1279 q → hit1511 q → hit1594 q → hit1609 q → False :=
  fun h1279 h1511 h1594 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1511 h1511))) (Strict.weak (up1594 h1594))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1484_1593 (_rows : Prices q) : hit1279 q → hit1484 q → hit1593 q → False :=
  fun h1279 h1484 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1484 h1484))) (Strict.weak (up1593 h1593))) (rowBound103 _rows)) (rowBound106 _rows)) rfl

theorem ban1279_1478_1798 (_rows : Prices q) : hit1279 q → hit1478 q → hit1798 q → False :=
  fun h1279 h1478 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1478 h1478))) (Strict.weak (up1798 h1798))) (rowBound125 _rows)) rfl

theorem ban1279_1478_1774 (_rows : Prices q) : hit1279 q → hit1478 q → hit1774 q → False :=
  fun h1279 h1478 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1478 h1478))) (Strict.weak (up1774 h1774))) (rowBound115 _rows)) rfl

theorem ban1279_1478_1600 (_rows : Prices q) : hit1279 q → hit1478 q → hit1600 q → False :=
  fun h1279 h1478 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (Strict.weak (up1600 h1600))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound91 _rows)) rfl

theorem ban1279_1473_1610 (_rows : Prices q) : hit1279 q → hit1473 q → hit1610 q → False :=
  fun h1279 h1473 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1473 h1473))) (Strict.weak (up1610 h1610))) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1279_1473_1609_1686 (_rows : Prices q) : hit1279 q → hit1473 q → hit1609 q → hit1686 q → False :=
  fun h1279 h1473 h1609 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1473 h1473))) (Strict.weak (up1609 h1609))) (Strict.weak (up1686 h1686))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban1279_1467_1609 (_rows : Prices q) : hit1279 q → hit1467 q → hit1609 q → False :=
  fun h1279 h1467 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1467 h1467))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1431_1505_1662 (_rows : Prices q) : hit1279 q → hit1431 q → hit1505 q → hit1662 q → False :=
  fun h1279 h1431 h1505 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1431 h1431))) (Strict.weak (up1505 h1505))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1425 (_rows : Prices q) : hit1279 q → hit1425 q → False :=
  fun h1279 h1425 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1425 h1425))) (rowBound109 _rows)) rfl

theorem ban1279_1420_1668 (_rows : Prices q) : hit1279 q → hit1420 q → hit1668 q → False :=
  fun h1279 h1420 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1668 h1668))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_1420_1667 (_rows : Prices q) : hit1279 q → hit1420 q → hit1667 q → False :=
  fun h1279 h1420 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1667 h1667))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_1415 (_rows : Prices q) : hit1279 q → hit1415 q → False :=
  fun h1279 h1415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1415 h1415))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1279_1410_1467_1662 (_rows : Prices q) : hit1279 q → hit1410 q → hit1467 q → hit1662 q → False :=
  fun h1279 h1410 h1467 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1410 h1410))) (Strict.weak (up1467 h1467))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1410_1448_1594_1662 (_rows : Prices q) : hit1279 q → hit1410 q → hit1448 q → hit1594 q → hit1662 q → False :=
  fun h1279 h1410 h1448 h1594 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1410 h1410))) (Strict.weak (up1448 h1448))) (Strict.weak (up1594 h1594))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1391_1662 (_rows : Prices q) : hit1279 q → hit1391 q → hit1662 q → False :=
  fun h1279 h1391 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1391 h1391))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1391_1609 (_rows : Prices q) : hit1279 q → hit1391 q → hit1609 q → False :=
  fun h1279 h1391 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1391 h1391))) (Strict.weak (up1609 h1609))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1339 (_rows : Prices q) : hit1279 q → hit1339 q → False :=
  fun h1279 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1339 h1339))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1330_1495 (_rows : Prices q) : hit1279 q → hit1330 q → hit1495 q → False :=
  fun h1279 h1330 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1330 h1330))) (Strict.weak (up1495 h1495))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound112 _rows)) rfl

theorem ban1279_1330_1441_1574 (_rows : Prices q) : hit1279 q → hit1330 q → hit1441 q → hit1574 q → False :=
  fun h1279 h1330 h1441 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1441 h1441))) (Strict.weak (up1441 h1441))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_1330_1368 (_rows : Prices q) : hit1279 q → hit1330 q → hit1368 q → False :=
  fun h1279 h1330 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1330 h1330))) (Strict.weak (up1368 h1368))) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_1329_1686_1713 (_rows : Prices q) : hit1279 q → hit1329 q → hit1686 q → hit1713 q → False :=
  fun h1279 h1329 h1686 h1713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1329 h1329))) (Strict.weak (up1686 h1686))) (Strict.weak (up1713 h1713))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1279_1329_1594_1610 (_rows : Prices q) : hit1279 q → hit1329 q → hit1594 q → hit1610 q → False :=
  fun h1279 h1329 h1594 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1329 h1329))) (Strict.weak (up1594 h1594))) (Strict.weak (up1610 h1610))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1329_1441_1594 (_rows : Prices q) : hit1279 q → hit1329 q → hit1441 q → hit1594 q → False :=
  fun h1279 h1329 h1441 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1329 h1329))) (Strict.weak (up1441 h1441))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1329_1397_1442_1662 (_rows : Prices q) : hit1279 q → hit1329 q → hit1397 q → hit1442 q → hit1662 q → False :=
  fun h1279 h1329 h1397 h1442 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1329 h1329))) (Strict.weak (up1397 h1397))) (Strict.weak (up1442 h1442))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_1329_1360_1594 (_rows : Prices q) : hit1279 q → hit1329 q → hit1360 q → hit1594 q → False :=
  fun h1279 h1329 h1360 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1329 h1329))) (Strict.weak (up1360 h1360))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1328_1594_1662_1736 (_rows : Prices q) : hit1279 q → hit1328 q → hit1594 q → hit1662 q → hit1736 q → False :=
  fun h1279 h1328 h1594 h1662 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1328 h1328))) (Strict.weak (up1594 h1594))) (Strict.weak (up1662 h1662))) (Strict.weak (up1736 h1736))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1324_1594_1662 (_rows : Prices q) : hit1279 q → hit1324 q → hit1594 q → hit1662 q → False :=
  fun h1279 h1324 h1594 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1324 h1324))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1323_1662_1668 (_rows : Prices q) : hit1279 q → hit1323 q → hit1662 q → hit1668 q → False :=
  fun h1279 h1323 h1662 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1323 h1323))) (Strict.weak (up1662 h1662))) (Strict.weak (up1668 h1668))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound120 _rows)) rfl

theorem ban1279_1323_1600_1663 (_rows : Prices q) : hit1279 q → hit1323 q → hit1600 q → hit1663 q → False :=
  fun h1279 h1323 h1600 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1323 h1323))) (Strict.weak (up1600 h1600))) (Strict.weak (up1663 h1663))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban1279_1323_1600_1610 (_rows : Prices q) : hit1279 q → hit1323 q → hit1600 q → hit1610 q → False :=
  fun h1279 h1323 h1600 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1323 h1323))) (Strict.weak (up1600 h1600))) (Strict.weak (up1610 h1610))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1279_1323_1452_1618_1650_1662 (_rows : Prices q) : hit1279 q → hit1323 q → hit1452 q → hit1618 q → hit1650 q → hit1662 q → False :=
  fun h1279 h1323 h1452 h1618 h1650 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1323 h1323))) (Strict.weak (up1452 h1452))) (Strict.weak (up1618 h1618))) (Strict.weak (up1650 h1650))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_1323_1361_1462_1575_1662 (_rows : Prices q) : hit1279 q → hit1323 q → hit1361 q → hit1462 q → hit1575 q → hit1662 q → False :=
  fun h1279 h1323 h1361 h1462 h1575 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1323 h1323))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1462 h1462))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1575 h1575))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1279_1321 (_rows : Prices q) : hit1279 q → hit1321 q → False :=
  fun h1279 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1321 h1321))) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban1279_n1288 (_rows : Prices q) : hit1279 q → ¬ hit1288 q → False :=
  fun h1279 h1288 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1288 h1288)) (rowBound115 _rows)) rfl

theorem ban1278_n1279 (_rows : Prices q) : hit1278 q → ¬ hit1279 q → False :=
  fun h1278 h1279 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (down1279 h1279)) (rowBound85 _rows)) rfl

theorem ban1277_n1288 (_rows : Prices q) : hit1277 q → ¬ hit1288 q → False :=
  fun h1277 h1288 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1288 h1288)) (rowBound111 _rows)) rfl

theorem ban1276_1687 (_rows : Prices q) : hit1276 q → hit1687 q → False :=
  fun h1276 h1687 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1687 h1687))) (rowBound103 _rows)) rfl

theorem ban1276_1431_1765 (_rows : Prices q) : hit1276 q → hit1431 q → hit1765 q → False :=
  fun h1276 h1431 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1431 h1431))) (Strict.weak (up1765 h1765))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1276_1323_1667 (_rows : Prices q) : hit1276 q → hit1323 q → hit1667 q → False :=
  fun h1276 h1323 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1323 h1323))) (Strict.weak (up1667 h1667))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1275_n1771 (_rows : Prices q) : hit1275 q → ¬ hit1771 q → False :=
  fun h1275 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1771 h1771)) (rowBound103 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1274_n1276 (_rows : Prices q) : hit1274 q → ¬ hit1276 q → False :=
  fun h1274 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1276 h1276)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound124 _rows)) rfl

theorem ban1273_n1276 (_rows : Prices q) : hit1273 q → ¬ hit1276 q → False :=
  fun h1273 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1276 h1276)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1272_n1276 (_rows : Prices q) : hit1272 q → ¬ hit1276 q → False :=
  fun h1272 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1276 h1276)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1270_n1276 (_rows : Prices q) : hit1270 q → ¬ hit1276 q → False :=
  fun h1270 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1276 h1276)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1269_n1276 (_rows : Prices q) : hit1269 q → ¬ hit1276 q → False :=
  fun h1269 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1276 h1276)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1268_n1276 (_rows : Prices q) : hit1268 q → ¬ hit1276 q → False :=
  fun h1268 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1276 h1276)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1267_n1276 (_rows : Prices q) : hit1267 q → ¬ hit1276 q → False :=
  fun h1267 h1276 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (down1276 h1276)) (rowBound115 _rows)) rfl

theorem ban1266_n1276 (_rows : Prices q) : hit1266 q → ¬ hit1276 q → False :=
  fun h1266 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1276 h1276)) (rowBound86 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1265_n1276 (_rows : Prices q) : hit1265 q → ¬ hit1276 q → False :=
  fun h1265 h1276 => Strict.close (Strict.combine (Strict.combine (up1265 h1265) (down1276 h1276)) (rowBound111 _rows)) rfl

theorem ban1263_n1255 (_rows : Prices q) : hit1263 q → ¬ hit1255 q → False :=
  fun h1263 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1263 h1263))) (down1255 h1255)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1263_n1264 (_rows : Prices q) : hit1263 q → ¬ hit1264 q → False :=
  fun h1263 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1264 h1264)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1261_n1246 (_rows : Prices q) : hit1261 q → ¬ hit1246 q → False :=
  fun h1261 h1246 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1246 h1246)) (rowBound80 _rows)) rfl

theorem ban1261_n1251 (_rows : Prices q) : hit1261 q → ¬ hit1251 q → False :=
  fun h1261 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1251 h1251)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1261_n1255 (_rows : Prices q) : hit1261 q → ¬ hit1255 q → False :=
  fun h1261 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1255 h1255)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1260_n1255 (_rows : Prices q) : hit1260 q → ¬ hit1255 q → False :=
  fun h1260 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1255 h1255)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1260_n1264 (_rows : Prices q) : hit1260 q → ¬ hit1264 q → False :=
  fun h1260 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1264 h1264)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1259_n1262 (_rows : Prices q) : hit1259 q → ¬ hit1262 q → False :=
  fun h1259 h1262 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1262 h1262)) (rowBound108 _rows)) rfl

theorem ban1259_n1264 (_rows : Prices q) : hit1259 q → ¬ hit1264 q → False :=
  fun h1259 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1264 h1264)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1259_n1500 (_rows : Prices q) : hit1259 q → ¬ hit1500 q → False :=
  fun h1259 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1500 h1500)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1257_n1258 (_rows : Prices q) : hit1257 q → ¬ hit1258 q → False :=
  fun h1257 h1258 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1258 h1258)) (rowBound108 _rows)) rfl

theorem ban1257_n1264 (_rows : Prices q) : hit1257 q → ¬ hit1264 q → False :=
  fun h1257 h1264 => Strict.close (Strict.combine (Strict.combine (up1257 h1257) (down1264 h1264)) (rowBound127 _rows)) rfl

theorem ban1256_n1251 (_rows : Prices q) : hit1256 q → ¬ hit1251 q → False :=
  fun h1256 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1251 h1251)) (rowBound108 _rows)) (rowBound82 _rows)) rfl

theorem ban1256_n1255 (_rows : Prices q) : hit1256 q → ¬ hit1255 q → False :=
  fun h1256 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1255 h1255)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1256_n1262 (_rows : Prices q) : hit1256 q → ¬ hit1262 q → False :=
  fun h1256 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1262 h1262)) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1256_n1500 (_rows : Prices q) : hit1256 q → ¬ hit1500 q → False :=
  fun h1256 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1500 h1500)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1254_n1264 (_rows : Prices q) : hit1254 q → ¬ hit1264 q → False :=
  fun h1254 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (down1264 h1264)) (rowBound106 _rows)) (rowBound123 _rows)) rfl

theorem ban1254_n1497 (_rows : Prices q) : hit1254 q → ¬ hit1497 q → False :=
  fun h1254 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (down1497 h1497)) (rowBound91 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1252_n1264 (_rows : Prices q) : hit1252 q → ¬ hit1264 q → False :=
  fun h1252 h1264 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1264 h1264)) (rowBound118 _rows)) rfl

theorem ban1249_n1264 (_rows : Prices q) : hit1249 q → ¬ hit1264 q → False :=
  fun h1249 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1264 h1264)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1248_n1251 (_rows : Prices q) : hit1248 q → ¬ hit1251 q → False :=
  fun h1248 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1251 h1251)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban1248_n1264 (_rows : Prices q) : hit1248 q → ¬ hit1264 q → False :=
  fun h1248 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1264 h1264)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1245_n1264 (_rows : Prices q) : hit1245 q → ¬ hit1264 q → False :=
  fun h1245 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1264 h1264)) (down1264 h1264)) (rowBound112 _rows)) (rowBound131 _rows)) rfl

theorem ban1242_n1246 (_rows : Prices q) : hit1242 q → ¬ hit1246 q → False :=
  fun h1242 h1246 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1246 h1246)) (rowBound108 _rows)) rfl

theorem ban1241_1686 (_rows : Prices q) : hit1241 q → hit1686 q → False :=
  fun h1241 h1686 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1686 h1686))) (rowBound103 _rows)) rfl

theorem ban1241_1516_1575_1662 (_rows : Prices q) : hit1241 q → hit1516 q → hit1575 q → hit1662 q → False :=
  fun h1241 h1516 h1575 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1516 h1516))) (Strict.weak (up1575 h1575))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban1241_1362_1650 (_rows : Prices q) : hit1241 q → hit1362 q → hit1650 q → False :=
  fun h1241 h1362 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1650 h1650))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1241_1362_1594 (_rows : Prices q) : hit1241 q → hit1362 q → hit1594 q → False :=
  fun h1241 h1362 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1362 h1362))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1241_1279_1478_1594 (_rows : Prices q) : hit1241 q → hit1279 q → hit1478 q → hit1594 q → False :=
  fun h1241 h1279 h1478 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1279 h1279))) (Strict.weak (up1478 h1478))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1240_n1771 (_rows : Prices q) : hit1240 q → ¬ hit1771 q → False :=
  fun h1240 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1771 h1771)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1239_n1241 (_rows : Prices q) : hit1239 q → ¬ hit1241 q → False :=
  fun h1239 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1241 h1241)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1239_n1770 (_rows : Prices q) : hit1239 q → ¬ hit1770 q → False :=
  fun h1239 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1770 h1770)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1238_n1241 (_rows : Prices q) : hit1238 q → ¬ hit1241 q → False :=
  fun h1238 h1241 => Strict.close (Strict.combine (Strict.combine (up1238 h1238) (down1241 h1241)) (rowBound134 _rows)) rfl

theorem ban1237_n1241 (_rows : Prices q) : hit1237 q → ¬ hit1241 q → False :=
  fun h1237 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1237 h1237))) (down1241 h1241)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound123 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1236_n1241 (_rows : Prices q) : hit1236 q → ¬ hit1241 q → False :=
  fun h1236 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1241 h1241)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1235_n1241 (_rows : Prices q) : hit1235 q → ¬ hit1241 q → False :=
  fun h1235 h1241 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1241 h1241)) (rowBound123 _rows)) rfl

theorem ban1234_n1241 (_rows : Prices q) : hit1234 q → ¬ hit1241 q → False :=
  fun h1234 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1241 h1241)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1233_n1241 (_rows : Prices q) : hit1233 q → ¬ hit1241 q → False :=
  fun h1233 h1241 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1241 h1241)) (rowBound119 _rows)) rfl

theorem ban1232_n1241 (_rows : Prices q) : hit1232 q → ¬ hit1241 q → False :=
  fun h1232 h1241 => Strict.close (Strict.combine (Strict.combine (up1232 h1232) (down1241 h1241)) (rowBound118 _rows)) rfl

theorem ban1231_n1241 (_rows : Prices q) : hit1231 q → ¬ hit1241 q → False :=
  fun h1231 h1241 => Strict.close (Strict.combine (Strict.combine (up1231 h1231) (down1241 h1241)) (rowBound115 _rows)) rfl

theorem ban1230_n1241 (_rows : Prices q) : hit1230 q → ¬ hit1241 q → False :=
  fun h1230 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (down1241 h1241)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1229_n1241 (_rows : Prices q) : hit1229 q → ¬ hit1241 q → False :=
  fun h1229 h1241 => Strict.close (Strict.combine (Strict.combine (up1229 h1229) (down1241 h1241)) (rowBound111 _rows)) rfl

theorem ban1228_1761 (_rows : Prices q) : hit1228 q → hit1761 q → False :=
  fun h1228 h1761 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1761 h1761))) (rowBound104 _rows)) rfl

theorem ban1228_1684 (_rows : Prices q) : hit1228 q → hit1684 q → False :=
  fun h1228 h1684 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) rfl

theorem ban1228_1683 (_rows : Prices q) : hit1228 q → hit1683 q → False :=
  fun h1228 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1550_1787 (_rows : Prices q) : hit1228 q → hit1550 q → hit1787 q → False :=
  fun h1228 h1550 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (Strict.weak (up1787 h1787))) (rowBound112 _rows)) (rowBound131 _rows)) (rowBound80 _rows)) rfl

theorem ban1228_1529_1650 (_rows : Prices q) : hit1228 q → hit1529 q → hit1650 q → False :=
  fun h1228 h1529 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1529 h1529))) (Strict.weak (up1650 h1650))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1457_1650 (_rows : Prices q) : hit1228 q → hit1457 q → hit1650 q → False :=
  fun h1228 h1457 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1457 h1457))) (Strict.weak (up1650 h1650))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1456_1686 (_rows : Prices q) : hit1228 q → hit1456 q → hit1686 q → False :=
  fun h1228 h1456 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1456 h1456))) (Strict.weak (up1686 h1686))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1452_1594 (_rows : Prices q) : hit1228 q → hit1452 q → hit1594 q → False :=
  fun h1228 h1452 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1452 h1452))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1446_1594 (_rows : Prices q) : hit1228 q → hit1446 q → hit1594 q → False :=
  fun h1228 h1446 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1446 h1446))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1410_1442 (_rows : Prices q) : hit1228 q → hit1410 q → hit1442 q → False :=
  fun h1228 h1410 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1410 h1410))) (Strict.weak (up1442 h1442))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1397_1441 (_rows : Prices q) : hit1228 q → hit1397 q → hit1441 q → False :=
  fun h1228 h1397 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1397 h1397))) (Strict.weak (up1441 h1441))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1391_1769 (_rows : Prices q) : hit1228 q → hit1391 q → hit1769 q → False :=
  fun h1228 h1391 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1391 h1391))) (Strict.weak (up1769 h1769))) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1391_1663 (_rows : Prices q) : hit1228 q → hit1391 q → hit1663 q → False :=
  fun h1228 h1391 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1391 h1391))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1362_1650 (_rows : Prices q) : hit1228 q → hit1362 q → hit1650 q → False :=
  fun h1228 h1362 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1362 h1362))) (Strict.weak (up1650 h1650))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1362_1467 (_rows : Prices q) : hit1228 q → hit1362 q → hit1467 q → False :=
  fun h1228 h1362 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1362 h1362))) (Strict.weak (up1467 h1467))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1344_1361_1505 (_rows : Prices q) : hit1228 q → hit1344 q → hit1361 q → hit1505 q → False :=
  fun h1228 h1344 h1361 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1344 h1344))) (Strict.weak (up1361 h1361))) (Strict.weak (up1505 h1505))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1329_1447_1686 (_rows : Prices q) : hit1228 q → hit1329 q → hit1447 q → hit1686 q → False :=
  fun h1228 h1329 h1447 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1329 h1329))) (Strict.weak (up1447 h1447))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1329_1397_1704 (_rows : Prices q) : hit1228 q → hit1329 q → hit1397 q → hit1704 q → False :=
  fun h1228 h1329 h1397 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1329 h1329))) (Strict.weak (up1397 h1397))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1323_1704 (_rows : Prices q) : hit1228 q → hit1323 q → hit1704 q → False :=
  fun h1228 h1323 h1704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1323 h1323))) (Strict.weak (up1704 h1704))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1323_1449_1650_1662 (_rows : Prices q) : hit1228 q → hit1323 q → hit1449 q → hit1650 q → hit1662 q → False :=
  fun h1228 h1323 h1449 h1650 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1323 h1323))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1314_1525 (_rows : Prices q) : hit1228 q → hit1314 q → hit1525 q → False :=
  fun h1228 h1314 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1525 h1525))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_1314_1446_1574 (_rows : Prices q) : hit1228 q → hit1314 q → hit1446 q → hit1574 q → False :=
  fun h1228 h1314 h1446 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1228 h1228))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1446 h1446))) (Strict.weak (up1446 h1446))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1228_n1213 (_rows : Prices q) : hit1228 q → ¬ hit1213 q → False :=
  fun h1228 h1213 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1213 h1213)) (rowBound104 _rows)) rfl

theorem ban1228_n1276 (_rows : Prices q) : hit1228 q → ¬ hit1276 q → False :=
  fun h1228 h1276 => Strict.close (Strict.combine (Strict.combine (up1228 h1228) (down1276 h1276)) (rowBound85 _rows)) rfl

theorem ban1225_1684 (_rows : Prices q) : hit1225 q → hit1684 q → False :=
  fun h1225 h1684 => Strict.close (Strict.combine (Strict.combine (up1225 h1225) (Strict.weak (up1684 h1684))) (rowBound87 _rows)) rfl

theorem ban1223_n1228 (_rows : Prices q) : hit1223 q → ¬ hit1228 q → False :=
  fun h1223 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down1228 h1228)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1222_n1228 (_rows : Prices q) : hit1222 q → ¬ hit1228 q → False :=
  fun h1222 h1228 => Strict.close (Strict.combine (Strict.combine (up1222 h1222) (down1228 h1228)) (rowBound127 _rows)) rfl

theorem ban1220_1420_1684 (_rows : Prices q) : hit1220 q → hit1420 q → hit1684 q → False :=
  fun h1220 h1420 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1420 h1420))) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1219_1299_1431_1684 (_rows : Prices q) : hit1219 q → hit1299 q → hit1431 q → hit1684 q → False :=
  fun h1219 h1299 h1431 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1219 h1219) (Strict.weak (up1299 h1299))) (Strict.weak (up1431 h1431))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1218_1299_1410_1684 (_rows : Prices q) : hit1218 q → hit1299 q → hit1410 q → hit1684 q → False :=
  fun h1218 h1299 h1410 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (Strict.weak (up1299 h1299))) (Strict.weak (up1410 h1410))) (Strict.weak (up1684 h1684))) (Strict.weak (up1684 h1684))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1217_n1228 (_rows : Prices q) : hit1217 q → ¬ hit1228 q → False :=
  fun h1217 h1228 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1228 h1228)) (rowBound118 _rows)) rfl

theorem ban1216_n1228 (_rows : Prices q) : hit1216 q → ¬ hit1228 q → False :=
  fun h1216 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1228 h1228)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1215_n1228 (_rows : Prices q) : hit1215 q → ¬ hit1228 q → False :=
  fun h1215 h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1228 h1228)) (rowBound119 _rows)) (rowBound108 _rows)) rfl

theorem ban1214_n1228 (_rows : Prices q) : hit1214 q → ¬ hit1228 q → False :=
  fun h1214 h1228 => Strict.close (Strict.combine (Strict.combine (up1214 h1214) (down1228 h1228)) (rowBound111 _rows)) rfl

theorem ban1213_1682 (_rows : Prices q) : hit1213 q → hit1682 q → False :=
  fun h1213 h1682 => Strict.close (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1682 h1682))) (rowBound103 _rows)) rfl

theorem ban1212_n1213 (_rows : Prices q) : hit1212 q → ¬ hit1213 q → False :=
  fun h1212 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1213 h1213)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1211_n1213 (_rows : Prices q) : hit1211 q → ¬ hit1213 q → False :=
  fun h1211 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1213 h1213)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1210_1276_1682 (_rows : Prices q) : hit1210 q → hit1276 q → hit1682 q → False :=
  fun h1210 h1276 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1276 h1276))) (Strict.weak (up1682 h1682))) (Strict.weak (up1682 h1682))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound123 _rows)) rfl

theorem ban1209_n1207 (_rows : Prices q) : hit1209 q → ¬ hit1207 q → False :=
  fun h1209 h1207 => Strict.close (Strict.combine (Strict.combine (up1209 h1209) (down1207 h1207)) (rowBound87 _rows)) rfl

theorem ban1209_n1213 (_rows : Prices q) : hit1209 q → ¬ hit1213 q → False :=
  fun h1209 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1213 h1213)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1208_n1213 (_rows : Prices q) : hit1208 q → ¬ hit1213 q → False :=
  fun h1208 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1213 h1213)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1207_1682 (_rows : Prices q) : hit1207 q → hit1682 q → False :=
  fun h1207 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1682 h1682))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1206_n1213 (_rows : Prices q) : hit1206 q → ¬ hit1213 q → False :=
  fun h1206 h1213 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1213 h1213)) (rowBound131 _rows)) rfl

theorem ban1205_n1207 (_rows : Prices q) : hit1205 q → ¬ hit1207 q → False :=
  fun h1205 h1207 => Strict.close (Strict.combine (Strict.combine (up1205 h1205) (down1207 h1207)) (rowBound106 _rows)) rfl

theorem ban1205_n1213 (_rows : Prices q) : hit1205 q → ¬ hit1213 q → False :=
  fun h1205 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1213 h1213)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1204_n1213 (_rows : Prices q) : hit1204 q → ¬ hit1213 q → False :=
  fun h1204 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1213 h1213)) (rowBound82 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1204_n1564 (_rows : Prices q) : hit1204 q → ¬ hit1564 q → False :=
  fun h1204 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1564 h1564)) (rowBound116 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1203_n1213 (_rows : Prices q) : hit1203 q → ¬ hit1213 q → False :=
  fun h1203 h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (Strict.weak (up1203 h1203))) (Strict.weak (up1203 h1203))) (down1213 h1213)) (down1213 h1213)) (down1213 h1213)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound83 _rows)) rfl

theorem ban1202_n1213 (_rows : Prices q) : hit1202 q → ¬ hit1213 q → False :=
  fun h1202 h1213 => Strict.close (Strict.combine (Strict.combine (up1202 h1202) (down1213 h1213)) (rowBound111 _rows)) rfl

theorem ban1200_n1201 (_rows : Prices q) : hit1200 q → ¬ hit1201 q → False :=
  fun h1200 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1201 h1201)) (rowBound125 _rows)) (rowBound85 _rows)) rfl

theorem ban1200_n1264 (_rows : Prices q) : hit1200 q → ¬ hit1264 q → False :=
  fun h1200 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1264 h1264)) (rowBound125 _rows)) (rowBound83 _rows)) rfl

theorem ban1200_n1498 (_rows : Prices q) : hit1200 q → ¬ hit1498 q → False :=
  fun h1200 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1498 h1498)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1200_n1499 (_rows : Prices q) : hit1200 q → ¬ hit1499 q → False :=
  fun h1200 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1499 h1499)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1199_n1201 (_rows : Prices q) : hit1199 q → ¬ hit1201 q → False :=
  fun h1199 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1201 h1201)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1199_n1264 (_rows : Prices q) : hit1199 q → ¬ hit1264 q → False :=
  fun h1199 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (down1264 h1264)) (rowBound83 _rows)) (rowBound124 _rows)) rfl

theorem ban1199_n1499 (_rows : Prices q) : hit1199 q → ¬ hit1499 q → False :=
  fun h1199 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1499 h1499)) (rowBound106 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1198_n1201 (_rows : Prices q) : hit1198 q → ¬ hit1201 q → False :=
  fun h1198 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1201 h1201)) (rowBound134 _rows)) (rowBound108 _rows)) rfl

theorem ban1198_n1264 (_rows : Prices q) : hit1198 q → ¬ hit1264 q → False :=
  fun h1198 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1264 h1264)) (rowBound123 _rows)) (rowBound83 _rows)) rfl

theorem ban1198_n1498 (_rows : Prices q) : hit1198 q → ¬ hit1498 q → False :=
  fun h1198 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1498 h1498)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1197_n1201 (_rows : Prices q) : hit1197 q → ¬ hit1201 q → False :=
  fun h1197 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1201 h1201)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1197_n1255 (_rows : Prices q) : hit1197 q → ¬ hit1255 q → False :=
  fun h1197 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1255 h1255)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1197_n1264 (_rows : Prices q) : hit1197 q → ¬ hit1264 q → False :=
  fun h1197 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (down1264 h1264)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban1196_n1201 (_rows : Prices q) : hit1196 q → ¬ hit1201 q → False :=
  fun h1196 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1201 h1201)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1195_n1694 (_rows : Prices q) : hit1195 q → ¬ hit1694 q → False :=
  fun h1195 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1694 h1694)) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1194_n1201 (_rows : Prices q) : hit1194 q → ¬ hit1201 q → False :=
  fun h1194 h1201 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (down1201 h1201)) (rowBound123 _rows)) rfl

theorem ban1193_n1191 (_rows : Prices q) : hit1193 q → ¬ hit1191 q → False :=
  fun h1193 h1191 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1191 h1191)) (rowBound80 _rows)) rfl

theorem ban1193_n1201 (_rows : Prices q) : hit1193 q → ¬ hit1201 q → False :=
  fun h1193 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1193 h1193) (down1201 h1201)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1192_n1201 (_rows : Prices q) : hit1192 q → ¬ hit1201 q → False :=
  fun h1192 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1201 h1201)) (down1201 h1201)) (rowBound118 _rows)) (rowBound112 _rows)) rfl

theorem ban1190_n1191 (_rows : Prices q) : hit1190 q → ¬ hit1191 q → False :=
  fun h1190 h1191 => Strict.close (Strict.combine (Strict.combine (up1190 h1190) (down1191 h1191)) (rowBound85 _rows)) rfl

theorem ban1190_n1201 (_rows : Prices q) : hit1190 q → ¬ hit1201 q → False :=
  fun h1190 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1201 h1201)) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban1189_1759 (_rows : Prices q) : hit1189 q → hit1759 q → False :=
  fun h1189 h1759 => Strict.close (Strict.combine (up1189 h1189) (Strict.weak (up1759 h1759))) rfl

theorem ban1189_1574_1678 (_rows : Prices q) : hit1189 q → hit1574 q → hit1678 q → False :=
  fun h1189 h1574 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1574 h1574))) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) rfl

theorem ban1189_1525_1591_1639 (_rows : Prices q) : hit1189 q → hit1525 q → hit1591 q → hit1639 q → False :=
  fun h1189 h1525 h1591 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1525 h1525))) (Strict.weak (up1591 h1591))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) rfl

theorem ban1189_1503_1777 (_rows : Prices q) : hit1189 q → hit1503 q → hit1777 q → False :=
  fun h1189 h1503 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1503 h1503))) (Strict.weak (up1777 h1777))) (rowBound104 _rows)) rfl

theorem ban1189_1476_1798 (_rows : Prices q) : hit1189 q → hit1476 q → hit1798 q → False :=
  fun h1189 h1476 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1476 h1476))) (Strict.weak (up1798 h1798))) (Strict.weak (up1798 h1798))) (rowBound82 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1410_1757 (_rows : Prices q) : hit1189 q → hit1410 q → hit1757 q → False :=
  fun h1189 h1410 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1410 h1410))) (Strict.weak (up1757 h1757))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1329_1665 (_rows : Prices q) : hit1189 q → hit1329 q → hit1665 q → False :=
  fun h1189 h1329 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1665 h1665))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1324_1368 (_rows : Prices q) : hit1189 q → hit1324 q → hit1368 q → False :=
  fun h1189 h1324 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1324 h1324))) (Strict.weak (up1368 h1368))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1189_1323_1431_1435_1775 (_rows : Prices q) : hit1189 q → hit1323 q → hit1431 q → hit1435 q → hit1775 q → False :=
  fun h1189 h1323 h1431 h1435 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1323 h1323))) (Strict.weak (up1431 h1431))) (Strict.weak (up1435 h1435))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1299_1330_1814 (_rows : Prices q) : hit1189 q → hit1299 q → hit1330 q → hit1814 q → False :=
  fun h1189 h1299 h1330 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1299 h1299))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1814 h1814))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1251_1318_1511 (_rows : Prices q) : hit1189 q → hit1251 q → hit1318 q → hit1511 q → False :=
  fun h1189 h1251 h1318 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1251 h1251))) (Strict.weak (up1318 h1318))) (Strict.weak (up1511 h1511))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1228_1412_1640 (_rows : Prices q) : hit1189 q → hit1228 q → hit1412 q → hit1640 q → False :=
  fun h1189 h1228 h1412 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1228 h1228))) (Strict.weak (up1412 h1412))) (Strict.weak (up1640 h1640))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1228_1279_1329_1438_1686 (_rows : Prices q) : hit1189 q → hit1228 q → hit1279 q → hit1329 q → hit1438 q → hit1686 q → False :=
  fun h1189 h1228 h1279 h1329 h1438 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1228 h1228))) (Strict.weak (up1279 h1279))) (Strict.weak (up1329 h1329))) (Strict.weak (up1438 h1438))) (Strict.weak (up1686 h1686))) (Strict.weak (up1686 h1686))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_1201_1566 (_rows : Prices q) : hit1189 q → hit1201 q → hit1566 q → False :=
  fun h1189 h1201 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (Strict.weak (up1201 h1201))) (Strict.weak (up1566 h1566))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1189_n1169 (_rows : Prices q) : hit1189 q → ¬ hit1169 q → False :=
  fun h1189 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1169 h1169)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1188_n1096 (_rows : Prices q) : hit1188 q → ¬ hit1096 q → False :=
  fun h1188 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1096 h1096)) (rowBound109 _rows)) (rowBound124 _rows)) rfl

theorem ban1188_n1770 (_rows : Prices q) : hit1188 q → ¬ hit1770 q → False :=
  fun h1188 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1770 h1770)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1187_n1189 (_rows : Prices q) : hit1187 q → ¬ hit1189 q → False :=
  fun h1187 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (Strict.weak (up1187 h1187))) (down1189 h1189)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound123 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1186_n1189 (_rows : Prices q) : hit1186 q → ¬ hit1189 q → False :=
  fun h1186 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1189 h1189)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1184_n1189 (_rows : Prices q) : hit1184 q → ¬ hit1189 q → False :=
  fun h1184 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1189 h1189)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1183_n1189 (_rows : Prices q) : hit1183 q → ¬ hit1189 q → False :=
  fun h1183 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1189 h1189)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1182_n1189 (_rows : Prices q) : hit1182 q → ¬ hit1189 q → False :=
  fun h1182 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1189 h1189)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1181_n1189 (_rows : Prices q) : hit1181 q → ¬ hit1189 q → False :=
  fun h1181 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1189 h1189)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1180_n1189 (_rows : Prices q) : hit1180 q → ¬ hit1189 q → False :=
  fun h1180 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1189 h1189)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1179_n1189 (_rows : Prices q) : hit1179 q → ¬ hit1189 q → False :=
  fun h1179 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1189 h1189)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1178_1758 (_rows : Prices q) : hit1178 q → hit1758 q → False :=
  fun h1178 h1758 => Strict.close (Strict.combine (up1178 h1178) (Strict.weak (up1758 h1758))) rfl

theorem ban1177_n1178 (_rows : Prices q) : hit1177 q → ¬ hit1178 q → False :=
  fun h1177 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1178 h1178)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1176_n1178 (_rows : Prices q) : hit1176 q → ¬ hit1178 q → False :=
  fun h1176 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1178 h1178)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1175_n1178 (_rows : Prices q) : hit1175 q → ¬ hit1178 q → False :=
  fun h1175 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1178 h1178)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1174_n1178 (_rows : Prices q) : hit1174 q → ¬ hit1178 q → False :=
  fun h1174 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1178 h1178)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1173_n1178 (_rows : Prices q) : hit1173 q → ¬ hit1178 q → False :=
  fun h1173 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1178 h1178)) (rowBound82 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1172_n1178 (_rows : Prices q) : hit1172 q → ¬ hit1178 q → False :=
  fun h1172 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1178 h1178)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1171_n1178 (_rows : Prices q) : hit1171 q → ¬ hit1178 q → False :=
  fun h1171 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1178 h1178)) (rowBound106 _rows)) (rowBound123 _rows)) rfl

theorem ban1170_n1178 (_rows : Prices q) : hit1170 q → ¬ hit1178 q → False :=
  fun h1170 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1178 h1178)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1169_1465_1610 (_rows : Prices q) : hit1169 q → hit1465 q → hit1610 q → False :=
  fun h1169 h1465 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1465 h1465))) (Strict.weak (up1610 h1610))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1420_1666 (_rows : Prices q) : hit1169 q → hit1420 q → hit1666 q → False :=
  fun h1169 h1420 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1420 h1420))) (Strict.weak (up1666 h1666))) (rowBound103 _rows)) (rowBound104 _rows)) rfl

theorem ban1169_1397_1662_1678 (_rows : Prices q) : hit1169 q → hit1397 q → hit1662 q → hit1678 q → False :=
  fun h1169 h1397 h1662 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1662 h1662))) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_1354_1410 (_rows : Prices q) : hit1169 q → hit1354 q → hit1410 q → False :=
  fun h1169 h1354 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1354 h1354))) (Strict.weak (up1410 h1410))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1352_1397 (_rows : Prices q) : hit1169 q → hit1352 q → hit1397 q → False :=
  fun h1169 h1352 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1352 h1352))) (Strict.weak (up1397 h1397))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1330_1436_1570 (_rows : Prices q) : hit1169 q → hit1330 q → hit1436 q → hit1570 q → False :=
  fun h1169 h1330 h1436 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1330 h1330))) (Strict.weak (up1436 h1436))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban1169_1329_1798 (_rows : Prices q) : hit1169 q → hit1329 q → hit1798 q → False :=
  fun h1169 h1329 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1798 h1798))) (rowBound80 _rows)) rfl

theorem ban1169_1329_1431_1436_1775 (_rows : Prices q) : hit1169 q → hit1329 q → hit1431 q → hit1436 q → hit1775 q → False :=
  fun h1169 h1329 h1431 h1436 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1431 h1431))) (Strict.weak (up1431 h1431))) (Strict.weak (up1436 h1436))) (Strict.weak (up1775 h1775))) (Strict.weak (up1775 h1775))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1329_1361_1436_1639 (_rows : Prices q) : hit1169 q → hit1329 q → hit1361 q → hit1436 q → hit1639 q → False :=
  fun h1169 h1329 h1361 h1436 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1436 h1436))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1329_1349 (_rows : Prices q) : hit1169 q → hit1329 q → hit1349 q → False :=
  fun h1169 h1329 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1329 h1329))) (Strict.weak (up1349 h1349))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1279_1330_1362_1500_1618 (_rows : Prices q) : hit1169 q → hit1279 q → hit1330 q → hit1362 q → hit1500 q → hit1618 q → False :=
  fun h1169 h1279 h1330 h1362 h1500 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1500 h1500))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1169_1241_1422_1575 (_rows : Prices q) : hit1169 q → hit1241 q → hit1422 q → hit1575 q → False :=
  fun h1169 h1241 h1422 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1241 h1241))) (Strict.weak (up1422 h1422))) (Strict.weak (up1575 h1575))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1169_1201_1422_1573 (_rows : Prices q) : hit1169 q → hit1201 q → hit1422 q → hit1573 q → False :=
  fun h1169 h1201 h1422 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1201 h1201))) (Strict.weak (up1422 h1422))) (Strict.weak (up1573 h1573))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1169_1191_1576_1634 (_rows : Prices q) : hit1169 q → hit1191 q → hit1576 q → hit1634 q → False :=
  fun h1169 h1191 h1576 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1191 h1191))) (Strict.weak (up1576 h1576))) (Strict.weak (up1634 h1634))) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban1169_n1178 (_rows : Prices q) : hit1169 q → ¬ hit1178 q → False :=
  fun h1169 h1178 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (down1178 h1178)) (rowBound115 _rows)) rfl

theorem ban1168_n1178 (_rows : Prices q) : hit1168 q → ¬ hit1178 q → False :=
  fun h1168 h1178 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (down1178 h1178)) (rowBound114 _rows)) rfl

theorem ban1167_1279_1420_1438_1570 (_rows : Prices q) : hit1167 q → hit1279 q → hit1420 q → hit1438 q → hit1570 q → False :=
  fun h1167 h1279 h1420 h1438 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1167_n1178 (_rows : Prices q) : hit1167 q → ¬ hit1178 q → False :=
  fun h1167 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1178 h1178)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1166_n1162 (_rows : Prices q) : hit1166 q → ¬ hit1162 q → False :=
  fun h1166 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1162 h1162)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_1545_1736_1814 (_rows : Prices q) : hit1165 q → hit1545 q → hit1736 q → hit1814 q → False :=
  fun h1165 h1545 h1736 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1545 h1545))) (Strict.weak (up1736 h1736))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound80 _rows)) rfl

theorem ban1165_1484_1591_1618 (_rows : Prices q) : hit1165 q → hit1484 q → hit1591 q → hit1618 q → False :=
  fun h1165 h1484 h1591 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1484 h1484))) (Strict.weak (up1591 h1591))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1228_1336_1397 (_rows : Prices q) : hit1165 q → hit1228 q → hit1336 q → hit1397 q → False :=
  fun h1165 h1228 h1336 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1228 h1228))) (Strict.weak (up1336 h1336))) (Strict.weak (up1397 h1397))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1165_1228_1330_1397 (_rows : Prices q) : hit1165 q → hit1228 q → hit1330 q → hit1397 q → False :=
  fun h1165 h1228 h1330 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1511_1591_1637 (_rows : Prices q) : hit1164 q → hit1511 q → hit1591 q → hit1637 q → False :=
  fun h1164 h1511 h1591 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1511 h1511))) (Strict.weak (up1591 h1591))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban1164_1456_1511_1591 (_rows : Prices q) : hit1164 q → hit1456 q → hit1511 q → hit1591 q → False :=
  fun h1164 h1456 h1511 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1456 h1456))) (Strict.weak (up1511 h1511))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1445_1511_1574_1591 (_rows : Prices q) : hit1164 q → hit1445 q → hit1511 q → hit1574 q → hit1591 q → False :=
  fun h1164 h1445 h1511 h1574 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1574 h1574))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1435_1511_1601 (_rows : Prices q) : hit1164 q → hit1435 q → hit1511 q → hit1601 q → False :=
  fun h1164 h1435 h1511 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1511 h1511))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1410_1436_1511_1601 (_rows : Prices q) : hit1164 q → hit1410 q → hit1436 q → hit1511 q → hit1601 q → False :=
  fun h1164 h1410 h1436 h1511 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1410 h1410))) (Strict.weak (up1436 h1436))) (Strict.weak (up1511 h1511))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1397_1446_1591 (_rows : Prices q) : hit1164 q → hit1397 q → hit1446 q → hit1591 q → False :=
  fun h1164 h1397 h1446 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1397 h1397))) (Strict.weak (up1446 h1446))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1397_1438 (_rows : Prices q) : hit1164 q → hit1397 q → hit1438 q → False :=
  fun h1164 h1397 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1438 h1438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1397_1434_1574 (_rows : Prices q) : hit1164 q → hit1397 q → hit1434 q → hit1574 q → False :=
  fun h1164 h1397 h1434 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1329_1736_1814 (_rows : Prices q) : hit1164 q → hit1329 q → hit1736 q → hit1814 q → False :=
  fun h1164 h1329 h1736 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1329 h1329))) (Strict.weak (up1736 h1736))) (Strict.weak (up1814 h1814))) (Strict.weak (up1814 h1814))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1164_1318_1448_1591 (_rows : Prices q) : hit1164 q → hit1318 q → hit1448 q → hit1591 q → False :=
  fun h1164 h1318 h1448 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1318 h1318))) (Strict.weak (up1448 h1448))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1164_1201_1312 (_rows : Prices q) : hit1164 q → hit1201 q → hit1312 q → False :=
  fun h1164 h1201 h1312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1201 h1201))) (Strict.weak (up1312 h1312))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1163_1511_1591 (_rows : Prices q) : hit1163 q → hit1511 q → hit1591 q → False :=
  fun h1163 h1511 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1511 h1511))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1163_1397_1814 (_rows : Prices q) : hit1163 q → hit1397 q → hit1814 q → False :=
  fun h1163 h1397 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1397 h1397))) (Strict.weak (up1814 h1814))) (rowBound80 _rows)) rfl

theorem ban1163_1362_1397_1438_1601 (_rows : Prices q) : hit1163 q → hit1362 q → hit1397 q → hit1438 q → hit1601 q → False :=
  fun h1163 h1362 h1397 h1438 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1162_1814 (_rows : Prices q) : hit1162 q → hit1814 q → False :=
  fun h1162 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1814 h1814))) (rowBound116 _rows)) (rowBound80 _rows)) rfl

theorem ban1162_1330_1438_1570 (_rows : Prices q) : hit1162 q → hit1330 q → hit1438 q → hit1570 q → False :=
  fun h1162 h1330 h1438 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (Strict.weak (up1570 h1570))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1162_1330_1397_1438_1574 (_rows : Prices q) : hit1162 q → hit1330 q → hit1397 q → hit1438 q → hit1574 q → False :=
  fun h1162 h1330 h1397 h1438 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1162_1329_1591 (_rows : Prices q) : hit1162 q → hit1329 q → hit1591 q → False :=
  fun h1162 h1329 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1329 h1329))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1162_1201_1318_1601 (_rows : Prices q) : hit1162 q → hit1201 q → hit1318 q → hit1601 q → False :=
  fun h1162 h1201 h1318 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1162 h1162))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1161_1201_1228_1330 (_rows : Prices q) : hit1161 q → hit1201 q → hit1228 q → hit1330 q → False :=
  fun h1161 h1201 h1228 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1201 h1201))) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1161_n1097 (_rows : Prices q) : hit1161 q → ¬ hit1097 q → False :=
  fun h1161 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1097 h1097)) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1161_n1150 (_rows : Prices q) : hit1161 q → ¬ hit1150 q → False :=
  fun h1161 h1150 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1150 h1150)) (rowBound109 _rows)) rfl

theorem ban1161_n1167 (_rows : Prices q) : hit1161 q → ¬ hit1167 q → False :=
  fun h1161 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1167 h1167)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban1161_n1738 (_rows : Prices q) : hit1161 q → ¬ hit1738 q → False :=
  fun h1161 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1738 h1738)) (rowBound108 _rows)) (rowBound80 _rows)) rfl

theorem ban1160_1756 (_rows : Prices q) : hit1160 q → hit1756 q → False :=
  fun h1160 h1756 => Strict.close (Strict.combine (up1160 h1160) (Strict.weak (up1756 h1756))) rfl

theorem ban1160_1648 (_rows : Prices q) : hit1160 q → hit1648 q → False :=
  fun h1160 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1648 h1648))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_1591_1678 (_rows : Prices q) : hit1160 q → hit1591 q → hit1678 q → False :=
  fun h1160 h1591 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1678 h1678))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1528_1591 (_rows : Prices q) : hit1160 q → hit1528 q → hit1591 q → False :=
  fun h1160 h1528 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1528 h1528))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1526_1591_1658 (_rows : Prices q) : hit1160 q → hit1526 q → hit1591 q → hit1658 q → False :=
  fun h1160 h1526 h1591 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1526 h1526))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1514_1574 (_rows : Prices q) : hit1160 q → hit1514 q → hit1574 q → False :=
  fun h1160 h1514 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1456_1588 (_rows : Prices q) : hit1160 q → hit1456 q → hit1588 q → False :=
  fun h1160 h1456 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1456 h1456))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1445_1588_1639 (_rows : Prices q) : hit1160 q → hit1445 q → hit1588 q → hit1639 q → False :=
  fun h1160 h1445 h1588 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1160 h1160))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1445_1588_1637 (_rows : Prices q) : hit1160 q → hit1445 q → hit1588 q → hit1637 q → False :=
  fun h1160 h1445 h1588 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1445 h1445))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1637 h1637))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban1160_1445_1574_1588 (_rows : Prices q) : hit1160 q → hit1445 q → hit1574 q → hit1588 q → False :=
  fun h1160 h1445 h1574 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1574 h1574))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1397_1659_1770 (_rows : Prices q) : hit1160 q → hit1397 q → hit1659 q → hit1770 q → False :=
  fun h1160 h1397 h1659 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1397 h1397))) (Strict.weak (up1659 h1659))) (Strict.weak (up1770 h1770))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_1349 (_rows : Prices q) : hit1160 q → hit1349 q → False :=
  fun h1160 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1349 h1349))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1344_1666 (_rows : Prices q) : hit1160 q → hit1344 q → hit1666 q → False :=
  fun h1160 h1344 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1666 h1666))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1330_1448_1588 (_rows : Prices q) : hit1160 q → hit1330 q → hit1448 q → hit1588 q → False :=
  fun h1160 h1330 h1448 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1330 h1330))) (Strict.weak (up1448 h1448))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1330_1362_1448_1591 (_rows : Prices q) : hit1160 q → hit1330 q → hit1362 q → hit1448 q → hit1591 q → False :=
  fun h1160 h1330 h1362 h1448 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1448 h1448))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1299_1330_1498_1601 (_rows : Prices q) : hit1160 q → hit1299 q → hit1330 q → hit1498 q → hit1601 q → False :=
  fun h1160 h1299 h1330 h1498 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1498 h1498))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1279_1603_1658 (_rows : Prices q) : hit1160 q → hit1279 q → hit1603 q → hit1658 q → False :=
  fun h1160 h1279 h1603 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1279 h1279))) (Strict.weak (up1603 h1603))) (Strict.weak (up1658 h1658))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1160_1262_1279_1422 (_rows : Prices q) : hit1160 q → hit1262 q → hit1279 q → hit1422 q → False :=
  fun h1160 h1262 h1279 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1262 h1262))) (Strict.weak (up1279 h1279))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1228_1465_1686 (_rows : Prices q) : hit1160 q → hit1228 q → hit1465 q → hit1686 q → False :=
  fun h1160 h1228 h1465 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1228 h1228))) (Strict.weak (up1465 h1465))) (Strict.weak (up1686 h1686))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_1201_1586 (_rows : Prices q) : hit1160 q → hit1201 q → hit1586 q → False :=
  fun h1160 h1201 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1201 h1201))) (Strict.weak (up1586 h1586))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1160_n1140 (_rows : Prices q) : hit1160 q → ¬ hit1140 q → False :=
  fun h1160 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1140 h1140)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1159_n1771 (_rows : Prices q) : hit1159 q → ¬ hit1771 q → False :=
  fun h1159 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1771 h1771)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1158_n1160 (_rows : Prices q) : hit1158 q → ¬ hit1160 q → False :=
  fun h1158 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1160 h1160)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound123 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_n1160 (_rows : Prices q) : hit1157 q → ¬ hit1160 q → False :=
  fun h1157 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1160 h1160)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1155_n1160 (_rows : Prices q) : hit1155 q → ¬ hit1160 q → False :=
  fun h1155 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1160 h1160)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1154_n1160 (_rows : Prices q) : hit1154 q → ¬ hit1160 q → False :=
  fun h1154 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1160 h1160)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1153_n1160 (_rows : Prices q) : hit1153 q → ¬ hit1160 q → False :=
  fun h1153 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1160 h1160)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1152_n1160 (_rows : Prices q) : hit1152 q → ¬ hit1160 q → False :=
  fun h1152 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1160 h1160)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1151_n1160 (_rows : Prices q) : hit1151 q → ¬ hit1160 q → False :=
  fun h1151 h1160 => Strict.close (Strict.combine (Strict.combine (up1151 h1151) (down1160 h1160)) (rowBound114 _rows)) rfl

theorem ban1150_1279_1591 (_rows : Prices q) : hit1150 q → hit1279 q → hit1591 q → False :=
  fun h1150 h1279 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1279 h1279))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) rfl

theorem ban1150_n1160 (_rows : Prices q) : hit1150 q → ¬ hit1160 q → False :=
  fun h1150 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (down1160 h1160)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1149_1755 (_rows : Prices q) : hit1149 q → hit1755 q → False :=
  fun h1149 h1755 => Strict.close (Strict.combine (up1149 h1149) (Strict.weak (up1755 h1755))) rfl

theorem ban1149_1465_1773 (_rows : Prices q) : hit1149 q → hit1465 q → hit1773 q → False :=
  fun h1149 h1465 h1773 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1465 h1465))) (Strict.weak (up1773 h1773))) rfl

theorem ban1148_n1149 (_rows : Prices q) : hit1148 q → ¬ hit1149 q → False :=
  fun h1148 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1149 h1149)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1147_n1149 (_rows : Prices q) : hit1147 q → ¬ hit1149 q → False :=
  fun h1147 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (down1149 h1149)) (rowBound118 _rows)) (rowBound82 _rows)) rfl

theorem ban1146_n1149 (_rows : Prices q) : hit1146 q → ¬ hit1149 q → False :=
  fun h1146 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1149 h1149)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1145_n1149 (_rows : Prices q) : hit1145 q → ¬ hit1149 q → False :=
  fun h1145 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1149 h1149)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1144_n1149 (_rows : Prices q) : hit1144 q → ¬ hit1149 q → False :=
  fun h1144 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1149 h1149)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban1143_n1149 (_rows : Prices q) : hit1143 q → ¬ hit1149 q → False :=
  fun h1143 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1149 h1149)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1142_n1149 (_rows : Prices q) : hit1142 q → ¬ hit1149 q → False :=
  fun h1142 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1149 h1149)) (rowBound82 _rows)) (rowBound115 _rows)) rfl

theorem ban1141_n1149 (_rows : Prices q) : hit1141 q → ¬ hit1149 q → False :=
  fun h1141 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1149 h1149)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_1514_1609 (_rows : Prices q) : hit1140 q → hit1514 q → hit1609 q → False :=
  fun h1140 h1514 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1514 h1514))) (Strict.weak (up1514 h1514))) (Strict.weak (up1609 h1609))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound92 _rows)) rfl

theorem ban1140_1458_1588 (_rows : Prices q) : hit1140 q → hit1458 q → hit1588 q → False :=
  fun h1140 h1458 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1458 h1458))) (Strict.weak (up1588 h1588))) (rowBound106 _rows)) rfl

theorem ban1140_1456_1588 (_rows : Prices q) : hit1140 q → hit1456 q → hit1588 q → False :=
  fun h1140 h1456 h1588 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1456 h1456))) (Strict.weak (up1588 h1588))) rfl

theorem ban1140_1433_1588 (_rows : Prices q) : hit1140 q → hit1433 q → hit1588 q → False :=
  fun h1140 h1433 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1433 h1433))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound112 _rows)) rfl

theorem ban1140_1423_1770_1775 (_rows : Prices q) : hit1140 q → hit1423 q → hit1770 q → hit1775 q → False :=
  fun h1140 h1423 h1770 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1423 h1423))) (Strict.weak (up1770 h1770))) (Strict.weak (up1775 h1775))) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem ban1140_1420_1436_1600 (_rows : Prices q) : hit1140 q → hit1420 q → hit1436 q → hit1600 q → False :=
  fun h1140 h1420 h1436 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1436 h1436))) (Strict.weak (up1600 h1600))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1420_1436_1597 (_rows : Prices q) : hit1140 q → hit1420 q → hit1436 q → hit1597 q → False :=
  fun h1140 h1420 h1436 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1420 h1420))) (Strict.weak (up1436 h1436))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) rfl

theorem ban1140_1397_1465_1662 (_rows : Prices q) : hit1140 q → hit1397 q → hit1465 q → hit1662 q → False :=
  fun h1140 h1397 h1465 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1397 h1397))) (Strict.weak (up1465 h1465))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1389 (_rows : Prices q) : hit1140 q → hit1389 q → False :=
  fun h1140 h1389 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1389 h1389))) (rowBound106 _rows)) rfl

theorem ban1140_1361_1446_1591_1639 (_rows : Prices q) : hit1140 q → hit1361 q → hit1446 q → hit1591 q → hit1639 q → False :=
  fun h1140 h1361 h1446 h1591 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1446 h1446))) (Strict.weak (up1591 h1591))) (Strict.weak (up1639 h1639))) (rowBound84 _rows)) rfl

theorem ban1140_1354_1431 (_rows : Prices q) : hit1140 q → hit1354 q → hit1431 q → False :=
  fun h1140 h1354 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1354 h1354))) (Strict.weak (up1431 h1431))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1351_1397 (_rows : Prices q) : hit1140 q → hit1351 q → hit1397 q → False :=
  fun h1140 h1351 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1351 h1351))) (Strict.weak (up1397 h1397))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1344_1494_1618 (_rows : Prices q) : hit1140 q → hit1344 q → hit1494 q → hit1618 q → False :=
  fun h1140 h1344 h1494 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1344 h1344))) (Strict.weak (up1494 h1494))) (Strict.weak (up1618 h1618))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1337_1775 (_rows : Prices q) : hit1140 q → hit1337 q → hit1775 q → False :=
  fun h1140 h1337 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1337 h1337))) (Strict.weak (up1775 h1775))) (rowBound118 _rows)) (rowBound108 _rows)) rfl

theorem ban1140_1329_1589 (_rows : Prices q) : hit1140 q → hit1329 q → hit1589 q → False :=
  fun h1140 h1329 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1329 h1329))) (Strict.weak (up1589 h1589))) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_1329_1447_1588 (_rows : Prices q) : hit1140 q → hit1329 q → hit1447 q → hit1588 q → False :=
  fun h1140 h1329 h1447 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1329 h1329))) (Strict.weak (up1447 h1447))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban1140_1323_1451_1600 (_rows : Prices q) : hit1140 q → hit1323 q → hit1451 q → hit1600 q → False :=
  fun h1140 h1323 h1451 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1323 h1323))) (Strict.weak (up1451 h1451))) (Strict.weak (up1600 h1600))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1140_1323_1438_1598 (_rows : Prices q) : hit1140 q → hit1323 q → hit1438 q → hit1598 q → False :=
  fun h1140 h1323 h1438 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1323 h1323))) (Strict.weak (up1438 h1438))) (Strict.weak (up1598 h1598))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1140_1323_1435_1654 (_rows : Prices q) : hit1140 q → hit1323 q → hit1435 q → hit1654 q → False :=
  fun h1140 h1323 h1435 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1435 h1435))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound98 _rows)) rfl

theorem ban1140_1323_1434_1600 (_rows : Prices q) : hit1140 q → hit1323 q → hit1434 q → hit1600 q → False :=
  fun h1140 h1323 h1434 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1323 h1323))) (Strict.weak (up1434 h1434))) (Strict.weak (up1600 h1600))) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1279_1594_1606 (_rows : Prices q) : hit1140 q → hit1279 q → hit1594 q → hit1606 q → False :=
  fun h1140 h1279 h1594 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1279 h1279))) (Strict.weak (up1594 h1594))) (Strict.weak (up1606 h1606))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1140_1279_1420_1438_1594 (_rows : Prices q) : hit1140 q → hit1279 q → hit1420 q → hit1438 q → hit1594 q → False :=
  fun h1140 h1279 h1420 h1438 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1279 h1279))) (Strict.weak (up1420 h1420))) (Strict.weak (up1438 h1438))) (Strict.weak (up1594 h1594))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1262_1299_1422 (_rows : Prices q) : hit1140 q → hit1262 q → hit1299 q → hit1422 q → False :=
  fun h1140 h1262 h1299 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1262 h1262))) (Strict.weak (up1299 h1299))) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (rowBound103 _rows)) (rowBound109 _rows)) rfl

theorem ban1140_1248_1422 (_rows : Prices q) : hit1140 q → hit1248 q → hit1422 q → False :=
  fun h1140 h1248 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1248 h1248))) (Strict.weak (up1422 h1422))) (rowBound118 _rows)) (rowBound103 _rows)) rfl

theorem ban1140_1228_1437_1594 (_rows : Prices q) : hit1140 q → hit1228 q → hit1437 q → hit1594 q → False :=
  fun h1140 h1228 h1437 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1228 h1228))) (Strict.weak (up1437 h1437))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_1228_1330_1657 (_rows : Prices q) : hit1140 q → hit1228 q → hit1330 q → hit1657 q → False :=
  fun h1140 h1228 h1330 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1228 h1228))) (Strict.weak (up1330 h1330))) (Strict.weak (up1657 h1657))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1191_1586 (_rows : Prices q) : hit1140 q → hit1191 q → hit1586 q → False :=
  fun h1140 h1191 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1191 h1191))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound112 _rows)) rfl

theorem ban1140_1169_1228_1299_1323_1435_1594 (_rows : Prices q) : hit1140 q → hit1169 q → hit1228 q → hit1299 q → hit1323 q → hit1435 q → hit1594 q → False :=
  fun h1140 h1169 h1228 h1299 h1323 h1435 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1228 h1228))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1299 h1299))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1140_n1149 (_rows : Prices q) : hit1140 q → ¬ hit1149 q → False :=
  fun h1140 h1149 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1149 h1149)) (rowBound115 _rows)) rfl

theorem ban1139_n1149 (_rows : Prices q) : hit1139 q → ¬ hit1149 q → False :=
  fun h1139 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1149 h1149)) (rowBound118 _rows)) (rowBound106 _rows)) rfl

theorem ban1138_n1149 (_rows : Prices q) : hit1138 q → ¬ hit1149 q → False :=
  fun h1138 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1149 h1149)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1137_1659 (_rows : Prices q) : hit1137 q → hit1659 q → False :=
  fun h1137 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1137_1348 (_rows : Prices q) : hit1137 q → hit1348 q → False :=
  fun h1137 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1348 h1348))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1330_1529_1591 (_rows : Prices q) : hit1137 q → hit1330 q → hit1529 q → hit1591 q → False :=
  fun h1137 h1330 h1529 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1330 h1330))) (Strict.weak (up1529 h1529))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1330_1362_1434_1601 (_rows : Prices q) : hit1137 q → hit1330 q → hit1362 q → hit1434 q → hit1601 q → False :=
  fun h1137 h1330 h1362 h1434 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1434 h1434))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1279_1330_1561 (_rows : Prices q) : hit1137 q → hit1279 q → hit1330 q → hit1561 q → False :=
  fun h1137 h1279 h1330 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1561 h1561))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1264_1412 (_rows : Prices q) : hit1137 q → hit1264 q → hit1412 q → False :=
  fun h1137 h1264 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1264 h1264))) (Strict.weak (up1412 h1412))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1258_1318 (_rows : Prices q) : hit1137 q → hit1258 q → hit1318 q → False :=
  fun h1137 h1258 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1258 h1258))) (Strict.weak (up1318 h1318))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1201_1330_1362_1601 (_rows : Prices q) : hit1137 q → hit1201 q → hit1330 q → hit1362 q → hit1601 q → False :=
  fun h1137 h1201 h1330 h1362 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1137 h1137))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1169_1247_1412 (_rows : Prices q) : hit1137 q → hit1169 q → hit1247 q → hit1412 q → False :=
  fun h1137 h1169 h1247 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1169 h1169))) (Strict.weak (up1247 h1247))) (Strict.weak (up1412 h1412))) (rowBound103 _rows)) rfl

theorem ban1137_n1111 (_rows : Prices q) : hit1137 q → ¬ hit1111 q → False :=
  fun h1137 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1111 h1111)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1136_n1063 (_rows : Prices q) : hit1136 q → ¬ hit1063 q → False :=
  fun h1136 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1063 h1063)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban1136_n1137 (_rows : Prices q) : hit1136 q → ¬ hit1137 q → False :=
  fun h1136 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1137 h1137)) (rowBound125 _rows)) (rowBound85 _rows)) rfl

theorem ban1136_n1771 (_rows : Prices q) : hit1136 q → ¬ hit1771 q → False :=
  fun h1136 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1771 h1771)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1135_n1131 (_rows : Prices q) : hit1135 q → ¬ hit1131 q → False :=
  fun h1135 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1131 h1131)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1135_n1770 (_rows : Prices q) : hit1135 q → ¬ hit1770 q → False :=
  fun h1135 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1770 h1770)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_n1111 (_rows : Prices q) : hit1134 q → ¬ hit1111 q → False :=
  fun h1134 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1111 h1111)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban1134_n1124 (_rows : Prices q) : hit1134 q → ¬ hit1124 q → False :=
  fun h1134 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1124 h1124)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_n1125 (_rows : Prices q) : hit1134 q → ¬ hit1125 q → False :=
  fun h1134 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1125 h1125)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_n1126 (_rows : Prices q) : hit1134 q → ¬ hit1126 q → False :=
  fun h1134 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1126 h1126)) (rowBound108 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_n1127 (_rows : Prices q) : hit1134 q → ¬ hit1127 q → False :=
  fun h1134 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1127 h1127)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_n1137 (_rows : Prices q) : hit1134 q → ¬ hit1137 q → False :=
  fun h1134 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1137 h1137)) (rowBound115 _rows)) (rowBound83 _rows)) rfl

theorem ban1132_1323_1662 (_rows : Prices q) : hit1132 q → hit1323 q → hit1662 q → False :=
  fun h1132 h1323 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1323 h1323))) (Strict.weak (up1662 h1662))) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1132_1276_1318_1420_1601 (_rows : Prices q) : hit1132 q → hit1276 q → hit1318 q → hit1420 q → hit1601 q → False :=
  fun h1132 h1276 h1318 h1420 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1132 h1132))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1132_1228_1318_1344 (_rows : Prices q) : hit1132 q → hit1228 q → hit1318 q → hit1344 q → False :=
  fun h1132 h1228 h1318 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1228 h1228))) (Strict.weak (up1318 h1318))) (Strict.weak (up1344 h1344))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_1659 (_rows : Prices q) : hit1131 q → hit1659 q → False :=
  fun h1131 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound124 _rows)) rfl

theorem ban1131_1423_1545 (_rows : Prices q) : hit1131 q → hit1423 q → hit1545 q → False :=
  fun h1131 h1423 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1423 h1423))) (Strict.weak (up1545 h1545))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_1413 (_rows : Prices q) : hit1131 q → hit1413 q → False :=
  fun h1131 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1413 h1413))) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_1329_1397_1662 (_rows : Prices q) : hit1131 q → hit1329 q → hit1397 q → hit1662 q → False :=
  fun h1131 h1329 h1397 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1329 h1329))) (Strict.weak (up1397 h1397))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1328_1634 (_rows : Prices q) : hit1131 q → hit1328 q → hit1634 q → False :=
  fun h1131 h1328 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1328 h1328))) (Strict.weak (up1634 h1634))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1324_1662 (_rows : Prices q) : hit1131 q → hit1324 q → hit1662 q → False :=
  fun h1131 h1324 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1324_1348 (_rows : Prices q) : hit1131 q → hit1324 q → hit1348 q → False :=
  fun h1131 h1324 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1324 h1324))) (Strict.weak (up1324 h1324))) (Strict.weak (up1348 h1348))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_1323_1662 (_rows : Prices q) : hit1131 q → hit1323 q → hit1662 q → False :=
  fun h1131 h1323 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1323 h1323))) (Strict.weak (up1662 h1662))) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1131_1323_1348 (_rows : Prices q) : hit1131 q → hit1323 q → hit1348 q → False :=
  fun h1131 h1323 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1348 h1348))) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1131_1319 (_rows : Prices q) : hit1131 q → hit1319 q → False :=
  fun h1131 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1319 h1319))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1131_1213_1318 (_rows : Prices q) : hit1131 q → hit1213 q → hit1318 q → False :=
  fun h1131 h1213 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1213 h1213))) (Strict.weak (up1318 h1318))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_1207_1318 (_rows : Prices q) : hit1131 q → hit1207 q → hit1318 q → False :=
  fun h1131 h1207 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1207 h1207))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1131_n1124 (_rows : Prices q) : hit1131 q → ¬ hit1124 q → False :=
  fun h1131 h1124 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1124 h1124)) (rowBound82 _rows)) rfl

theorem ban1131_n1132 (_rows : Prices q) : hit1131 q → ¬ hit1132 q → False :=
  fun h1131 h1132 => Strict.close (Strict.combine (Strict.combine (up1131 h1131) (down1132 h1132)) (rowBound109 _rows)) rfl

theorem ban1130_n1111 (_rows : Prices q) : hit1130 q → ¬ hit1111 q → False :=
  fun h1130 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1111 h1111)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban1130_n1124 (_rows : Prices q) : hit1130 q → ¬ hit1124 q → False :=
  fun h1130 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1124 h1124)) (rowBound108 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1130_n1126 (_rows : Prices q) : hit1130 q → ¬ hit1126 q → False :=
  fun h1130 h1126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1126 h1126)) (rowBound108 _rows)) (rowBound82 _rows)) rfl

theorem ban1130_n1131 (_rows : Prices q) : hit1130 q → ¬ hit1131 q → False :=
  fun h1130 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1131 h1131)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban1130_n1132 (_rows : Prices q) : hit1130 q → ¬ hit1132 q → False :=
  fun h1130 h1132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1132 h1132)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1130_n1448 (_rows : Prices q) : hit1130 q → ¬ hit1448 q → False :=
  fun h1130 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (Strict.weak (up1130 h1130))) (down1448 h1448)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1130_n1458 (_rows : Prices q) : hit1130 q → ¬ hit1458 q → False :=
  fun h1130 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1458 h1458)) (rowBound92 _rows)) (rowBound80 _rows)) rfl

theorem ban1129_1420_1435_1601 (_rows : Prices q) : hit1129 q → hit1420 q → hit1435 q → hit1601 q → False :=
  fun h1129 h1420 h1435 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1330_1438 (_rows : Prices q) : hit1129 q → hit1330 q → hit1438 q → False :=
  fun h1129 h1330 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1330_1435_1597 (_rows : Prices q) : hit1129 q → hit1330 q → hit1435 q → hit1597 q → False :=
  fun h1129 h1330 h1435 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1129_1201_1330 (_rows : Prices q) : hit1129 q → hit1201 q → hit1330 q → False :=
  fun h1129 h1201 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1659 (_rows : Prices q) : hit1128 q → hit1659 q → False :=
  fun h1128 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound119 _rows)) rfl

theorem ban1128_1423_1484 (_rows : Prices q) : hit1128 q → hit1423 q → hit1484 q → False :=
  fun h1128 h1423 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1423 h1423))) (Strict.weak (up1484 h1484))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1420_1438 (_rows : Prices q) : hit1128 q → hit1420 q → hit1438 q → False :=
  fun h1128 h1420 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1438 h1438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1413 (_rows : Prices q) : hit1128 q → hit1413 q → False :=
  fun h1128 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1413 h1413))) (rowBound109 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1352_1420 (_rows : Prices q) : hit1128 q → hit1352 q → hit1420 q → False :=
  fun h1128 h1352 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1352 h1352))) (Strict.weak (up1420 h1420))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1344_1503 (_rows : Prices q) : hit1128 q → hit1344 q → hit1503 q → False :=
  fun h1128 h1344 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1344 h1344))) (Strict.weak (up1503 h1503))) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1330_1434_1574 (_rows : Prices q) : hit1128 q → hit1330 q → hit1434 q → hit1574 q → False :=
  fun h1128 h1330 h1434 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1330_1434_1570 (_rows : Prices q) : hit1128 q → hit1330 q → hit1434 q → hit1570 q → False :=
  fun h1128 h1330 h1434 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1329_1352 (_rows : Prices q) : hit1128 q → hit1329 q → hit1352 q → False :=
  fun h1128 h1329 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound120 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1329_1348 (_rows : Prices q) : hit1128 q → hit1329 q → hit1348 q → False :=
  fun h1128 h1329 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1348 h1348))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1319 (_rows : Prices q) : hit1128 q → hit1319 q → False :=
  fun h1128 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1319 h1319))) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban1128_1258_1330 (_rows : Prices q) : hit1128 q → hit1258 q → hit1330 q → False :=
  fun h1128 h1258 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1128 h1128))) (Strict.weak (up1258 h1258))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_1253_1330_1511 (_rows : Prices q) : hit1128 q → hit1253 q → hit1330 q → hit1511 q → False :=
  fun h1128 h1253 h1330 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1253 h1253))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1511 h1511))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1128_n1124 (_rows : Prices q) : hit1128 q → ¬ hit1124 q → False :=
  fun h1128 h1124 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1124 h1124)) (rowBound85 _rows)) rfl

theorem ban1127_1330_1525_1574_1591 (_rows : Prices q) : hit1127 q → hit1330 q → hit1525 q → hit1574 q → hit1591 q → False :=
  fun h1127 h1330 h1525 h1574 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1574 h1574))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1330_1435_1597 (_rows : Prices q) : hit1127 q → hit1330 q → hit1435 q → hit1597 q → False :=
  fun h1127 h1330 h1435 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1330_1362_1588 (_rows : Prices q) : hit1127 q → hit1330 q → hit1362 q → hit1588 q → False :=
  fun h1127 h1330 h1362 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1330_1362_1435_1601 (_rows : Prices q) : hit1127 q → hit1330 q → hit1362 q → hit1435 q → hit1601 q → False :=
  fun h1127 h1330 h1362 h1435 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1435 h1435))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1330_1361_1438_1570 (_rows : Prices q) : hit1127 q → hit1330 q → hit1361 q → hit1438 q → hit1570 q → False :=
  fun h1127 h1330 h1361 h1438 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1201_1330_1362_1655 (_rows : Prices q) : hit1127 q → hit1201 q → hit1330 q → hit1362 q → hit1655 q → False :=
  fun h1127 h1201 h1330 h1362 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1201_1330_1361_1574 (_rows : Prices q) : hit1127 q → hit1201 q → hit1330 q → hit1361 q → hit1574 q → False :=
  fun h1127 h1201 h1330 h1361 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1169_1201_1330_1570 (_rows : Prices q) : hit1127 q → hit1169 q → hit1201 q → hit1330 q → hit1570 q → False :=
  fun h1127 h1169 h1201 h1330 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1169 h1169))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1127_1164_1201_1318_1591 (_rows : Prices q) : hit1127 q → hit1164 q → hit1201 q → hit1318 q → hit1591 q → False :=
  fun h1127 h1164 h1201 h1318 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1127 h1127))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1163_1201_1330_1601 (_rows : Prices q) : hit1127 q → hit1163 q → hit1201 q → hit1330 q → hit1601 q → False :=
  fun h1127 h1163 h1201 h1330 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1163 h1163))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1127_1140_1201_1330_1597 (_rows : Prices q) : hit1127 q → hit1140 q → hit1201 q → hit1330 q → hit1597 q → False :=
  fun h1127 h1140 h1201 h1330 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1140 h1140))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1126_1420_1438_1574 (_rows : Prices q) : hit1126 q → hit1420 q → hit1438 q → hit1574 q → False :=
  fun h1126 h1420 h1438 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1420_1438_1570 (_rows : Prices q) : hit1126 q → hit1420 q → hit1438 q → hit1570 q → False :=
  fun h1126 h1420 h1438 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1413 (_rows : Prices q) : hit1126 q → hit1413 q → False :=
  fun h1126 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1413 h1413))) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban1126_1352_1420 (_rows : Prices q) : hit1126 q → hit1352 q → hit1420 q → False :=
  fun h1126 h1352 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1352 h1352))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1348_1410 (_rows : Prices q) : hit1126 q → hit1348 q → hit1410 q → False :=
  fun h1126 h1348 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1348 h1348))) (Strict.weak (up1410 h1410))) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1330_1362_1591 (_rows : Prices q) : hit1126 q → hit1330 q → hit1362 q → hit1591 q → False :=
  fun h1126 h1330 h1362 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1330_1362_1588 (_rows : Prices q) : hit1126 q → hit1330 q → hit1362 q → hit1588 q → False :=
  fun h1126 h1330 h1362 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1329_1659 (_rows : Prices q) : hit1126 q → hit1329 q → hit1659 q → False :=
  fun h1126 h1329 h1659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1329 h1329))) (Strict.weak (up1659 h1659))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1126_1329_1423 (_rows : Prices q) : hit1126 q → hit1329 q → hit1423 q → False :=
  fun h1126 h1329 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1329 h1329))) (Strict.weak (up1423 h1423))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1319 (_rows : Prices q) : hit1126 q → hit1319 q → False :=
  fun h1126 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1319 h1319))) (rowBound86 _rows)) (rowBound104 _rows)) rfl

theorem ban1126_1258_1318 (_rows : Prices q) : hit1126 q → hit1258 q → hit1318 q → False :=
  fun h1126 h1258 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1258 h1258))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_1253_1412_1511 (_rows : Prices q) : hit1126 q → hit1253 q → hit1412 q → hit1511 q → False :=
  fun h1126 h1253 h1412 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1253 h1253))) (Strict.weak (up1412 h1412))) (Strict.weak (up1412 h1412))) (Strict.weak (up1511 h1511))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1126_n1124 (_rows : Prices q) : hit1126 q → ¬ hit1124 q → False :=
  fun h1126 h1124 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1124 h1124)) (rowBound86 _rows)) rfl

theorem ban1125_1330_1588 (_rows : Prices q) : hit1125 q → hit1330 q → hit1588 q → False :=
  fun h1125 h1330 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) rfl

theorem ban1125_1330_1435_1601 (_rows : Prices q) : hit1125 q → hit1330 q → hit1435 q → hit1601 q → False :=
  fun h1125 h1330 h1435 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1330_1435_1597 (_rows : Prices q) : hit1125 q → hit1330 q → hit1435 q → hit1597 q → False :=
  fun h1125 h1330 h1435 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1330_1362_1591 (_rows : Prices q) : hit1125 q → hit1330 q → hit1362 q → hit1591 q → False :=
  fun h1125 h1330 h1362 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1330_1361_1438_1570 (_rows : Prices q) : hit1125 q → hit1330 q → hit1361 q → hit1438 q → hit1570 q → False :=
  fun h1125 h1330 h1361 h1438 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1201_1330_1601 (_rows : Prices q) : hit1125 q → hit1201 q → hit1330 q → hit1601 q → False :=
  fun h1125 h1201 h1330 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1201_1330_1597 (_rows : Prices q) : hit1125 q → hit1201 q → hit1330 q → hit1597 q → False :=
  fun h1125 h1201 h1330 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1201_1330_1591 (_rows : Prices q) : hit1125 q → hit1201 q → hit1330 q → hit1591 q → False :=
  fun h1125 h1201 h1330 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1201_1330_1362_1655 (_rows : Prices q) : hit1125 q → hit1201 q → hit1330 q → hit1362 q → hit1655 q → False :=
  fun h1125 h1201 h1330 h1362 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1201_1330_1361_1574 (_rows : Prices q) : hit1125 q → hit1201 q → hit1330 q → hit1361 q → hit1574 q → False :=
  fun h1125 h1201 h1330 h1361 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1125 h1125))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1125_1189_1201_1330_1570 (_rows : Prices q) : hit1125 q → hit1189 q → hit1201 q → hit1330 q → hit1570 q → False :=
  fun h1125 h1189 h1201 h1330 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1189 h1189))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1484_1606 (_rows : Prices q) : hit1124 q → hit1484 q → hit1606 q → False :=
  fun h1124 h1484 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1484 h1484))) (Strict.weak (up1606 h1606))) (rowBound103 _rows)) rfl

theorem ban1124_1344_1503_1662 (_rows : Prices q) : hit1124 q → hit1344 q → hit1503 q → hit1662 q → False :=
  fun h1124 h1344 h1503 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1503 h1503))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1529_1591 (_rows : Prices q) : hit1124 q → hit1330 q → hit1529 q → hit1591 q → False :=
  fun h1124 h1330 h1529 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1529 h1529))) (Strict.weak (up1591 h1591))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1494 (_rows : Prices q) : hit1124 q → hit1330 q → hit1494 q → False :=
  fun h1124 h1330 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1494 h1494))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1438_1574 (_rows : Prices q) : hit1124 q → hit1330 q → hit1438 q → hit1574 q → False :=
  fun h1124 h1330 h1438 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1435_1597 (_rows : Prices q) : hit1124 q → hit1330 q → hit1435 q → hit1597 q → False :=
  fun h1124 h1330 h1435 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1435_1570 (_rows : Prices q) : hit1124 q → hit1330 q → hit1435 q → hit1570 q → False :=
  fun h1124 h1330 h1435 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1435 h1435))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1434_1574 (_rows : Prices q) : hit1124 q → hit1330 q → hit1434 q → hit1574 q → False :=
  fun h1124 h1330 h1434 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1434_1570 (_rows : Prices q) : hit1124 q → hit1330 q → hit1434 q → hit1570 q → False :=
  fun h1124 h1330 h1434 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1330_1362_1435_1601 (_rows : Prices q) : hit1124 q → hit1330 q → hit1362 q → hit1435 q → hit1601 q → False :=
  fun h1124 h1330 h1362 h1435 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1329_1352_1431 (_rows : Prices q) : hit1124 q → hit1329 q → hit1352 q → hit1431 q → False :=
  fun h1124 h1329 h1352 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1329 h1329))) (Strict.weak (up1352 h1352))) (Strict.weak (up1431 h1431))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1329_1351 (_rows : Prices q) : hit1124 q → hit1329 q → hit1351 q → False :=
  fun h1124 h1329 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1351 h1351))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1319 (_rows : Prices q) : hit1124 q → hit1319 q → False :=
  fun h1124 h1319 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1319 h1319))) (rowBound104 _rows)) rfl

theorem ban1124_1318_1361_1435_1598 (_rows : Prices q) : hit1124 q → hit1318 q → hit1361 q → hit1435 q → hit1598 q → False :=
  fun h1124 h1318 h1361 h1435 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1435 h1435))) (Strict.weak (up1598 h1598))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1318_1361_1435_1574_1601 (_rows : Prices q) : hit1124 q → hit1318 q → hit1361 q → hit1435 q → hit1574 q → hit1601 q → False :=
  fun h1124 h1318 h1361 h1435 h1574 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1435 h1435))) (Strict.weak (up1435 h1435))) (Strict.weak (up1574 h1574))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1318_1348 (_rows : Prices q) : hit1124 q → hit1318 q → hit1348 q → False :=
  fun h1124 h1318 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1348 h1348))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1279_1330_1561 (_rows : Prices q) : hit1124 q → hit1279 q → hit1330 q → hit1561 q → False :=
  fun h1124 h1279 h1330 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1561 h1561))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1279_1323_1434_1550_1609 (_rows : Prices q) : hit1124 q → hit1279 q → hit1323 q → hit1434 q → hit1550 q → hit1609 q → False :=
  fun h1124 h1279 h1323 h1434 h1550 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1323 h1323))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1550 h1550))) (Strict.weak (up1550 h1550))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1124_1264_1318_1420 (_rows : Prices q) : hit1124 q → hit1264 q → hit1318 q → hit1420 q → False :=
  fun h1124 h1264 h1318 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1264 h1264))) (Strict.weak (up1318 h1318))) (Strict.weak (up1420 h1420))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1250_1330 (_rows : Prices q) : hit1124 q → hit1250 q → hit1330 q → False :=
  fun h1124 h1250 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1250 h1250))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1247_1330 (_rows : Prices q) : hit1124 q → hit1247 q → hit1330 q → False :=
  fun h1124 h1247 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1247 h1247))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1210_1475 (_rows : Prices q) : hit1124 q → hit1210 q → hit1475 q → False :=
  fun h1124 h1210 h1475 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1210 h1210))) (Strict.weak (up1475 h1475))) rfl

theorem ban1124_1201_1330_1574 (_rows : Prices q) : hit1124 q → hit1201 q → hit1330 q → hit1574 q → False :=
  fun h1124 h1201 h1330 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1201_1330_1570 (_rows : Prices q) : hit1124 q → hit1201 q → hit1330 q → hit1570 q → False :=
  fun h1124 h1201 h1330 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1201_1330_1362_1655 (_rows : Prices q) : hit1124 q → hit1201 q → hit1330 q → hit1362 q → hit1655 q → False :=
  fun h1124 h1201 h1330 h1362 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1655 h1655))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1201_1330_1362_1601 (_rows : Prices q) : hit1124 q → hit1201 q → hit1330 q → hit1362 q → hit1601 q → False :=
  fun h1124 h1201 h1330 h1362 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1201_1330_1361_1639 (_rows : Prices q) : hit1124 q → hit1201 q → hit1330 q → hit1361 q → hit1639 q → False :=
  fun h1124 h1201 h1330 h1361 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1164_1201_1330_1639 (_rows : Prices q) : hit1124 q → hit1164 q → hit1201 q → hit1330 q → hit1639 q → False :=
  fun h1124 h1164 h1201 h1330 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1164 h1164))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1163_1201_1330_1601 (_rows : Prices q) : hit1124 q → hit1163 q → hit1201 q → hit1330 q → hit1601 q → False :=
  fun h1124 h1163 h1201 h1330 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1163 h1163))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1601 h1601))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1124_1140_1201_1330_1597 (_rows : Prices q) : hit1124 q → hit1140 q → hit1201 q → hit1330 q → hit1597 q → False :=
  fun h1124 h1140 h1201 h1330 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1140 h1140))) (Strict.weak (up1201 h1201))) (Strict.weak (up1201 h1201))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound83 _rows)) rfl

theorem ban1123_n1111 (_rows : Prices q) : hit1123 q → ¬ hit1111 q → False :=
  fun h1123 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1111 h1111)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1123_n1124 (_rows : Prices q) : hit1123 q → ¬ hit1124 q → False :=
  fun h1123 h1124 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound108 _rows)) rfl

theorem ban1123_n1125 (_rows : Prices q) : hit1123 q → ¬ hit1125 q → False :=
  fun h1123 h1125 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1125 h1125)) (rowBound109 _rows)) rfl

theorem ban1123_n1137 (_rows : Prices q) : hit1123 q → ¬ hit1137 q → False :=
  fun h1123 h1137 => Strict.close (Strict.combine (Strict.combine (up1123 h1123) (down1137 h1137)) (rowBound116 _rows)) rfl

theorem ban1122_n1111 (_rows : Prices q) : hit1122 q → ¬ hit1111 q → False :=
  fun h1122 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1111 h1111)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban1122_n1124 (_rows : Prices q) : hit1122 q → ¬ hit1124 q → False :=
  fun h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1124 h1124)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1122_n1128 (_rows : Prices q) : hit1122 q → ¬ hit1128 q → False :=
  fun h1122 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1128 h1128)) (rowBound108 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_n1129 (_rows : Prices q) : hit1122 q → ¬ hit1129 q → False :=
  fun h1122 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1129 h1129)) (rowBound108 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1122_n1137 (_rows : Prices q) : hit1122 q → ¬ hit1137 q → False :=
  fun h1122 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1137 h1137)) (rowBound109 _rows)) (rowBound120 _rows)) rfl

theorem ban1121_1279_1330_1434_1574 (_rows : Prices q) : hit1121 q → hit1279 q → hit1330 q → hit1434 q → hit1574 q → False :=
  fun h1121 h1279 h1330 h1434 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1279 h1279))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1121_1264_1420 (_rows : Prices q) : hit1121 q → hit1264 q → hit1420 q → False :=
  fun h1121 h1264 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1264 h1264))) (Strict.weak (up1420 h1420))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_1241_1588 (_rows : Prices q) : hit1121 q → hit1241 q → hit1588 q → False :=
  fun h1121 h1241 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1241 h1241))) (Strict.weak (up1588 h1588))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound106 _rows)) (rowBound119 _rows)) (rowBound84 _rows)) rfl

theorem ban1121_1213_1330_1438 (_rows : Prices q) : hit1121 q → hit1213 q → hit1330 q → hit1438 q → False :=
  fun h1121 h1213 h1330 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1213 h1213))) (Strict.weak (up1330 h1330))) (Strict.weak (up1438 h1438))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1121_n1097 (_rows : Prices q) : hit1121 q → ¬ hit1097 q → False :=
  fun h1121 h1097 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1097 h1097)) (rowBound106 _rows)) rfl

theorem ban1121_n1109 (_rows : Prices q) : hit1121 q → ¬ hit1109 q → False :=
  fun h1121 h1109 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1109 h1109)) (rowBound104 _rows)) rfl

theorem ban1121_n1111 (_rows : Prices q) : hit1121 q → ¬ hit1111 q → False :=
  fun h1121 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1111 h1111)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_n1137 (_rows : Prices q) : hit1121 q → ¬ hit1137 q → False :=
  fun h1121 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1137 h1137)) (rowBound112 _rows)) (rowBound80 _rows)) rfl

theorem ban1121_n1715 (_rows : Prices q) : hit1121 q → ¬ hit1715 q → False :=
  fun h1121 h1715 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1715 h1715)) (rowBound80 _rows)) rfl

theorem ban1120_1754 (_rows : Prices q) : hit1120 q → hit1754 q → False :=
  fun h1120 h1754 => Strict.close (Strict.combine (up1120 h1120) (Strict.weak (up1754 h1754))) rfl

theorem ban1120_1476_1774 (_rows : Prices q) : hit1120 q → hit1476 q → hit1774 q → False :=
  fun h1120 h1476 h1774 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1476 h1476))) (Strict.weak (up1774 h1774))) rfl

theorem ban1120_1423_1771 (_rows : Prices q) : hit1120 q → hit1423 q → hit1771 q → False :=
  fun h1120 h1423 h1771 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1423 h1423))) (Strict.weak (up1771 h1771))) rfl

theorem ban1120_1413_1780 (_rows : Prices q) : hit1120 q → hit1413 q → hit1780 q → False :=
  fun h1120 h1413 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1413 h1413))) (Strict.weak (up1780 h1780))) (rowBound85 _rows)) rfl

theorem ban1120_1337_1365 (_rows : Prices q) : hit1120 q → hit1337 q → hit1365 q → False :=
  fun h1120 h1337 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1337 h1337))) (Strict.weak (up1365 h1365))) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) rfl

theorem ban1120_1160_1246_1330 (_rows : Prices q) : hit1120 q → hit1160 q → hit1246 q → hit1330 q → False :=
  fun h1120 h1160 h1246 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1160 h1160))) (Strict.weak (up1246 h1246))) (Strict.weak (up1330 h1330))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1119_n1120 (_rows : Prices q) : hit1119 q → ¬ hit1120 q → False :=
  fun h1119 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (down1120 h1120)) (rowBound82 _rows)) (rowBound120 _rows)) rfl

theorem ban1118_n1120 (_rows : Prices q) : hit1118 q → ¬ hit1120 q → False :=
  fun h1118 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (down1120 h1120)) (rowBound119 _rows)) (rowBound82 _rows)) rfl

theorem ban1117_n1120 (_rows : Prices q) : hit1117 q → ¬ hit1120 q → False :=
  fun h1117 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1120 h1120)) (rowBound87 _rows)) (rowBound131 _rows)) rfl

theorem ban1116_n1120 (_rows : Prices q) : hit1116 q → ¬ hit1120 q → False :=
  fun h1116 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1120 h1120)) (rowBound104 _rows)) (rowBound131 _rows)) rfl

theorem ban1115_n1120 (_rows : Prices q) : hit1115 q → ¬ hit1120 q → False :=
  fun h1115 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (down1120 h1120)) (rowBound82 _rows)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1114_n1120 (_rows : Prices q) : hit1114 q → ¬ hit1120 q → False :=
  fun h1114 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1120 h1120)) (rowBound82 _rows)) (rowBound116 _rows)) rfl

theorem ban1113_n1120 (_rows : Prices q) : hit1113 q → ¬ hit1120 q → False :=
  fun h1113 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1120 h1120)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound116 _rows)) rfl

theorem ban1112_n1120 (_rows : Prices q) : hit1112 q → ¬ hit1120 q → False :=
  fun h1112 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (down1120 h1120)) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban1111_1606 (_rows : Prices q) : hit1111 q → hit1606 q → False :=
  fun h1111 h1606 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1606 h1606))) (rowBound93 _rows)) rfl

theorem ban1111_1423 (_rows : Prices q) : hit1111 q → hit1423 q → False :=
  fun h1111 h1423 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1423 h1423))) (rowBound109 _rows)) rfl

theorem ban1111_1420_1494_1537 (_rows : Prices q) : hit1111 q → hit1420 q → hit1494 q → hit1537 q → False :=
  fun h1111 h1420 h1494 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1420 h1420))) (Strict.weak (up1494 h1494))) (Strict.weak (up1537 h1537))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1413 (_rows : Prices q) : hit1111 q → hit1413 q → False :=
  fun h1111 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1413 h1413))) (rowBound108 _rows)) (rowBound109 _rows)) rfl

theorem ban1111_1352_1431 (_rows : Prices q) : hit1111 q → hit1352 q → hit1431 q → False :=
  fun h1111 h1352 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1352 h1352))) (Strict.weak (up1431 h1431))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1351_1410 (_rows : Prices q) : hit1111 q → hit1351 q → hit1410 q → False :=
  fun h1111 h1351 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1351 h1351))) (Strict.weak (up1410 h1410))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1348 (_rows : Prices q) : hit1111 q → hit1348 q → False :=
  fun h1111 h1348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1348 h1348))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1344_1503_1662 (_rows : Prices q) : hit1111 q → hit1344 q → hit1503 q → hit1662 q → False :=
  fun h1111 h1344 h1503 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1344 h1344))) (Strict.weak (up1503 h1503))) (Strict.weak (up1662 h1662))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1111_1330_1434_1570 (_rows : Prices q) : hit1111 q → hit1330 q → hit1434 q → hit1570 q → False :=
  fun h1111 h1330 h1434 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1330 h1330))) (Strict.weak (up1434 h1434))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound112 _rows)) rfl

theorem ban1111_1330_1362_1434_1597 (_rows : Prices q) : hit1111 q → hit1330 q → hit1362 q → hit1434 q → hit1597 q → False :=
  fun h1111 h1330 h1362 h1434 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1330 h1330))) (Strict.weak (up1362 h1362))) (Strict.weak (up1434 h1434))) (Strict.weak (up1597 h1597))) (rowBound103 _rows)) (rowBound109 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1330_1361_1435_1574 (_rows : Prices q) : hit1111 q → hit1330 q → hit1361 q → hit1435 q → hit1574 q → False :=
  fun h1111 h1330 h1361 h1435 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1435 h1435))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1330_1361_1435_1570 (_rows : Prices q) : hit1111 q → hit1330 q → hit1361 q → hit1435 q → hit1570 q → False :=
  fun h1111 h1330 h1361 h1435 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1330 h1330))) (Strict.weak (up1361 h1361))) (Strict.weak (up1435 h1435))) (Strict.weak (up1570 h1570))) (rowBound103 _rows)) (rowBound108 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban1111_1318_1361_1438_1574 (_rows : Prices q) : hit1111 q → hit1318 q → hit1361 q → hit1438 q → hit1574 q → False :=
  fun h1111 h1318 h1361 h1438 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1111 h1111))) (Strict.weak (up1318 h1318))) (Strict.weak (up1318 h1318))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1574 h1574))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Landing.La23421AF
