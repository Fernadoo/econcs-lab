import Submission.Eleven.Thinb23421a.Relations0
import Submission.Eleven.Thinb23421a.Relations1
import Submission.Eleven.Thinb23421a.Relations2
import Submission.Eleven.Thinb23421a.Relations3
import Submission.Eleven.Thinb23421a.Relations4
import Submission.Eleven.Thinb23421a.Relations5
import Submission.Eleven.Thinb23421a.Relations6
import Submission.Eleven.Thinb23421a.Relations7
import Submission.Eleven.Thinb23421a.Relations8
import Submission.Eleven.Thinb23421a.Relations9
import Submission.Eleven.Thinb23421a.Relations10
import Submission.Eleven.Thinb23421a.Relations11
import Submission.Eleven.Thinb23421a.Relations12
import Submission.Eleven.Thinb23421a.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb23421a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1439_1719 (_rows : Prices q) : hit1439 q → hit1719 q → False :=
  fun h1439 h1719 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1719 h1719))) (rowBound53 _rows)) rfl

theorem ban1439_1668_1716 (_rows : Prices q) : hit1439 q → hit1668 q → hit1716 q → False :=
  fun h1439 h1668 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1439 h1439) (Strict.weak (up1668 h1668))) (rowBound66 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1438_1719 (_rows : Prices q) : hit1438 q → hit1719 q → False :=
  fun h1438 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1438_1668 (_rows : Prices q) : hit1438 q → hit1668 q → False :=
  fun h1438 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1668 h1668))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1438_1585 (_rows : Prices q) : hit1438 q → hit1585 q → False :=
  fun h1438 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1438 h1438) (Strict.weak (up1585 h1585))) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1437_1668_1716 (_rows : Prices q) : hit1437 q → hit1668 q → hit1716 q → False :=
  fun h1437 h1668 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1437 h1437) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1436_1719_2222 (_rows : Prices q) : hit1436 q → hit1719 q → hit2222 q → False :=
  fun h1436 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (Strict.weak (up1719 h1719))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1435_1963 (_rows : Prices q) : hit1435 q → hit1963 q → False :=
  fun h1435 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1963 h1963))) (Strict.weak (up1963 h1963))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) rfl

theorem ban1435_1668 (_rows : Prices q) : hit1435 q → hit1668 q → False :=
  fun h1435 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1435_1593 (_rows : Prices q) : hit1435 q → hit1593 q → False :=
  fun h1435 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1434_1993_2222 (_rows : Prices q) : hit1434 q → hit1993 q → hit2222 q → False :=
  fun h1434 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1434_1963 (_rows : Prices q) : hit1434 q → hit1963 q → False :=
  fun h1434 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1434 h1434) (Strict.weak (up1963 h1963))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1433_1593 (_rows : Prices q) : hit1433 q → hit1593 q → False :=
  fun h1433 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1593 h1593))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1433_1585 (_rows : Prices q) : hit1433 q → hit1585 q → False :=
  fun h1433 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1432_1719_2099_2222 (_rows : Prices q) : hit1432 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1432 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1432 h1432))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1432_1719_2092_2222 (_rows : Prices q) : hit1432 q → hit1719 q → hit2092 q → hit2222 q → False :=
  fun h1432 h1719 h2092 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1719 h1719))) (Strict.weak (up2092 h2092))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_1716_1993_2222 (_rows : Prices q) : hit1432 q → hit1716 q → hit1993 q → hit2222 q → False :=
  fun h1432 h1716 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_1716_1719_2222 (_rows : Prices q) : hit1432 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun h1432 h1716 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1432_1668 (_rows : Prices q) : hit1432 q → hit1668 q → False :=
  fun h1432 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1668 h1668))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1432_1603_1719_2246 (_rows : Prices q) : hit1432 q → hit1603 q → hit1719 q → hit2246 q → False :=
  fun h1432 h1603 _h1719 _h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_1603_1716_2206 (_rows : Prices q) : hit1432 q → hit1603 q → hit1716 q → hit2206 q → False :=
  fun h1432 h1603 _h1716 _h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_1603_1716_1829_2222 (_rows : Prices q) : hit1432 q → hit1603 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1432 h1603 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1432_1597_2191 (_rows : Prices q) : hit1432 q → hit1597 q → hit2191 q → False :=
  fun h1432 h1597 _h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1432_1593 (_rows : Prices q) : hit1432 q → hit1593 q → False :=
  fun h1432 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1593 h1593))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1432_1587 (_rows : Prices q) : hit1432 q → hit1587 q → False :=
  fun h1432 h1587 => Strict.close (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1587 h1587))) (rowBound81 _rows)) rfl

theorem ban1432_1585 (_rows : Prices q) : hit1432 q → hit1585 q → False :=
  fun h1432 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1432 h1432) (Strict.weak (up1585 h1585))) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_1716 (_rows : Prices q) : hit1431 q → hit1716 q → False :=
  fun h1431 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_1593 (_rows : Prices q) : hit1431 q → hit1593 q → False :=
  fun h1431 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1431_1590_1719 (_rows : Prices q) : hit1431 q → hit1590 q → hit1719 q → False :=
  fun h1431 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1431_1587 (_rows : Prices q) : hit1431 q → hit1587 q → False :=
  fun h1431 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1587 h1587))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1431_1585_1721 (_rows : Prices q) : hit1431 q → hit1585 q → hit1721 q → False :=
  fun h1431 h1585 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1431 h1431) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1430_1585 (_rows : Prices q) : hit1430 q → hit1585 q → False :=
  fun h1430 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1430 h1430) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban1429_1603_1716_2222 (_rows : Prices q) : hit1429 q → hit1603 q → hit1716 q → hit2222 q → False :=
  fun h1429 h1603 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1429_1597_1717_2222 (_rows : Prices q) : hit1429 q → hit1597 q → hit1717 q → hit2222 q → False :=
  fun h1429 h1597 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1429_1593 (_rows : Prices q) : hit1429 q → hit1593 q → False :=
  fun h1429 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (Strict.weak (up1593 h1593))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1427_2233 (_rows : Prices q) : hit1427 q → hit2233 q → False :=
  fun h1427 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up2233 h2233))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1427_1719_2222 (_rows : Prices q) : hit1427 q → hit1719 q → hit2222 q → False :=
  fun h1427 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1425_1603_1716_2222 (_rows : Prices q) : hit1425 q → hit1603 q → hit1716 q → hit2222 q → False :=
  fun h1425 h1603 _h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1425_1523_1590_1716_2207 (_rows : Prices q) : hit1425 q → hit1523 q → hit1590 q → hit1716 q → hit2207 q → False :=
  fun h1425 h1523 h1590 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1424_2305 (_rows : Prices q) : hit1424 q → hit2305 q → False :=
  fun h1424 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2305 h2305))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1424_2231 (_rows : Prices q) : hit1424 q → hit2231 q → False :=
  fun h1424 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up2231 h2231))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1424_1585 (_rows : Prices q) : hit1424 q → hit1585 q → False :=
  fun h1424 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1424 h1424) (Strict.weak (up1424 h1424))) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1423_2348 (_rows : Prices q) : hit1423 q → hit2348 q → False :=
  fun h1423 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1422_2102 (_rows : Prices q) : hit1422 q → hit2102 q → False :=
  fun h1422 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2102 h2102))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1422_2071 (_rows : Prices q) : hit1422 q → hit2071 q → False :=
  fun h1422 h2071 => Strict.close (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up2071 h2071))) (rowBound84 _rows)) rfl

theorem ban1422_1719_2099_2222 (_rows : Prices q) : hit1422 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1422 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1422_1647_1717_2222 (_rows : Prices q) : hit1422 q → hit1647 q → hit1717 q → hit2222 q → False :=
  fun h1422 h1647 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1422_1603_1717_2222 (_rows : Prices q) : hit1422 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun h1422 h1603 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1422_1593_1721_1829 (_rows : Prices q) : hit1422 q → hit1593 q → hit1721 q → hit1829 q → False :=
  fun h1422 h1593 h1721 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1422_1593_1716_1829 (_rows : Prices q) : hit1422 q → hit1593 q → hit1716 q → hit1829 q → False :=
  fun h1422 h1593 _h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1593 h1593))) (Strict.weak (up1829 h1829))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1989 (_rows : Prices q) : hit1421 q → hit1989 q → False :=
  fun h1421 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1989 h1989))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_1970 (_rows : Prices q) : hit1421 q → hit1970 q → False :=
  fun h1421 h1970 => Strict.close (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1970 h1970))) (rowBound84 _rows)) rfl

theorem ban1421_1968 (_rows : Prices q) : hit1421 q → hit1968 q → False :=
  fun h1421 h1968 => Strict.close (Strict.combine (up1421 h1421) (Strict.weak (up1968 h1968))) rfl

theorem ban1421_1721_1850 (_rows : Prices q) : hit1421 q → hit1721 q → hit1850 q → False :=
  fun h1421 h1721 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1850 h1850))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1719_2104_2222 (_rows : Prices q) : hit1421 q → hit1719 q → hit2104 q → hit2222 q → False :=
  fun h1421 h1719 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1719_1831_2099_2222 (_rows : Prices q) : hit1421 q → hit1719 q → hit1831 q → hit2099 q → hit2222 q → False :=
  fun h1421 h1719 h1831 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1716_2222_2237_2313 (_rows : Prices q) : hit1421 q → hit1716 q → hit2222 q → hit2237 q → hit2313 q → False :=
  fun h1421 h1716 h2222 _h2237 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1716_2002_2222_2237 (_rows : Prices q) : hit1421 q → hit1716 q → hit2002 q → hit2222 q → hit2237 q → False :=
  fun h1421 h1716 h2002 h2222 _h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2002 h2002))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1716_2001_2222 (_rows : Prices q) : hit1421 q → hit1716 q → hit2001 q → hit2222 q → False :=
  fun h1421 h1716 h2001 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2001 h2001))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1716_1993_2222 (_rows : Prices q) : hit1421 q → hit1716 q → hit1993 q → hit2222 q → False :=
  fun h1421 h1716 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1421_1716_1966_2310 (_rows : Prices q) : hit1421 q → hit1716 q → hit1966 q → hit2310 q → False :=
  fun h1421 _h1716 h1966 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2310 h2310))) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1421_1716_1850 (_rows : Prices q) : hit1421 q → hit1716 q → hit1850 q → False :=
  fun h1421 h1716 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1850 h1850))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1716_1845 (_rows : Prices q) : hit1421 q → hit1716 q → hit1845 q → False :=
  fun h1421 h1716 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1845 h1845))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1716_1829_2005_2222 (_rows : Prices q) : hit1421 q → hit1716 q → hit1829 q → hit2005 q → hit2222 q → False :=
  fun h1421 h1716 h1829 h2005 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2005 h2005))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1716_1829_1983_2222 (_rows : Prices q) : hit1421 q → hit1716 q → hit1829 q → hit1983 q → hit2222 q → False :=
  fun h1421 h1716 h1829 h1983 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1983 h1983))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1668_1994 (_rows : Prices q) : hit1421 q → hit1668 q → hit1994 q → False :=
  fun h1421 h1668 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1668 h1668))) (Strict.weak (up1994 h1994))) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1668_1716_2010 (_rows : Prices q) : hit1421 q → hit1668 q → hit1716 q → hit2010 q → False :=
  fun h1421 h1668 h1716 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up2010 h2010))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1668_1716_1852 (_rows : Prices q) : hit1421 q → hit1668 q → hit1716 q → hit1852 q → False :=
  fun h1421 h1668 h1716 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up1852 h1852))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1668_1716_1829_2012 (_rows : Prices q) : hit1421 q → hit1668 q → hit1716 q → hit1829 q → hit2012 q → False :=
  fun h1421 h1668 h1716 _h1829 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up2012 h2012))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1668_1716_1829_1985 (_rows : Prices q) : hit1421 q → hit1668 q → hit1716 q → hit1829 q → hit1985 q → False :=
  fun h1421 h1668 h1716 h1829 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1985 h1985))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1668_1716_1829_1858 (_rows : Prices q) : hit1421 q → hit1668 q → hit1716 q → hit1829 q → hit1858 q → False :=
  fun h1421 h1668 h1716 h1829 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1858 h1858))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1668_1716_1829_1856 (_rows : Prices q) : hit1421 q → hit1668 q → hit1716 q → hit1829 q → hit1856 q → False :=
  fun h1421 h1668 h1716 h1829 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1856 h1856))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1611_1719_2348 (_rows : Prices q) : hit1421 q → hit1611 q → hit1719 q → hit2348 q → False :=
  fun h1421 h1611 h1719 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_1603_1719_2348 (_rows : Prices q) : hit1421 q → hit1603 q → hit1719 q → hit2348 q → False :=
  fun h1421 h1603 h1719 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1603 h1603))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1421_1603_1716_1829_2222 (_rows : Prices q) : hit1421 q → hit1603 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1421 h1603 _h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1593_2003 (_rows : Prices q) : hit1421 q → hit1593 q → hit2003 q → False :=
  fun h1421 h1593 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up2003 h2003))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1593_1993 (_rows : Prices q) : hit1421 q → hit1593 q → hit1993 q → False :=
  fun h1421 h1593 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1593 h1593))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_1593_1721_1852 (_rows : Prices q) : hit1421 q → hit1593 q → hit1721 q → hit1852 q → False :=
  fun h1421 h1593 h1721 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1852 h1852))) (rowBound78 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1593_1721_1831 (_rows : Prices q) : hit1421 q → hit1593 q → hit1721 q → hit1831 q → False :=
  fun h1421 h1593 h1721 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1831 h1831))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1593_1721_1817 (_rows : Prices q) : hit1421 q → hit1593 q → hit1721 q → hit1817 q → False :=
  fun h1421 h1593 h1721 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1593 h1593))) (Strict.weak (up1721 h1721))) (Strict.weak (up1817 h1817))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_1593_1719 (_rows : Prices q) : hit1421 q → hit1593 q → hit1719 q → False :=
  fun h1421 h1593 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1593 h1593))) (Strict.weak (up1719 h1719))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1586_1975 (_rows : Prices q) : hit1421 q → hit1586 q → hit1975 q → False :=
  fun h1421 h1586 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1421_1585_1829_1978 (_rows : Prices q) : hit1421 q → hit1585 q → hit1829 q → hit1978 q → False :=
  fun h1421 h1585 h1829 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1829 h1829))) (Strict.weak (up1978 h1978))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1421_1585_1719 (_rows : Prices q) : hit1421 q → hit1585 q → hit1719 q → False :=
  fun h1421 h1585 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1531_1716_1721_2222 (_rows : Prices q) : hit1421 q → hit1531 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun h1421 h1531 h1716 h1721 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1523_2349 (_rows : Prices q) : hit1421 q → hit1523 q → hit2349 q → False :=
  fun h1421 h1523 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1523 h1523))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1523_1717_2233 (_rows : Prices q) : hit1421 q → hit1523 q → hit1717 q → hit2233 q → False :=
  fun h1421 h1523 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1523 h1523))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1421_1523_1716_2207 (_rows : Prices q) : hit1421 q → hit1523 q → hit1716 q → hit2207 q → False :=
  fun h1421 h1523 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1523 h1523))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1421_1486_1829_1966_2222 (_rows : Prices q) : hit1421 q → hit1486 q → hit1829 q → hit1966 q → hit2222 q → False :=
  fun h1421 h1486 h1829 h1966 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1486 h1486))) (Strict.weak (up1829 h1829))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1421_1486_1593_1716 (_rows : Prices q) : hit1421 q → hit1486 q → hit1593 q → hit1716 q → False :=
  fun h1421 h1486 h1593 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1486 h1486))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1420_1719_2069_2222 (_rows : Prices q) : hit1420 q → hit1719 q → hit2069 q → hit2222 q → False :=
  fun h1420 h1719 h2069 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2069 h2069))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1420_1719_2067_2222 (_rows : Prices q) : hit1420 q → hit1719 q → hit2067 q → hit2222 q → False :=
  fun h1420 h1719 h2067 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1420 h1420))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2067 h2067))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1420_1719_1816_2222 (_rows : Prices q) : hit1420 q → hit1719 q → hit1816 q → hit2222 q → False :=
  fun h1420 h1719 h1816 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1719 h1719))) (Strict.weak (up1816 h1816))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1420_1716_1719_2222 (_rows : Prices q) : hit1420 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun h1420 h1716 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1420_1668_1716 (_rows : Prices q) : hit1420 q → hit1668 q → hit1716 q → False :=
  fun h1420 h1668 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1668 h1668))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1420_1603_1719 (_rows : Prices q) : hit1420 q → hit1603 q → hit1719 q → False :=
  fun h1420 h1603 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1420_1597_2191 (_rows : Prices q) : hit1420 q → hit1597 q → hit2191 q → False :=
  fun h1420 h1597 _h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1420_1593_1719 (_rows : Prices q) : hit1420 q → hit1593 q → hit1719 q → False :=
  fun h1420 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1593 h1593))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1420_1590_1719 (_rows : Prices q) : hit1420 q → hit1590 q → hit1719 q → False :=
  fun h1420 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1420_1585 (_rows : Prices q) : hit1420 q → hit1585 q → False :=
  fun h1420 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1585 h1585))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_1719_2099_2222 (_rows : Prices q) : hit1419 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1419 h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1419_1716_1993_2206 (_rows : Prices q) : hit1419 q → hit1716 q → hit1993 q → hit2206 q → False :=
  fun h1419 h1716 h1993 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1993 h1993))) (Strict.weak (up2206 h2206))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_1716_1969 (_rows : Prices q) : hit1419 q → hit1716 q → hit1969 q → False :=
  fun h1419 h1716 h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1419 h1419))) (Strict.weak (up1419 h1419))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1419_1716_1719_2222 (_rows : Prices q) : hit1419 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun h1419 h1716 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_1668_1716 (_rows : Prices q) : hit1419 q → hit1668 q → hit1716 q → False :=
  fun h1419 h1668 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1419_1603_1719 (_rows : Prices q) : hit1419 q → hit1603 q → hit1719 q → False :=
  fun h1419 h1603 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1603 h1603))) (rowBound53 _rows)) (rowBound66 _rows)) rfl

theorem ban1419_1603_1716 (_rows : Prices q) : hit1419 q → hit1603 q → hit1716 q → False :=
  fun h1419 h1603 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1419_1597_2191 (_rows : Prices q) : hit1419 q → hit1597 q → hit2191 q → False :=
  fun h1419 h1597 _h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1419_1593_1721 (_rows : Prices q) : hit1419 q → hit1593 q → hit1721 q → False :=
  fun h1419 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1419_1593_1719 (_rows : Prices q) : hit1419 q → hit1593 q → hit1719 q → False :=
  fun h1419 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1419_1590_1719 (_rows : Prices q) : hit1419 q → hit1590 q → hit1719 q → False :=
  fun h1419 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1419_1587_1716 (_rows : Prices q) : hit1419 q → hit1587 q → hit1716 q → False :=
  fun h1419 h1587 _h1716 => Strict.close (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1587 h1587))) (rowBound65 _rows)) rfl

theorem ban1419_1585 (_rows : Prices q) : hit1419 q → hit1585 q → False :=
  fun h1419 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1419 h1419) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban1418_2071 (_rows : Prices q) : hit1418 q → hit2071 q → False :=
  fun h1418 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up2071 h2071))) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1418_1785 (_rows : Prices q) : hit1418 q → hit1785 q → False :=
  fun h1418 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1785 h1785))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1418_1719_1831_2099_2222 (_rows : Prices q) : hit1418 q → hit1719 q → hit1831 q → hit2099 q → hit2222 q → False :=
  fun h1418 h1719 _h1831 h2099 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1418 h1418))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1418_1716_1719_2222 (_rows : Prices q) : hit1418 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun h1418 h1716 h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1418_1668_1716_1829 (_rows : Prices q) : hit1418 q → hit1668 q → hit1716 q → hit1829 q → False :=
  fun h1418 h1668 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1668 h1668))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1418_1603_1716_1829_2222 (_rows : Prices q) : hit1418 q → hit1603 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1418 h1603 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1603 h1603))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1418_1597_2191 (_rows : Prices q) : hit1418 q → hit1597 q → hit2191 q → False :=
  fun h1418 h1597 _h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1418_1593 (_rows : Prices q) : hit1418 q → hit1593 q → False :=
  fun h1418 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1418_1585 (_rows : Prices q) : hit1418 q → hit1585 q → False :=
  fun h1418 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1418 h1418) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1417_1603 (_rows : Prices q) : hit1417 q → hit1603 q → False :=
  fun h1417 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1417_1597_2222 (_rows : Prices q) : hit1417 q → hit1597 q → hit2222 q → False :=
  fun h1417 h1597 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1417_1597_1719 (_rows : Prices q) : hit1417 q → hit1597 q → hit1719 q → False :=
  fun h1417 h1597 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1417_1593 (_rows : Prices q) : hit1417 q → hit1593 q → False :=
  fun h1417 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1417_1587 (_rows : Prices q) : hit1417 q → hit1587 q → False :=
  fun h1417 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound59 _rows)) (rowBound73 _rows)) rfl

theorem ban1416_2069_2206 (_rows : Prices q) : hit1416 q → hit2069 q → hit2206 q → False :=
  fun h1416 h2069 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up2069 h2069))) (Strict.weak (up2206 h2206))) (rowBound59 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1415_2173 (_rows : Prices q) : hit1415 q → hit2173 q → False :=
  fun h1415 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2173 h2173))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1415_2102_2222 (_rows : Prices q) : hit1415 q → hit2102 q → hit2222 q → False :=
  fun h1415 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1415_1716_1719_2222 (_rows : Prices q) : hit1415 q → hit1716 q → hit1719 q → hit2222 q → False :=
  fun h1415 h1716 h1719 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1719 h1719))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1415_1593 (_rows : Prices q) : hit1415 q → hit1593 q → False :=
  fun h1415 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1593 h1593))) (rowBound53 _rows)) (rowBound59 _rows)) (rowBound84 _rows)) rfl

theorem ban1414_1717_2222 (_rows : Prices q) : hit1414 q → hit1717 q → hit2222 q → False :=
  fun h1414 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1414_1588 (_rows : Prices q) : hit1414 q → hit1588 q → False :=
  fun h1414 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1588 h1588))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1414_1586 (_rows : Prices q) : hit1414 q → hit1586 q → False :=
  fun h1414 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1586 h1586))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound85 _rows)) rfl

theorem ban1413_1717_2222 (_rows : Prices q) : hit1413 q → hit1717 q → hit2222 q → False :=
  fun h1413 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1409_1456_1717_1719_2222 (_rows : Prices q) : hit1409 q → hit1456 q → hit1717 q → hit1719 q → hit2222 q → False :=
  fun h1409 _h1456 h1717 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1409 h1409) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1408_2246 (_rows : Prices q) : hit1408 q → hit2246 q → False :=
  fun h1408 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (Strict.weak (up2246 h2246))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1407_2222 (_rows : Prices q) : hit1407 q → hit2222 q → False :=
  fun h1407 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1406_2049_2261 (_rows : Prices q) : hit1406 q → hit2049 q → hit2261 q → False :=
  fun h1406 h2049 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up2049 h2049))) (Strict.weak (up2261 h2261))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1406_1717_2222 (_rows : Prices q) : hit1406 q → hit1717 q → hit2222 q → False :=
  fun h1406 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1405_1717 (_rows : Prices q) : hit1405 q → hit1717 q → False :=
  fun h1405 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1405_1667_1716_1829 (_rows : Prices q) : hit1405 q → hit1667 q → hit1716 q → hit1829 q → False :=
  fun h1405 h1667 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1667 h1667))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1404_1721_2050_2222 (_rows : Prices q) : hit1404 q → hit1721 q → hit2050 q → hit2222 q → False :=
  fun h1404 h1721 h2050 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1404 h1404))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2050 h2050))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_1717 (_rows : Prices q) : hit1404 q → hit1717 q → False :=
  fun h1404 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1404_1716_2018 (_rows : Prices q) : hit1404 q → hit1716 q → hit2018 q → False :=
  fun h1404 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1404_1667_1716 (_rows : Prices q) : hit1404 q → hit1667 q → hit1716 q → False :=
  fun h1404 h1667 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1667 h1667))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1404_1595_1719 (_rows : Prices q) : hit1404 q → hit1595 q → hit1719 q → False :=
  fun h1404 h1595 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1403_1717_2222 (_rows : Prices q) : hit1403 q → hit1717 q → hit2222 q → False :=
  fun h1403 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1403_1595 (_rows : Prices q) : hit1403 q → hit1595 q → False :=
  fun h1403 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1400_1588 (_rows : Prices q) : hit1400 q → hit1588 q → False :=
  fun h1400 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1588 h1588))) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban1399_1716_1829_2222 (_rows : Prices q) : hit1399 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1399 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1393_2222 (_rows : Prices q) : hit1393 q → hit2222 q → False :=
  fun h1393 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1392_1716_2222 (_rows : Prices q) : hit1392 q → hit1716 q → hit2222 q → False :=
  fun h1392 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1391_1716_2222 (_rows : Prices q) : hit1391 q → hit1716 q → hit2222 q → False :=
  fun h1391 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1390_1716 (_rows : Prices q) : hit1390 q → hit1716 q → False :=
  fun h1390 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1389_1716 (_rows : Prices q) : hit1389 q → hit1716 q → False :=
  fun h1389 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1388_1716 (_rows : Prices q) : hit1388 q → hit1716 q → False :=
  fun h1388 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1716 h1716))) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1387_1716_1829_2222 (_rows : Prices q) : hit1387 q → hit1716 q → hit1829 q → hit2222 q → False :=
  fun h1387 h1716 _h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1386_1716 (_rows : Prices q) : hit1386 q → hit1716 q → False :=
  fun h1386 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1385_1717_2092_2222 (_rows : Prices q) : hit1385 q → hit1717 q → hit2092 q → hit2222 q → False :=
  fun h1385 h1717 h2092 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1717 h1717))) (Strict.weak (up2092 h2092))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1385_1717_1829_2348 (_rows : Prices q) : hit1385 q → hit1717 q → hit1829 q → hit2348 q → False :=
  fun h1385 h1717 h1829 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1385_1717_1792_2222 (_rows : Prices q) : hit1385 q → hit1717 q → hit1792 q → hit2222 q → False :=
  fun h1385 h1717 h1792 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1717 h1717))) (Strict.weak (up1792 h1792))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1385_1716_2048_2222 (_rows : Prices q) : hit1385 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1385 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1385_1716_2042_2222 (_rows : Prices q) : hit1385 q → hit1716 q → hit2042 q → hit2222 q → False :=
  fun h1385 h1716 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1385_1716_1782_2206 (_rows : Prices q) : hit1385 q → hit1716 q → hit1782 q → hit2206 q → False :=
  fun h1385 h1716 h1782 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1716 h1716))) (Strict.weak (up1782 h1782))) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1385_1716_1717_2222 (_rows : Prices q) : hit1385 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1385 h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1385_1667 (_rows : Prices q) : hit1385 q → hit1667 q → False :=
  fun h1385 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1667 h1667))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1385_1609_1611_2222 (_rows : Prices q) : hit1385 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1385 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1609 h1609))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1385_1590 (_rows : Prices q) : hit1385 q → hit1590 q → False :=
  fun h1385 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1590 h1590))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1385_1586 (_rows : Prices q) : hit1385 q → hit1586 q → False :=
  fun h1385 h1586 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) rfl

theorem ban1385_1585 (_rows : Prices q) : hit1385 q → hit1585 q → False :=
  fun h1385 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1585 h1585))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1384_1611_2267 (_rows : Prices q) : hit1384 q → hit1611 q → hit2267 q → False :=
  fun h1384 h1611 _h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1611 h1611))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1384_1593 (_rows : Prices q) : hit1384 q → hit1593 q → False :=
  fun h1384 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1593 h1593))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1384_1590 (_rows : Prices q) : hit1384 q → hit1590 q → False :=
  fun h1384 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1590 h1590))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1383_1586 (_rows : Prices q) : hit1383 q → hit1586 q → False :=
  fun h1383 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1586 h1586))) (rowBound75 _rows)) (rowBound84 _rows)) rfl

theorem ban1382_2042_2222 (_rows : Prices q) : hit1382 q → hit2042 q → hit2222 q → False :=
  fun h1382 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_2018 (_rows : Prices q) : hit1382 q → hit2018 q → False :=
  fun h1382 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1717_2348 (_rows : Prices q) : hit1382 q → hit1717 q → hit2348 q → False :=
  fun h1382 h1717 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1716_2048_2222 (_rows : Prices q) : hit1382 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1382 h1716 h2048 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_1716_2042_2246 (_rows : Prices q) : hit1382 q → hit1716 q → hit2042 q → hit2246 q → False :=
  fun h1382 h1716 h2042 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (Strict.weak (up2246 h2246))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1382_1609_1611_2222 (_rows : Prices q) : hit1382 q → hit1609 q → hit1611 q → hit2222 q → False :=
  fun h1382 h1609 _h1611 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_1595 (_rows : Prices q) : hit1382 q → hit1595 q → False :=
  fun h1382 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1595 h1595))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1382_1586 (_rows : Prices q) : hit1382 q → hit1586 q → False :=
  fun h1382 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1586 h1586))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1382_1585 (_rows : Prices q) : hit1382 q → hit1585 q → False :=
  fun h1382 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1380_1585 (_rows : Prices q) : hit1380 q → hit1585 q → False :=
  fun h1380 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1379_1716_2049_2222 (_rows : Prices q) : hit1379 q → hit1716 q → hit2049 q → hit2222 q → False :=
  fun h1379 h1716 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1379_1597_1717_2222 (_rows : Prices q) : hit1379 q → hit1597 q → hit1717 q → hit2222 q → False :=
  fun h1379 h1597 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1379_1590 (_rows : Prices q) : hit1379 q → hit1590 q → False :=
  fun h1379 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1378_2307 (_rows : Prices q) : hit1378 q → hit2307 q → False :=
  fun h1378 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_2264 (_rows : Prices q) : hit1378 q → hit2264 q → False :=
  fun h1378 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up2264 h2264))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1717_2222 (_rows : Prices q) : hit1378 q → hit1717 q → hit2222 q → False :=
  fun h1378 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1378_1716_2048_2222 (_rows : Prices q) : hit1378 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1378 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1599_1716_2222 (_rows : Prices q) : hit1378 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1378 h1599 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1378_1597_2261 (_rows : Prices q) : hit1378 q → hit1597 q → hit2261 q → False :=
  fun h1378 h1597 _h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1376_1717_2098_2222 (_rows : Prices q) : hit1376 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1376 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1376_1716_2222 (_rows : Prices q) : hit1376 q → hit1716 q → hit2222 q → False :=
  fun h1376 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1375_1599_1716_2222 (_rows : Prices q) : hit1375 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1375 h1599 h1716 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1375_1597_2222 (_rows : Prices q) : hit1375 q → hit1597 q → hit2222 q → False :=
  fun h1375 h1597 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1374_1717_2222 (_rows : Prices q) : hit1374 q → hit1717 q → hit2222 q → False :=
  fun h1374 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_2222 (_rows : Prices q) : hit1373 q → hit2222 q → False :=
  fun h1373 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_1710 (_rows : Prices q) : hit1373 q → hit1710 q → False :=
  fun h1373 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1710 h1710))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1373_1586 (_rows : Prices q) : hit1373 q → hit1586 q → False :=
  fun h1373 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1373_1585 (_rows : Prices q) : hit1373 q → hit1585 q → False :=
  fun h1373 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1373 h1373))) (Strict.weak (up1585 h1585))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_1717_2098_2222 (_rows : Prices q) : hit1372 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1372 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1371_2051_2222 (_rows : Prices q) : hit1371 q → hit2051 q → hit2222 q → False :=
  fun h1371 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1371_1643 (_rows : Prices q) : hit1371 q → hit1643 q → False :=
  fun h1371 h1643 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1643 h1643))) (rowBound55 _rows)) rfl

theorem ban1371_1599_2222 (_rows : Prices q) : hit1371 q → hit1599 q → hit2222 q → False :=
  fun h1371 h1599 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2222 h2222))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1371_1597_1717 (_rows : Prices q) : hit1371 q → hit1597 q → hit1717 q → False :=
  fun h1371 h1597 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1371_1597_1716_2246 (_rows : Prices q) : hit1371 q → hit1597 q → hit1716 q → hit2246 q → False :=
  fun h1371 h1597 h1716 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (Strict.weak (up1371 h1371))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2246 h2246))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1370_2222 (_rows : Prices q) : hit1370 q → hit2222 q → False :=
  fun h1370 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_2069 (_rows : Prices q) : hit1370 q → hit2069 q → False :=
  fun h1370 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up2069 h2069))) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1370_1754 (_rows : Prices q) : hit1370 q → hit1754 q → False :=
  fun h1370 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1754 h1754))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_1586 (_rows : Prices q) : hit1370 q → hit1586 q → False :=
  fun h1370 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1586 h1586))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1370_1585 (_rows : Prices q) : hit1370 q → hit1585 q → False :=
  fun h1370 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1585 h1585))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_2086 (_rows : Prices q) : hit1369 q → hit2086 q → False :=
  fun h1369 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2086 h2086))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_2080_2348 (_rows : Prices q) : hit1369 q → hit2080 q → hit2348 q → False :=
  fun h1369 h2080 _h2348 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2080 h2080))) (rowBound53 _rows)) rfl

theorem ban1369_2079 (_rows : Prices q) : hit1369 q → hit2079 q → False :=
  fun h1369 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2079 h2079))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_2075 (_rows : Prices q) : hit1369 q → hit2075 q → False :=
  fun h1369 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2075 h2075))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_2070 (_rows : Prices q) : hit1369 q → hit2070 q → False :=
  fun h1369 h2070 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2070 h2070))) (rowBound84 _rows)) rfl

theorem ban1369_2069 (_rows : Prices q) : hit1369 q → hit2069 q → False :=
  fun h1369 h2069 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2069 h2069))) (rowBound87 _rows)) rfl

theorem ban1369_1787 (_rows : Prices q) : hit1369 q → hit1787 q → False :=
  fun h1369 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1787 h1787))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_1782 (_rows : Prices q) : hit1369 q → hit1782 q → False :=
  fun h1369 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1782 h1782))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1369_1721_2087 (_rows : Prices q) : hit1369 q → hit1721 q → hit2087 q → False :=
  fun h1369 h1721 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1721 h1721))) (Strict.weak (up2087 h2087))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_1719_2073_2222 (_rows : Prices q) : hit1369 q → hit1719 q → hit2073 q → hit2222 q → False :=
  fun h1369 _h1719 h2073 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2073 h2073))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1719_1889 (_rows : Prices q) : hit1369 q → hit1719 q → hit1889 q → False :=
  fun _h1369 h1719 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up1719 h1719))) (Strict.weak (up1889 h1889))) (Strict.weak (up1889 h1889))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1369_1717_2104_2348 (_rows : Prices q) : hit1369 q → hit1717 q → hit2104 q → hit2348 q → False :=
  fun h1369 h1717 h2104 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1717_2100_2222 (_rows : Prices q) : hit1369 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h1369 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1717_2092_2222 (_rows : Prices q) : hit1369 q → hit1717 q → hit2092 q → hit2222 q → False :=
  fun h1369 h1717 h2092 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1369_1717_2082_2222 (_rows : Prices q) : hit1369 q → hit1717 q → hit2082 q → hit2222 q → False :=
  fun h1369 h1717 h2082 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up2082 h2082))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1717_2081_2222 (_rows : Prices q) : hit1369 q → hit1717 q → hit2081 q → hit2222 q → False :=
  fun h1369 h1717 h2081 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2081 h2081))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_1717_1783_2348 (_rows : Prices q) : hit1369 q → hit1717 q → hit1783 q → hit2348 q → False :=
  fun h1369 h1717 h1783 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up1783 h1783))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1717_1773_2222 (_rows : Prices q) : hit1369 q → hit1717 q → hit1773 q → hit2222 q → False :=
  fun h1369 h1717 h1773 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1717 h1717))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1369_1590_2097 (_rows : Prices q) : hit1369 q → hit1590 q → hit2097 q → False :=
  fun h1369 h1590 h2097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up2097 h2097))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1590_2093 (_rows : Prices q) : hit1369 q → hit1590 q → hit2093 q → False :=
  fun h1369 h1590 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up2093 h2093))) (rowBound59 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1590_2092 (_rows : Prices q) : hit1369 q → hit1590 q → hit2092 q → False :=
  fun h1369 h1590 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_1590_2068 (_rows : Prices q) : hit1369 q → hit1590 q → hit2068 q → False :=
  fun h1369 h1590 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up2068 h2068))) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_1590_1721_2100 (_rows : Prices q) : hit1369 q → hit1590 q → hit1721 q → hit2100 q → False :=
  fun h1369 h1590 h1721 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2100 h2100))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1590_1721_2098 (_rows : Prices q) : hit1369 q → hit1590 q → hit1721 q → hit2098 q → False :=
  fun h1369 h1590 h1721 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2098 h2098))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1590_1721_1829 (_rows : Prices q) : hit1369 q → hit1590 q → hit1721 q → hit1829 q → False :=
  fun h1369 h1590 h1721 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1829 h1829))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1590_1717_2091 (_rows : Prices q) : hit1369 q → hit1590 q → hit1717 q → hit2091 q → False :=
  fun h1369 h1590 _h1717 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2091 h2091))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_1590_1717_2090 (_rows : Prices q) : hit1369 q → hit1590 q → hit1717 q → hit2090 q → False :=
  fun h1369 h1590 h1717 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2090 h2090))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_1590_1717_2087 (_rows : Prices q) : hit1369 q → hit1590 q → hit1717 q → hit2087 q → False :=
  fun h1369 h1590 h1717 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2087 h2087))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_1590_1717_2083 (_rows : Prices q) : hit1369 q → hit1590 q → hit1717 q → hit2083 q → False :=
  fun h1369 h1590 h1717 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2083 h2083))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_1590_1717_2078 (_rows : Prices q) : hit1369 q → hit1590 q → hit1717 q → hit2078 q → False :=
  fun h1369 h1590 h1717 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2078 h2078))) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_1590_1717_2066 (_rows : Prices q) : hit1369 q → hit1590 q → hit1717 q → hit2066 q → False :=
  fun h1369 h1590 h1717 h2066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up2066 h2066))) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1369_1590_1716 (_rows : Prices q) : hit1369 q → hit1590 q → hit1716 q → False :=
  fun h1369 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1590_1611_1721 (_rows : Prices q) : hit1369 q → hit1590 q → hit1611 q → hit1721 q → False :=
  fun h1369 h1590 h1611 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1590 h1590))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1369_1586_2104 (_rows : Prices q) : hit1369 q → hit1586 q → hit2104 q → False :=
  fun h1369 h1586 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1586 h1586))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_2136 (_rows : Prices q) : hit1369 q → hit1585 q → hit2136 q → False :=
  fun h1369 h1585 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2136 h2136))) (rowBound59 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1585_2092 (_rows : Prices q) : hit1369 q → hit1585 q → hit2092 q → False :=
  fun h1369 h1585 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1585_1721_2159 (_rows : Prices q) : hit1369 q → hit1585 q → hit1721 q → hit2159 q → False :=
  fun h1369 h1585 h1721 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2159 h2159))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1721_2088 (_rows : Prices q) : hit1369 q → hit1585 q → hit1721 q → hit2088 q → False :=
  fun h1369 h1585 h1721 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2088 h2088))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1721_1892 (_rows : Prices q) : hit1369 q → hit1585 q → hit1721 q → hit1892 q → False :=
  fun h1369 h1585 h1721 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1892 h1892))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1721_1885_2158 (_rows : Prices q) : hit1369 q → hit1585 q → hit1721 q → hit1885 q → hit2158 q → False :=
  fun h1369 h1585 h1721 h1885 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2158 h2158))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1721_1885_2157 (_rows : Prices q) : hit1369 q → hit1585 q → hit1721 q → hit1885 q → hit2157 q → False :=
  fun h1369 h1585 h1721 h1885 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1885 h1885))) (Strict.weak (up1885 h1885))) (Strict.weak (up2157 h2157))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1721_1885_2156 (_rows : Prices q) : hit1369 q → hit1585 q → hit1721 q → hit1885 q → hit2156 q → False :=
  fun h1369 h1585 h1721 h1885 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1885 h1885))) (Strict.weak (up2156 h2156))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1721_1884 (_rows : Prices q) : hit1369 q → hit1585 q → hit1721 q → hit1884 q → False :=
  fun h1369 h1585 h1721 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1884 h1884))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1719_2099 (_rows : Prices q) : hit1369 q → hit1585 q → hit1719 q → hit2099 q → False :=
  fun h1369 h1585 h1719 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up2099 h2099))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1585_1719_2083 (_rows : Prices q) : hit1369 q → hit1585 q → hit1719 q → hit2083 q → False :=
  fun h1369 h1585 h1719 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up2083 h2083))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1585_1719_1829 (_rows : Prices q) : hit1369 q → hit1585 q → hit1719 q → hit1829 q → False :=
  fun h1369 h1585 h1719 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1829 h1829))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1717_2071 (_rows : Prices q) : hit1369 q → hit1585 q → hit1717 q → hit2071 q → False :=
  fun h1369 h1585 h1717 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up2071 h2071))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1717_1829 (_rows : Prices q) : hit1369 q → hit1585 q → hit1717 q → hit1829 q → False :=
  fun h1369 h1585 h1717 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1716 (_rows : Prices q) : hit1369 q → hit1585 q → hit1716 q → False :=
  fun h1369 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1585_1603_1719 (_rows : Prices q) : hit1369 q → hit1585 q → hit1603 q → hit1719 q → False :=
  fun h1369 h1585 h1603 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1585 h1585))) (Strict.weak (up1603 h1603))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1523_1595_1716 (_rows : Prices q) : hit1369 q → hit1523 q → hit1595 q → hit1716 q → False :=
  fun h1369 h1523 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1523 h1523))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1523_1590_1719 (_rows : Prices q) : hit1369 q → hit1523 q → hit1590 q → hit1719 q → False :=
  fun h1369 h1523 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1369_1523_1590_1717 (_rows : Prices q) : hit1369 q → hit1523 q → hit1590 q → hit1717 q → False :=
  fun h1369 h1523 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1369_1456_1585_1721 (_rows : Prices q) : hit1369 q → hit1456 q → hit1585 q → hit1721 q → False :=
  fun h1369 h1456 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1369_1456_1585_1717 (_rows : Prices q) : hit1369 q → hit1456 q → hit1585 q → hit1717 q → False :=
  fun h1369 h1456 h1585 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1368_2061 (_rows : Prices q) : hit1368 q → hit2061 q → False :=
  fun h1368 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2061 h2061))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1368_2054_2102_2222 (_rows : Prices q) : hit1368 q → hit2054 q → hit2102 q → hit2222 q → False :=
  fun h1368 h2054 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2054 h2054))) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1368_1765 (_rows : Prices q) : hit1368 q → hit1765 q → False :=
  fun h1368 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1765 h1765))) (Strict.weak (up1765 h1765))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1368_1764 (_rows : Prices q) : hit1368 q → hit1764 q → False :=
  fun h1368 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1368_1745_1829 (_rows : Prices q) : hit1368 q → hit1745 q → hit1829 q → False :=
  fun h1368 h1745 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1745 h1745))) (Strict.weak (up1829 h1829))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1717_2100_2222 (_rows : Prices q) : hit1368 q → hit1717 q → hit2100 q → hit2222 q → False :=
  fun h1368 h1717 h2100 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2100 h2100))) (Strict.weak (up2222 h2222))) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1717_2099_2222 (_rows : Prices q) : hit1368 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h1368 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1717_2098_2222 (_rows : Prices q) : hit1368 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1368 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1717_2054_2104_2222 (_rows : Prices q) : hit1368 q → hit1717 q → hit2054 q → hit2104 q → hit2222 q → False :=
  fun h1368 h1717 h2054 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1717 h1717))) (Strict.weak (up2054 h2054))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1717_1967_2104_2268 (_rows : Prices q) : hit1368 q → hit1717 q → hit1967 q → hit2104 q → hit2268 q → False :=
  fun h1368 h1717 h1967 h2104 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1717 h1717))) (Strict.weak (up1967 h1967))) (Strict.weak (up2104 h2104))) (Strict.weak (up2268 h2268))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1717_1782 (_rows : Prices q) : hit1368 q → hit1717 q → hit1782 q → False :=
  fun h1368 h1717 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1717 h1717))) (Strict.weak (up1782 h1782))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1368_1716_2049_2222 (_rows : Prices q) : hit1368 q → hit1716 q → hit2049 q → hit2222 q → False :=
  fun h1368 h1716 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1716_2048_2222 (_rows : Prices q) : hit1368 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1368 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1716_1874_2222 (_rows : Prices q) : hit1368 q → hit1716 q → hit1874 q → hit2222 q → False :=
  fun h1368 h1716 h1874 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1716_1831_2051_2222 (_rows : Prices q) : hit1368 q → hit1716 q → hit1831 q → hit2051 q → hit2222 q → False :=
  fun h1368 h1716 h1831 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1716 h1716))) (Strict.weak (up1831 h1831))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1716_1829_2052_2222 (_rows : Prices q) : hit1368 q → hit1716 q → hit1829 q → hit2052 q → hit2222 q → False :=
  fun h1368 h1716 h1829 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1643_2104 (_rows : Prices q) : hit1368 q → hit1643 q → hit2104 q → False :=
  fun h1368 h1643 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1643 h1643))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1599_1716_2222 (_rows : Prices q) : hit1368 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1368 h1599 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1368_1599_1603_1719_2222 (_rows : Prices q) : hit1368 q → hit1599 q → hit1603 q → hit1719 q → hit2222 q → False :=
  fun h1368 h1599 _h1603 _h1719 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1368_1585_1717_2098 (_rows : Prices q) : hit1368 q → hit1585 q → hit1717 q → hit2098 q → False :=
  fun h1368 h1585 h1717 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1368_1421_1585_1716_1829_2104 (_rows : Prices q) : hit1368 q → hit1421 q → hit1585 q → hit1716 q → hit1829 q → hit2104 q → False :=
  fun h1368 h1421 h1585 h1716 h1829 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1421 h1421))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_2046_2158 (_rows : Prices q) : hit1367 q → hit2046 q → hit2158 q → False :=
  fun h1367 h2046 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up2046 h2046))) (Strict.weak (up2046 h2046))) (Strict.weak (up2158 h2158))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1367_2037 (_rows : Prices q) : hit1367 q → hit2037 q → False :=
  fun h1367 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_2032 (_rows : Prices q) : hit1367 q → hit2032 q → False :=
  fun h1367 h2032 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2032 h2032))) (rowBound53 _rows)) rfl

theorem ban1367_2030 (_rows : Prices q) : hit1367 q → hit2030 q → False :=
  fun h1367 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2030 h2030))) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_2027 (_rows : Prices q) : hit1367 q → hit2027 q → False :=
  fun h1367 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2027 h2027))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_2024_2222 (_rows : Prices q) : hit1367 q → hit2024 q → hit2222 q → False :=
  fun h1367 h2024 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2024 h2024))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_2021 (_rows : Prices q) : hit1367 q → hit2021 q → False :=
  fun h1367 h2021 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2021 h2021))) (rowBound84 _rows)) rfl

theorem ban1367_2020 (_rows : Prices q) : hit1367 q → hit2020 q → False :=
  fun h1367 h2020 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2020 h2020))) (rowBound87 _rows)) rfl

theorem ban1367_1863 (_rows : Prices q) : hit1367 q → hit1863 q → False :=
  fun h1367 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1863 h1863))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1367_1768_1829 (_rows : Prices q) : hit1367 q → hit1768 q → hit1829 q → False :=
  fun h1367 h1768 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1768 h1768))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1767 (_rows : Prices q) : hit1367 q → hit1767 q → False :=
  fun h1367 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1767 h1767))) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1746 (_rows : Prices q) : hit1367 q → hit1746 q → False :=
  fun h1367 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1746 h1746))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1367_1717_2104_2222 (_rows : Prices q) : hit1367 q → hit1717 q → hit2104 q → hit2222 q → False :=
  fun h1367 h1717 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1717_2098_2222 (_rows : Prices q) : hit1367 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1367 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1716_2219 (_rows : Prices q) : hit1367 q → hit1716 q → hit2219 q → False :=
  fun h1367 h1716 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1716_2059_2222 (_rows : Prices q) : hit1367 q → hit1716 q → hit2059 q → hit2222 q → False :=
  fun h1367 h1716 h2059 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2059 h2059))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1716_2050_2349 (_rows : Prices q) : hit1367 q → hit1716 q → hit2050 q → hit2349 q → False :=
  fun h1367 h1716 h2050 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up2050 h2050))) (Strict.weak (up2349 h2349))) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1716_2048_2222 (_rows : Prices q) : hit1367 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1367 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1716_2042_2222 (_rows : Prices q) : hit1367 q → hit1716 q → hit2042 q → hit2222 q → False :=
  fun h1367 h1716 h2042 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1367_1716_2035 (_rows : Prices q) : hit1367 q → hit1716 q → hit2035 q → False :=
  fun h1367 h1716 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up2035 h2035))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1716_2034_2222 (_rows : Prices q) : hit1367 q → hit1716 q → hit2034 q → hit2222 q → False :=
  fun h1367 h1716 h2034 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up2034 h2034))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1716_2033_2222 (_rows : Prices q) : hit1367 q → hit1716 q → hit2033 q → hit2222 q → False :=
  fun h1367 h1716 h2033 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up2033 h2033))) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1716_1879 (_rows : Prices q) : hit1367 q → hit1716 q → hit1879 q → False :=
  fun h1367 h1716 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up1879 h1879))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1716_1862 (_rows : Prices q) : hit1367 q → hit1716 q → hit1862 q → False :=
  fun h1367 h1716 h1862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1716 h1716))) (Strict.weak (up1862 h1862))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1716_1829_2061_2222 (_rows : Prices q) : hit1367 q → hit1716 q → hit1829 q → hit2061 q → hit2222 q → False :=
  fun h1367 _h1716 _h1829 h2061 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2061 h2061))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1673 (_rows : Prices q) : hit1367 q → hit1673 q → False :=
  fun h1367 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1673 h1673))) (Strict.weak (up1673 h1673))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1667_1943 (_rows : Prices q) : hit1367 q → hit1667 q → hit1943 q → False :=
  fun h1367 h1667 h1943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1943 h1943))) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1637_2222 (_rows : Prices q) : hit1367 q → hit1637 q → hit2222 q → False :=
  fun h1367 h1637 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1611_1717_2222 (_rows : Prices q) : hit1367 q → hit1611 q → hit1717 q → hit2222 q → False :=
  fun h1367 h1611 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1367_1599_1716_2222 (_rows : Prices q) : hit1367 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1367 h1599 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1599_1716_1829 (_rows : Prices q) : hit1367 q → hit1599 q → hit1716 q → hit1829 q → False :=
  fun h1367 h1599 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_2057 (_rows : Prices q) : hit1367 q → hit1590 q → hit2057 q → False :=
  fun h1367 h1590 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (Strict.weak (up2057 h2057))) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_2051 (_rows : Prices q) : hit1367 q → hit1590 q → hit2051 q → False :=
  fun h1367 h1590 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2051 h2051))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1590_2050 (_rows : Prices q) : hit1367 q → hit1590 q → hit2050 q → False :=
  fun h1367 h1590 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2050 h2050))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1590_2042 (_rows : Prices q) : hit1367 q → hit1590 q → hit2042 q → False :=
  fun h1367 h1590 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (Strict.weak (up2042 h2042))) (rowBound81 _rows)) (rowBound84 _rows)) rfl

theorem ban1367_1590_1832_2053 (_rows : Prices q) : hit1367 q → hit1590 q → hit1832 q → hit2053 q → False :=
  fun h1367 h1590 h1832 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1832 h1832))) (Strict.weak (up2053 h2053))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1590_1829_2053 (_rows : Prices q) : hit1367 q → hit1590 q → hit1829 q → hit2053 q → False :=
  fun h1367 h1590 _h1829 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2053 h2053))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1590_1721_2060 (_rows : Prices q) : hit1367 q → hit1590 q → hit1721 q → hit2060 q → False :=
  fun h1367 h1590 h1721 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up2060 h2060))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1367_1590_1721_1832_2039 (_rows : Prices q) : hit1367 q → hit1590 q → hit1721 q → hit1832 q → hit2039 q → False :=
  fun h1367 h1590 h1721 h1832 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1832 h1832))) (Strict.weak (up2039 h2039))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1590_1721_1830 (_rows : Prices q) : hit1367 q → hit1590 q → hit1721 q → hit1830 q → False :=
  fun h1367 h1590 h1721 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1830 h1830))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1590_1721_1768 (_rows : Prices q) : hit1367 q → hit1590 q → hit1721 q → hit1768 q → False :=
  fun h1367 h1590 h1721 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1721 h1721))) (Strict.weak (up1768 h1768))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_1717 (_rows : Prices q) : hit1367 q → hit1590 q → hit1717 q → False :=
  fun h1367 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1590_1716_2060 (_rows : Prices q) : hit1367 q → hit1590 q → hit1716 q → hit2060 q → False :=
  fun h1367 h1590 _h1716 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up2060 h2060))) (rowBound66 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_1716_2048 (_rows : Prices q) : hit1367 q → hit1590 q → hit1716 q → hit2048 q → False :=
  fun h1367 h1590 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_1716_2040 (_rows : Prices q) : hit1367 q → hit1590 q → hit1716 q → hit2040 q → False :=
  fun h1367 h1590 h1716 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2040 h2040))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_1716_2039 (_rows : Prices q) : hit1367 q → hit1590 q → hit1716 q → hit2039 q → False :=
  fun h1367 h1590 h1716 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2039 h2039))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_1716_2038 (_rows : Prices q) : hit1367 q → hit1590 q → hit1716 q → hit2038 q → False :=
  fun h1367 h1590 h1716 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2038 h2038))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_1716_2034 (_rows : Prices q) : hit1367 q → hit1590 q → hit1716 q → hit2034 q → False :=
  fun h1367 h1590 h1716 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up2034 h2034))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1590_1716_1830 (_rows : Prices q) : hit1367 q → hit1590 q → hit1716 q → hit1830 q → False :=
  fun h1367 h1590 _h1716 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1590 h1590))) (Strict.weak (up1830 h1830))) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1585_2057 (_rows : Prices q) : hit1367 q → hit1585 q → hit2057 q → False :=
  fun h1367 h1585 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up2057 h2057))) (rowBound57 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_2055 (_rows : Prices q) : hit1367 q → hit1585 q → hit2055 q → False :=
  fun h1367 h1585 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up2055 h2055))) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_2041 (_rows : Prices q) : hit1367 q → hit1585 q → hit2041 q → False :=
  fun h1367 h1585 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2041 h2041))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_2038 (_rows : Prices q) : hit1367 q → hit1585 q → hit2038 q → False :=
  fun h1367 h1585 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2038 h2038))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_2034 (_rows : Prices q) : hit1367 q → hit1585 q → hit2034 q → False :=
  fun h1367 h1585 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up2034 h2034))) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_2019 (_rows : Prices q) : hit1367 q → hit1585 q → hit2019 q → False :=
  fun h1367 h1585 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up2019 h2019))) (rowBound57 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_2017 (_rows : Prices q) : hit1367 q → hit1585 q → hit2017 q → False :=
  fun h1367 h1585 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up2017 h2017))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_1831_2052 (_rows : Prices q) : hit1367 q → hit1585 q → hit1831 q → hit2052 q → False :=
  fun h1367 h1585 h1831 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1831 h1831))) (Strict.weak (up2052 h2052))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_1719_2049 (_rows : Prices q) : hit1367 q → hit1585 q → hit1719 q → hit2049 q → False :=
  fun h1367 h1585 h1719 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up2049 h2049))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_1719_2036 (_rows : Prices q) : hit1367 q → hit1585 q → hit1719 q → hit2036 q → False :=
  fun h1367 h1585 h1719 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up2036 h2036))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_1719_1831_2054 (_rows : Prices q) : hit1367 q → hit1585 q → hit1719 q → hit1831 q → hit2054 q → False :=
  fun h1367 h1585 h1719 h1831 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2054 h2054))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_1719_1831_2035 (_rows : Prices q) : hit1367 q → hit1585 q → hit1719 q → hit1831 q → hit2035 q → False :=
  fun h1367 h1585 h1719 h1831 h2035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up2035 h2035))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1585_1719_1830 (_rows : Prices q) : hit1367 q → hit1585 q → hit1719 q → hit1830 q → False :=
  fun h1367 h1585 h1719 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up1719 h1719))) (Strict.weak (up1830 h1830))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1585_1717 (_rows : Prices q) : hit1367 q → hit1585 q → hit1717 q → False :=
  fun h1367 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1585_1716_2061 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit2061 q → False :=
  fun h1367 _h1585 _h1716 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2061 h2061))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_2060 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit2060 q → False :=
  fun h1367 h1585 h1716 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2060 h2060))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_2059 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit2059 q → False :=
  fun h1367 h1585 h1716 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2059 h2059))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_2058 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit2058 q → False :=
  fun h1367 h1585 h1716 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2058 h2058))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_2049 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit2049 q → False :=
  fun h1367 h1585 h1716 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2049 h2049))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_2024 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit2024 q → False :=
  fun h1367 h1585 h1716 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2024 h2024))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1874 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1874 q → False :=
  fun h1367 h1585 h1716 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1874 h1874))) (rowBound75 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1871 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1871 q → False :=
  fun h1367 h1585 h1716 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1871 h1871))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1869 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1869 q → False :=
  fun h1367 h1585 h1716 h1869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1869 h1869))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1868 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1868 q → False :=
  fun h1367 h1585 h1716 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1868 h1868))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1860 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1860 q → False :=
  fun h1367 h1585 h1716 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1860 h1860))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1856 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1856 q → False :=
  fun h1367 h1585 h1716 h1856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1856 h1856))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1829_2036 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1829 q → hit2036 q → False :=
  fun h1367 h1585 h1716 h1829 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2036 h2036))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1585_1716_1829_2033 (_rows : Prices q) : hit1367 q → hit1585 q → hit1716 q → hit1829 q → hit2033 q → False :=
  fun h1367 h1585 h1716 h1829 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up2033 h2033))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1559_1721 (_rows : Prices q) : hit1367 q → hit1559 q → hit1721 q → False :=
  fun h1367 h1559 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1559 h1559))) (Strict.weak (up1559 h1559))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1553_1716_2207 (_rows : Prices q) : hit1367 q → hit1553 q → hit1716 q → hit2207 q → False :=
  fun h1367 h1553 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1553 h1553))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1486_1716_2262 (_rows : Prices q) : hit1367 q → hit1486 q → hit1716 q → hit2262 q → False :=
  fun h1367 h1486 h1716 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1486 h1486))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1486_1716_2209 (_rows : Prices q) : hit1367 q → hit1486 q → hit1716 q → hit2209 q → False :=
  fun h1367 h1486 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1486 h1486))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1486_1716_2207 (_rows : Prices q) : hit1367 q → hit1486 q → hit1716 q → hit2207 q → False :=
  fun h1367 h1486 h1716 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1486 h1486))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2207 h2207))) (Strict.weak (up2207 h2207))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1486_1592_2104 (_rows : Prices q) : hit1367 q → hit1486 q → hit1592 q → hit2104 q → False :=
  fun h1367 h1486 h1592 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1486 h1486))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1486_1590 (_rows : Prices q) : hit1367 q → hit1486 q → hit1590 q → False :=
  fun h1367 h1486 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1486 h1486))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_1429_1585 (_rows : Prices q) : hit1367 q → hit1429 q → hit1585 q → False :=
  fun h1367 h1429 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1429 h1429))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1425_1585 (_rows : Prices q) : hit1367 q → hit1425 q → hit1585 q → False :=
  fun h1367 h1425 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1425 h1425))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound52 _rows)) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_1421_1716_2209 (_rows : Prices q) : hit1367 q → hit1421 q → hit1716 q → hit2209 q → False :=
  fun h1367 h1421 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1421 h1421))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_1421_1585 (_rows : Prices q) : hit1367 q → hit1421 q → hit1585 q → False :=
  fun h1367 h1421 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1421 h1421))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1366_1717_1830_2098_2222 (_rows : Prices q) : hit1366 q → hit1717 q → hit1830 q → hit2098 q → hit2222 q → False :=
  fun h1366 h1717 _h1830 h2098 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_1716_1717_2222 (_rows : Prices q) : hit1366 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1366 h1716 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1366_1667_1716_1829 (_rows : Prices q) : hit1366 q → hit1667 q → hit1716 q → hit1829 q → False :=
  fun h1366 h1667 h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1667 h1667))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1366_1590 (_rows : Prices q) : hit1366 q → hit1590 q → False :=
  fun h1366 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1590 h1590))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1366_1586 (_rows : Prices q) : hit1366 q → hit1586 q → False :=
  fun h1366 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1586 h1586))) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban1366_1585 (_rows : Prices q) : hit1366 q → hit1585 q → False :=
  fun h1366 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1585 h1585))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1366_1409_1595_1719_2310 (_rows : Prices q) : hit1366 q → hit1409 q → hit1595 q → hit1719 q → hit2310 q → False :=
  fun h1366 h1409 h1595 h1719 _h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1409 h1409))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1365_1782_2098 (_rows : Prices q) : hit1365 q → hit1782 q → hit2098 q → False :=
  fun h1365 h1782 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1782 h1782))) (Strict.weak (up2098 h2098))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1365_1766_2261 (_rows : Prices q) : hit1365 q → hit1766 q → hit2261 q → False :=
  fun h1365 h1766 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1766 h1766))) (Strict.weak (up2261 h2261))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1766_2231 (_rows : Prices q) : hit1365 q → hit1766 q → hit2231 q → False :=
  fun h1365 h1766 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1766 h1766))) (Strict.weak (up2231 h2231))) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1365_1717_2104_2222 (_rows : Prices q) : hit1365 q → hit1717 q → hit2104 q → hit2222 q → False :=
  fun h1365 h1717 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1365_1717_2099_2222 (_rows : Prices q) : hit1365 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h1365 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1365_1717_2098_2222 (_rows : Prices q) : hit1365 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1365 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1716_2048_2222 (_rows : Prices q) : hit1365 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1365 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1365_1716_2046_2222 (_rows : Prices q) : hit1365 q → hit1716 q → hit2046 q → hit2222 q → False :=
  fun h1365 h1716 h2046 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2046 h2046))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1365_1667 (_rows : Prices q) : hit1365 q → hit1667 q → False :=
  fun h1365 h1667 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1667 h1667))) (rowBound82 _rows)) rfl

theorem ban1365_1611_1717_2222 (_rows : Prices q) : hit1365 q → hit1611 q → hit1717 q → hit2222 q → False :=
  fun h1365 h1611 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1365_1597_2222 (_rows : Prices q) : hit1365 q → hit1597 q → hit2222 q → False :=
  fun h1365 h1597 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1365_1585_1829 (_rows : Prices q) : hit1365 q → hit1585 q → hit1829 q → False :=
  fun h1365 h1585 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1585 h1585))) (Strict.weak (up1829 h1829))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1365_1523_1590 (_rows : Prices q) : hit1365 q → hit1523 q → hit1590 q → False :=
  fun h1365 h1523 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1364_2038 (_rows : Prices q) : hit1364 q → hit2038 q → False :=
  fun h1364 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2038 h2038))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1364_1871 (_rows : Prices q) : hit1364 q → hit1871 q → False :=
  fun h1364 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1871 h1871))) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban1364_1862 (_rows : Prices q) : hit1364 q → hit1862 q → False :=
  fun h1364 h1862 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1862 h1862))) (rowBound87 _rows)) rfl

theorem ban1364_1860 (_rows : Prices q) : hit1364 q → hit1860 q → False :=
  fun h1364 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1860 h1860))) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1831_2051_2222 (_rows : Prices q) : hit1364 q → hit1831 q → hit2051 q → hit2222 q → False :=
  fun h1364 h1831 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1831 h1831))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1831_2047_2312 (_rows : Prices q) : hit1364 q → hit1831 q → hit2047 q → hit2312 q → False :=
  fun h1364 h1831 h2047 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1831 h1831))) (Strict.weak (up2047 h2047))) (Strict.weak (up2312 h2312))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1829_2051_2222 (_rows : Prices q) : hit1364 q → hit1829 q → hit2051 q → hit2222 q → False :=
  fun h1364 _h1829 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1364_1717_2098_2222 (_rows : Prices q) : hit1364 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1364 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1364_1717_1967_2268 (_rows : Prices q) : hit1364 q → hit1717 q → hit1967 q → hit2268 q → False :=
  fun h1364 h1717 h1967 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1717 h1717))) (Strict.weak (up1967 h1967))) (Strict.weak (up2268 h2268))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1364_1717_1830_2104_2222 (_rows : Prices q) : hit1364 q → hit1717 q → hit1830 q → hit2104 q → hit2222 q → False :=
  fun h1364 h1717 h1830 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1717 h1717))) (Strict.weak (up1830 h1830))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1364_1716_2054_2222 (_rows : Prices q) : hit1364 q → hit1716 q → hit2054 q → hit2222 q → False :=
  fun h1364 h1716 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1716 h1716))) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1364_1716_2049_2222 (_rows : Prices q) : hit1364 q → hit1716 q → hit2049 q → hit2222 q → False :=
  fun h1364 h1716 h2049 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1716 h1716))) (Strict.weak (up2049 h2049))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1716_2048_2222 (_rows : Prices q) : hit1364 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1364 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_1716_1874_2222 (_rows : Prices q) : hit1364 q → hit1716 q → hit1874 q → hit2222 q → False :=
  fun h1364 h1716 h1874 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_1599_2222 (_rows : Prices q) : hit1364 q → hit1599 q → hit2222 q → False :=
  fun h1364 h1599 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_1597_1719_2246 (_rows : Prices q) : hit1364 q → hit1597 q → hit1719 q → hit2246 q → False :=
  fun h1364 h1597 h1719 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2246 h2246))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1597_1717 (_rows : Prices q) : hit1364 q → hit1597 q → hit1717 q → False :=
  fun h1364 h1597 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1597 h1597))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1597_1716_2246 (_rows : Prices q) : hit1364 q → hit1597 q → hit1716 q → hit2246 q → False :=
  fun h1364 h1597 _h1716 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up2246 h2246))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_1590_1830 (_rows : Prices q) : hit1364 q → hit1590 q → hit1830 q → False :=
  fun h1364 h1590 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1590 h1590))) (Strict.weak (up1830 h1830))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1364_1585_1830 (_rows : Prices q) : hit1364 q → hit1585 q → hit1830 q → False :=
  fun h1364 h1585 h1830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1585 h1585))) (Strict.weak (up1830 h1830))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1364_1486_1590_1716_1829 (_rows : Prices q) : hit1364 q → hit1486 q → hit1590 q → hit1716 q → hit1829 q → False :=
  fun h1364 h1486 h1590 _h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1486 h1486))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1364_1421_1585_1716_1829 (_rows : Prices q) : hit1364 q → hit1421 q → hit1585 q → hit1716 q → hit1829 q → False :=
  fun h1364 h1421 h1585 _h1716 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1421 h1421))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1829 h1829))) (Strict.weak (up1829 h1829))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1363_1717_1829_2348 (_rows : Prices q) : hit1363 q → hit1717 q → hit1829 q → hit2348 q → False :=
  fun h1363 h1717 h1829 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1363_1717_1782_2348 (_rows : Prices q) : hit1363 q → hit1717 q → hit1782 q → hit2348 q → False :=
  fun h1363 h1717 h1782 _h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (Strict.weak (up1717 h1717))) (Strict.weak (up1782 h1782))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1363_1716_1782_2206 (_rows : Prices q) : hit1363 q → hit1716 q → hit1782 q → hit2206 q → False :=
  fun h1363 h1716 h1782 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1716 h1716))) (Strict.weak (up1782 h1782))) (Strict.weak (up2206 h2206))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1363_1716_1717_2222 (_rows : Prices q) : hit1363 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1363 h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1363_1590 (_rows : Prices q) : hit1363 q → hit1590 q → False :=
  fun h1363 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1590 h1590))) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1363_1585 (_rows : Prices q) : hit1363 q → hit1585 q → False :=
  fun h1363 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1585 h1585))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_1774 (_rows : Prices q) : hit1362 q → hit1774 q → False :=
  fun h1362 h1774 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1774 h1774))) (rowBound87 _rows)) rfl

theorem ban1362_1736 (_rows : Prices q) : hit1362 q → hit1736 q → False :=
  fun h1362 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1736 h1736))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_1717_2104_2222 (_rows : Prices q) : hit1362 q → hit1717 q → hit2104 q → hit2222 q → False :=
  fun h1362 h1717 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1717_2102_2222 (_rows : Prices q) : hit1362 q → hit1717 q → hit2102 q → hit2222 q → False :=
  fun h1362 h1717 h2102 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1717 h1717))) (Strict.weak (up2102 h2102))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_1717_2090_2222 (_rows : Prices q) : hit1362 q → hit1717 q → hit2090 q → hit2222 q → False :=
  fun h1362 h1717 h2090 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2090 h2090))) (Strict.weak (up2090 h2090))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1362_1717_2088_2222 (_rows : Prices q) : hit1362 q → hit1717 q → hit2088 q → hit2222 q → False :=
  fun h1362 h1717 h2088 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2088 h2088))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1717_2083_2222 (_rows : Prices q) : hit1362 q → hit1717 q → hit2083 q → hit2222 q → False :=
  fun h1362 h1717 h2083 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2083 h2083))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_1717_2080_2222 (_rows : Prices q) : hit1362 q → hit1717 q → hit2080 q → hit2222 q → False :=
  fun h1362 h1717 h2080 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2080 h2080))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1362_1717_1885_2139 (_rows : Prices q) : hit1362 q → hit1717 q → hit1885 q → hit2139 q → False :=
  fun _h1362 h1717 h1885 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (Strict.weak (up1717 h1717))) (Strict.weak (up1885 h1885))) (Strict.weak (up2139 h2139))) (rowBound57 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1716_2054_2222 (_rows : Prices q) : hit1362 q → hit1716 q → hit2054 q → hit2222 q → False :=
  fun h1362 h1716 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1716_2048_2222 (_rows : Prices q) : hit1362 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1362 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1710_1719_2099_2222 (_rows : Prices q) : hit1362 q → hit1710 q → hit1719 q → hit2099 q → hit2222 q → False :=
  fun h1362 h1710 _h1719 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_1710_1717_2098_2222 (_rows : Prices q) : hit1362 q → hit1710 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1362 h1710 _h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1362_1667_1716 (_rows : Prices q) : hit1362 q → hit1667 q → hit1716 q → False :=
  fun h1362 h1667 _h1716 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1667 h1667))) (rowBound65 _rows)) rfl

theorem ban1362_1599_1716_2222 (_rows : Prices q) : hit1362 q → hit1599 q → hit1716 q → hit2222 q → False :=
  fun h1362 h1599 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) rfl

theorem ban1362_1597_2222 (_rows : Prices q) : hit1362 q → hit1597 q → hit2222 q → False :=
  fun h1362 h1597 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_1590_1716 (_rows : Prices q) : hit1362 q → hit1590 q → hit1716 q → False :=
  fun h1362 h1590 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1586_1611 (_rows : Prices q) : hit1362 q → hit1586 q → hit1611 q → False :=
  fun h1362 h1586 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1586 h1586))) (Strict.weak (up1611 h1611))) (rowBound66 _rows)) (rowBound78 _rows)) rfl

theorem ban1362_1585_1716 (_rows : Prices q) : hit1362 q → hit1585 q → hit1716 q → False :=
  fun h1362 h1585 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1523_1593_1717 (_rows : Prices q) : hit1362 q → hit1523 q → hit1593 q → hit1717 q → False :=
  fun h1362 h1523 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1523 h1523))) (Strict.weak (up1593 h1593))) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1456_1585_1717 (_rows : Prices q) : hit1362 q → hit1456 q → hit1585 q → hit1717 q → False :=
  fun h1362 h1456 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1456 h1456))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1369_1585_1721_2090 (_rows : Prices q) : hit1362 q → hit1369 q → hit1585 q → hit1721 q → hit2090 q → False :=
  fun _h1362 h1369 h1585 h1721 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2090 h2090))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1369_1585_1721_1893 (_rows : Prices q) : hit1362 q → hit1369 q → hit1585 q → hit1721 q → hit1893 q → False :=
  fun h1362 h1369 h1585 h1721 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1893 h1893))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1369_1585_1721_1891 (_rows : Prices q) : hit1362 q → hit1369 q → hit1585 q → hit1721 q → hit1891 q → False :=
  fun _h1362 h1369 h1585 h1721 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1891 h1891))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1369_1585_1721_1889 (_rows : Prices q) : hit1362 q → hit1369 q → hit1585 q → hit1721 q → hit1889 q → False :=
  fun h1362 _h1369 h1585 h1721 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1889 h1889))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1369_1585_1721_1887 (_rows : Prices q) : hit1362 q → hit1369 q → hit1585 q → hit1721 q → hit1887 q → False :=
  fun h1362 h1369 h1585 h1721 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1887 h1887))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1362_1369_1585_1717_1887 (_rows : Prices q) : hit1362 q → hit1369 q → hit1585 q → hit1717 q → hit1887 q → False :=
  fun _h1362 h1369 h1585 h1717 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1887 h1887))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1362_1369_1529_1585_1719_1721 (_rows : Prices q) : hit1362 q → hit1369 q → hit1529 q → hit1585 q → hit1719 q → hit1721 q → False :=
  fun h1362 h1369 h1529 h1585 _h1719 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1369 h1369))) (Strict.weak (up1529 h1529))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1954_2037 (_rows : Prices q) : hit1361 q → hit1954 q → hit2037 q → False :=
  fun h1361 h1954 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1954 h1954))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1361_1754 (_rows : Prices q) : hit1361 q → hit1754 q → False :=
  fun h1361 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1754 h1754))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) rfl

theorem ban1361_1745 (_rows : Prices q) : hit1361 q → hit1745 q → False :=
  fun h1361 h1745 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1745 h1745))) (rowBound87 _rows)) rfl

theorem ban1361_1719_2051_2222 (_rows : Prices q) : hit1361 q → hit1719 q → hit2051 q → hit2222 q → False :=
  fun h1361 h1719 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1719 h1719))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1717_2104_2222 (_rows : Prices q) : hit1361 q → hit1717 q → hit2104 q → hit2222 q → False :=
  fun h1361 h1717 h2104 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2104 h2104))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1717_2098_2222 (_rows : Prices q) : hit1361 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1361 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1716_2054_2222 (_rows : Prices q) : hit1361 q → hit1716 q → hit2054 q → hit2222 q → False :=
  fun h1361 h1716 h2054 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1716 h1716))) (Strict.weak (up2054 h2054))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1716_2052_2222 (_rows : Prices q) : hit1361 q → hit1716 q → hit2052 q → hit2222 q → False :=
  fun h1361 h1716 h2052 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1716 h1716))) (Strict.weak (up2052 h2052))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1716_2051_2222 (_rows : Prices q) : hit1361 q → hit1716 q → hit2051 q → hit2222 q → False :=
  fun h1361 h1716 h2051 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1716 h1716))) (Strict.weak (up2051 h2051))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1716_2028_2267 (_rows : Prices q) : hit1361 q → hit1716 q → hit2028 q → hit2267 q → False :=
  fun h1361 h1716 h2028 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2028 h2028))) (Strict.weak (up2267 h2267))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1716_2020_2158 (_rows : Prices q) : hit1361 q → hit1716 q → hit2020 q → hit2158 q → False :=
  fun h1361 h1716 h2020 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1716 h1716))) (Strict.weak (up2020 h2020))) (Strict.weak (up2020 h2020))) (Strict.weak (up2158 h2158))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1716_1862_2158 (_rows : Prices q) : hit1361 q → hit1716 q → hit1862 q → hit2158 q → False :=
  fun h1361 h1716 h1862 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1862 h1862))) (Strict.weak (up1862 h1862))) (Strict.weak (up2158 h2158))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1716_1759_2222 (_rows : Prices q) : hit1361 q → hit1716 q → hit1759 q → hit2222 q → False :=
  fun h1361 h1716 h1759 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1716 h1716))) (Strict.weak (up1759 h1759))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1716_1756_2222 (_rows : Prices q) : hit1361 q → hit1716 q → hit1756 q → hit2222 q → False :=
  fun h1361 h1716 h1756 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1716 h1716))) (Strict.weak (up1756 h1756))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1712_1716_1830_2222 (_rows : Prices q) : hit1361 q → hit1712 q → hit1716 q → hit1830 q → hit2222 q → False :=
  fun h1361 h1712 h1716 h1830 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1712 h1712))) (Strict.weak (up1716 h1716))) (Strict.weak (up1830 h1830))) (Strict.weak (up2222 h2222))) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1710_1716_2048_2222 (_rows : Prices q) : hit1361 q → hit1710 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1361 h1710 _h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1657_1716 (_rows : Prices q) : hit1361 q → hit1657 q → hit1716 q → False :=
  fun h1361 h1657 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1657 h1657))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1644_1716 (_rows : Prices q) : hit1361 q → hit1644 q → hit1716 q → False :=
  fun h1361 h1644 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1644 h1644))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1643 (_rows : Prices q) : hit1361 q → hit1643 q → False :=
  fun h1361 h1643 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1643 h1643))) (rowBound65 _rows)) rfl

theorem ban1361_1599_2222 (_rows : Prices q) : hit1361 q → hit1599 q → hit2222 q → False :=
  fun h1361 h1599 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1590_1717 (_rows : Prices q) : hit1361 q → hit1590 q → hit1717 q → False :=
  fun h1361 h1590 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1585_1717 (_rows : Prices q) : hit1361 q → hit1585 q → hit1717 q → False :=
  fun h1361 h1585 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1585 h1585))) (Strict.weak (up1717 h1717))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1585_1716_2048_2158 (_rows : Prices q) : hit1361 q → hit1585 q → hit1716 q → hit2048 q → hit2158 q → False :=
  fun h1361 h1585 h1716 h2048 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2158 h2158))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1523_1590_1716_2048 (_rows : Prices q) : hit1361 q → hit1523 q → hit1590 q → hit1716 q → hit2048 q → False :=
  fun h1361 h1523 h1590 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1505_1585_2156 (_rows : Prices q) : hit1361 q → hit1505 q → hit1585 q → hit2156 q → False :=
  fun h1361 h1505 h1585 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1505 h1505))) (Strict.weak (up1585 h1585))) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1486_1590_1716_1829 (_rows : Prices q) : hit1361 q → hit1486 q → hit1590 q → hit1716 q → hit1829 q → False :=
  fun h1361 h1486 h1590 _h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1486 h1486))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1361_1421_1585 (_rows : Prices q) : hit1361 q → hit1421 q → hit1585 q → False :=
  fun h1361 h1421 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1421 h1421))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1360_1965_2268 (_rows : Prices q) : hit1360 q → hit1965 q → hit2268 q → False :=
  fun h1360 h1965 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1965 h1965))) (Strict.weak (up2268 h2268))) (rowBound85 _rows)) rfl

theorem ban1360_1717_2099_2222 (_rows : Prices q) : hit1360 q → hit1717 q → hit2099 q → hit2222 q → False :=
  fun h1360 h1717 h2099 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2099 h2099))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1360_1717_2098_2222 (_rows : Prices q) : hit1360 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1360 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1360_1717_1789_2222 (_rows : Prices q) : hit1360 q → hit1717 q → hit1789 q → hit2222 q → False :=
  fun h1360 h1717 h1789 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1789 h1789))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1360_1716_2048_2222 (_rows : Prices q) : hit1360 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1360 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1360_1716_1717_2222 (_rows : Prices q) : hit1360 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1360 h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1360_1667 (_rows : Prices q) : hit1360 q → hit1667 q → False :=
  fun h1360 h1667 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1667 h1667))) (rowBound89 _rows)) rfl

theorem ban1360_1599_2222 (_rows : Prices q) : hit1360 q → hit1599 q → hit2222 q → False :=
  fun h1360 h1599 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up2222 h2222))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1360_1590 (_rows : Prices q) : hit1360 q → hit1590 q → False :=
  fun h1360 h1590 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1590 h1590))) (rowBound84 _rows)) rfl

theorem ban1360_1586 (_rows : Prices q) : hit1360 q → hit1586 q → False :=
  fun h1360 h1586 => Strict.close (Strict.combine (up1360 h1360) (Strict.weak (up1586 h1586))) rfl

theorem ban1360_1585 (_rows : Prices q) : hit1360 q → hit1585 q → False :=
  fun h1360 h1585 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1585 h1585))) (rowBound87 _rows)) rfl

theorem ban1359_1717_2098_2222 (_rows : Prices q) : hit1359 q → hit1717 q → hit2098 q → hit2222 q → False :=
  fun h1359 h1717 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1359_1717_2067 (_rows : Prices q) : hit1359 q → hit1717 q → hit2067 q → False :=
  fun h1359 h1717 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1717 h1717))) (Strict.weak (up2067 h2067))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1359_1717_1829_2348 (_rows : Prices q) : hit1359 q → hit1717 q → hit1829 q → hit2348 q → False :=
  fun h1359 h1717 h1829 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (Strict.weak (up2348 h2348))) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1359_1716_2048_2222 (_rows : Prices q) : hit1359 q → hit1716 q → hit2048 q → hit2222 q → False :=
  fun h1359 h1716 h2048 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1359_1716_2042_2348 (_rows : Prices q) : hit1359 q → hit1716 q → hit2042 q → hit2348 q → False :=
  fun h1359 h1716 h2042 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1716 h1716))) (Strict.weak (up2042 h2042))) (Strict.weak (up2348 h2348))) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1359_1716_2018 (_rows : Prices q) : hit1359 q → hit1716 q → hit2018 q → False :=
  fun h1359 h1716 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1716 h1716))) (Strict.weak (up2018 h2018))) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1359_1716_1717 (_rows : Prices q) : hit1359 q → hit1716 q → hit1717 q → False :=
  fun h1359 h1716 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1359_1667 (_rows : Prices q) : hit1359 q → hit1667 q → False :=
  fun h1359 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1667 h1667))) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1359_1595_1716 (_rows : Prices q) : hit1359 q → hit1595 q → hit1716 q → False :=
  fun h1359 h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1595 h1595))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban1359_1590 (_rows : Prices q) : hit1359 q → hit1590 q → False :=
  fun h1359 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1359_1588_1716 (_rows : Prices q) : hit1359 q → hit1588 q → hit1716 q → False :=
  fun h1359 h1588 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1588 h1588))) (Strict.weak (up1716 h1716))) (rowBound75 _rows)) (rowBound86 _rows)) rfl

theorem ban1359_1586 (_rows : Prices q) : hit1359 q → hit1586 q → False :=
  fun h1359 h1586 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1586 h1586))) (rowBound65 _rows)) rfl

theorem ban1359_1585 (_rows : Prices q) : hit1359 q → hit1585 q → False :=
  fun h1359 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1359_1421_1716_1829_1965_2222 (_rows : Prices q) : hit1359 q → hit1421 q → hit1716 q → hit1829 q → hit1965 q → hit2222 q → False :=
  fun h1359 h1421 h1716 _h1829 h1965 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1421 h1421))) (Strict.weak (up1716 h1716))) (Strict.weak (up1965 h1965))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1358_1717_1829_2222 (_rows : Prices q) : hit1358 q → hit1717 q → hit1829 q → hit2222 q → False :=
  fun h1358 h1717 h1829 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1717 h1717))) (Strict.weak (up1829 h1829))) (rowBound54 _rows)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1358_1716_2098_2222 (_rows : Prices q) : hit1358 q → hit1716 q → hit2098 q → hit2222 q → False :=
  fun h1358 h1716 h2098 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2098 h2098))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1358_1716_1717_2222 (_rows : Prices q) : hit1358 q → hit1716 q → hit1717 q → hit2222 q → False :=
  fun h1358 h1716 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1358_1667_1716_1829 (_rows : Prices q) : hit1358 q → hit1667 q → hit1716 q → hit1829 q → False :=
  fun h1358 h1667 h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1667 h1667))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1358_1590 (_rows : Prices q) : hit1358 q → hit1590 q → False :=
  fun h1358 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1358_1586 (_rows : Prices q) : hit1358 q → hit1586 q → False :=
  fun h1358 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1586 h1586))) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1358_1585 (_rows : Prices q) : hit1358 q → hit1585 q → False :=
  fun h1358 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1585 h1585))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1357_1599 (_rows : Prices q) : hit1357 q → hit1599 q → False :=
  fun h1357 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1357_1590 (_rows : Prices q) : hit1357 q → hit1590 q → False :=
  fun h1357 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound59 _rows)) (rowBound78 _rows)) (rowBound84 _rows)) rfl

theorem ban1357_1585 (_rows : Prices q) : hit1357 q → hit1585 q → False :=
  fun h1357 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound59 _rows)) (rowBound75 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_1710 (_rows : Prices q) : hit1354 q → hit1710 q → False :=
  fun h1354 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1710 h1710))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban1354_1590 (_rows : Prices q) : hit1354 q → hit1590 q → False :=
  fun h1354 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1590 h1590))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) rfl

theorem ban1354_1586 (_rows : Prices q) : hit1354 q → hit1586 q → False :=
  fun h1354 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1586 h1586))) (rowBound60 _rows)) (rowBound65 _rows)) rfl

theorem ban1354_1585 (_rows : Prices q) : hit1354 q → hit1585 q → False :=
  fun h1354 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1585 h1585))) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1353_1585 (_rows : Prices q) : hit1353 q → hit1585 q → False :=
  fun h1353 h1585 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1585 h1585))) (rowBound81 _rows)) rfl

theorem ban1352_1586 (_rows : Prices q) : hit1352 q → hit1586 q → False :=
  fun h1352 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1586 h1586))) (rowBound74 _rows)) (rowBound84 _rows)) rfl

theorem ban1351_1586 (_rows : Prices q) : hit1351 q → hit1586 q → False :=
  fun h1351 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1586 h1586))) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1350_1603_1717_2222 (_rows : Prices q) : hit1350 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun h1350 h1603 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1349_1585 (_rows : Prices q) : hit1349 q → hit1585 q → False :=
  fun h1349 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1585 h1585))) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1346_2222 (_rows : Prices q) : hit1346 q → hit2222 q → False :=
  fun h1346 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1345_2037 (_rows : Prices q) : hit1345 q → hit2037 q → False :=
  fun h1345 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1345_2027 (_rows : Prices q) : hit1345 q → hit2027 q → False :=
  fun h1345 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up2027 h2027))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1345_2020 (_rows : Prices q) : hit1345 q → hit2020 q → False :=
  fun h1345 h2020 => Strict.close (Strict.combine (up1345 h1345) (Strict.weak (up2020 h2020))) rfl

theorem ban1345_1878 (_rows : Prices q) : hit1345 q → hit1878 q → False :=
  fun h1345 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1878 h1878))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1345_1868 (_rows : Prices q) : hit1345 q → hit1868 q → False :=
  fun h1345 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1868 h1868))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1345_1585_2034 (_rows : Prices q) : hit1345 q → hit1585 q → hit2034 q → False :=
  fun h1345 h1585 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1585 h1585))) (Strict.weak (up2034 h2034))) (rowBound74 _rows)) rfl

theorem ban1345_1585_1716_2048 (_rows : Prices q) : hit1345 q → hit1585 q → hit1716 q → hit2048 q → False :=
  fun h1345 h1585 h1716 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1344_1978 (_rows : Prices q) : hit1344 q → hit1978 q → False :=
  fun h1344 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1978 h1978))) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_1977 (_rows : Prices q) : hit1344 q → hit1977 q → False :=
  fun h1344 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1977 h1977))) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound85 _rows)) rfl

theorem ban1344_1967 (_rows : Prices q) : hit1344 q → hit1967 q → False :=
  fun h1344 h1967 => Strict.close (Strict.combine (up1344 h1344) (Strict.weak (up1967 h1967))) rfl

theorem ban1344_1845 (_rows : Prices q) : hit1344 q → hit1845 q → False :=
  fun h1344 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1845 h1845))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1344_1647_1717_2222 (_rows : Prices q) : hit1344 q → hit1647 q → hit1717 q → hit2222 q → False :=
  fun h1344 h1647 _h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1647_1716_2222 (_rows : Prices q) : hit1344 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun h1344 h1647 _h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1344_1603_1717_2222 (_rows : Prices q) : hit1344 q → hit1603 q → hit1717 q → hit2222 q → False :=
  fun h1344 h1603 h1717 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (Strict.weak (up1717 h1717))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1344_1585_1716_1843 (_rows : Prices q) : hit1344 q → hit1585 q → hit1716 q → hit1843 q → False :=
  fun h1344 h1585 h1716 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1843 h1843))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1344_1585_1716_1829_1846 (_rows : Prices q) : hit1344 q → hit1585 q → hit1716 q → hit1829 q → hit1846 q → False :=
  fun h1344 h1585 h1716 h1829 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1829 h1829))) (Strict.weak (up1846 h1846))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1343_2020 (_rows : Prices q) : hit1343 q → hit2020 q → False :=
  fun h1343 h2020 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2020 h2020))) (rowBound88 _rows)) rfl

theorem ban1343_1647_1716_2222 (_rows : Prices q) : hit1343 q → hit1647 q → hit1716 q → hit2222 q → False :=
  fun h1343 h1647 h1716 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1647 h1647))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1585_1716_1829 (_rows : Prices q) : hit1343 q → hit1585 q → hit1716 q → hit1829 q → False :=
  fun h1343 h1585 h1716 _h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1585 h1585))) (Strict.weak (up1716 h1716))) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1717_2233 (_rows : Prices q) : hit1341 q → hit1717 q → hit2233 q → False :=
  fun h1341 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1717_1721_1993_2222 (_rows : Prices q) : hit1341 q → hit1717 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1341 h1717 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1595 (_rows : Prices q) : hit1341 q → hit1595 q → False :=
  fun h1341 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1341_1593_1717 (_rows : Prices q) : hit1341 q → hit1593 q → hit1717 q → False :=
  fun h1341 h1593 h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1593 h1593))) (Strict.weak (up1717 h1717))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1590_1719 (_rows : Prices q) : hit1341 q → hit1590 q → hit1719 q → False :=
  fun h1341 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1341_1585_1721 (_rows : Prices q) : hit1341 q → hit1585 q → hit1721 q → False :=
  fun h1341 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) rfl

theorem ban1340_1717_2233 (_rows : Prices q) : hit1340 q → hit1717 q → hit2233 q → False :=
  fun h1340 h1717 _h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1717 h1717))) (rowBound53 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1340_1595 (_rows : Prices q) : hit1340 q → hit1595 q → False :=
  fun h1340 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1339_1717_2233 (_rows : Prices q) : hit1339 q → hit1717 q → hit2233 q → False :=
  fun h1339 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1339_1595 (_rows : Prices q) : hit1339 q → hit1595 q → False :=
  fun h1339 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) rfl

theorem ban1338_1716_2209 (_rows : Prices q) : hit1338 q → hit1716 q → hit2209 q → False :=
  fun h1338 h1716 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up2209 h2209))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1338_1595 (_rows : Prices q) : hit1338 q → hit1595 q → False :=
  fun h1338 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1338_1593_1721 (_rows : Prices q) : hit1338 q → hit1593 q → hit1721 q → False :=
  fun h1338 h1593 _h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_2209 (_rows : Prices q) : hit1336 q → hit2209 q → False :=
  fun h1336 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up2209 h2209))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound87 _rows)) rfl

theorem ban1336_1595 (_rows : Prices q) : hit1336 q → hit1595 q → False :=
  fun h1336 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) rfl

theorem ban1336_1590_1717 (_rows : Prices q) : hit1336 q → hit1590 q → hit1717 q → False :=
  fun h1336 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1590_1716 (_rows : Prices q) : hit1336 q → hit1590 q → hit1716 q → False :=
  fun h1336 h1590 _h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban1336_1585_1721 (_rows : Prices q) : hit1336 q → hit1585 q → hit1721 q → False :=
  fun h1336 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1335_1719_2264 (_rows : Prices q) : hit1335 q → hit1719 q → hit2264 q → False :=
  fun h1335 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1335_1595 (_rows : Prices q) : hit1335 q → hit1595 q → False :=
  fun h1335 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) rfl

theorem ban1334_1716_1721_2222 (_rows : Prices q) : hit1334 q → hit1716 q → hit1721 q → hit2222 q → False :=
  fun h1334 h1716 h1721 _h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (rowBound54 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1334_1593_1719 (_rows : Prices q) : hit1334 q → hit1593 q → hit1719 q → False :=
  fun h1334 h1593 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1334_1593_1595 (_rows : Prices q) : hit1334 q → hit1593 q → hit1595 q → False :=
  fun h1334 h1593 _h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1593 h1593))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1334_1590_1719 (_rows : Prices q) : hit1334 q → hit1590 q → hit1719 q → False :=
  fun h1334 h1590 _h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1334_1590_1717 (_rows : Prices q) : hit1334 q → hit1590 q → hit1717 q → False :=
  fun h1334 h1590 _h1717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1590 h1590))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1333_1717_2222 (_rows : Prices q) : hit1333 q → hit1717 q → hit2222 q → False :=
  fun h1333 h1717 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2222 h2222))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1331_2348 (_rows : Prices q) : hit1331 q → hit2348 q → False :=
  fun h1331 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up2348 h2348))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_2348 (_rows : Prices q) : hit1329 q → hit2348 q → False :=
  fun h1329 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up2348 h2348))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_2041 (_rows : Prices q) : hit1328 q → hit2041 q → False :=
  fun h1328 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2041 h2041))) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban1328_2019 (_rows : Prices q) : hit1328 q → hit2019 q → False :=
  fun h1328 h2019 => Strict.close (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up2019 h2019))) (rowBound89 _rows)) rfl

theorem ban1328_1977_2290 (_rows : Prices q) : hit1328 q → hit1977 q → hit2290 q → False :=
  fun h1328 h1977 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2290 h2290))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1744 (_rows : Prices q) : hit1328 q → hit1744 q → False :=
  fun h1328 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1328_1719_2021 (_rows : Prices q) : hit1328 q → hit1719 q → hit2021 q → False :=
  fun h1328 h1719 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1719 h1719))) (Strict.weak (up2021 h2021))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1719_1864 (_rows : Prices q) : hit1328 q → hit1719 q → hit1864 q → False :=
  fun h1328 h1719 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1864 h1864))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1719_1863 (_rows : Prices q) : hit1328 q → hit1719 q → hit1863 q → False :=
  fun h1328 h1719 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1863 h1863))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1595_2054 (_rows : Prices q) : hit1328 q → hit1595 q → hit2054 q → False :=
  fun h1328 h1595 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1595 h1595))) (Strict.weak (up2054 h2054))) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1595_1719_2048 (_rows : Prices q) : hit1328 q → hit1595 q → hit1719 q → hit2048 q → False :=
  fun h1328 h1595 h1719 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2048 h2048))) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1595_1719_1831_1873_2310 (_rows : Prices q) : hit1328 q → hit1595 q → hit1719 q → hit1831 q → hit1873 q → hit2310 q → False :=
  fun h1328 h1595 h1719 h1831 h1873 _h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1873 h1873))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1595_1719_1831_1872_2310 (_rows : Prices q) : hit1328 q → hit1595 q → hit1719 q → hit1831 q → hit1872 q → hit2310 q → False :=
  fun h1328 h1595 h1719 h1831 h1872 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1872 h1872))) (Strict.weak (up2310 h2310))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1328_1595_1719_1831_1868 (_rows : Prices q) : hit1328 q → hit1595 q → hit1719 q → hit1831 q → hit1868 q → False :=
  fun h1328 h1595 h1719 h1831 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1328 h1328))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1831 h1831))) (Strict.weak (up1868 h1868))) (rowBound57 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1327_1834 (_rows : Prices q) : hit1327 q → hit1834 q → False :=
  fun h1327 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1834 h1834))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1717_1971 (_rows : Prices q) : hit1327 q → hit1717 q → hit1971 q → False :=
  fun h1327 h1717 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1717 h1717))) (Strict.weak (up1971 h1971))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1326_2037 (_rows : Prices q) : hit1326 q → hit2037 q → False :=
  fun h1326 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2037 h2037))) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1326_1717_2233 (_rows : Prices q) : hit1326 q → hit1717 q → hit2233 q → False :=
  fun h1326 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1326_1595 (_rows : Prices q) : hit1326 q → hit1595 q → False :=
  fun h1326 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1595 h1595))) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1326_1590_1719 (_rows : Prices q) : hit1326 q → hit1590 q → hit1719 q → False :=
  fun h1326 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) rfl

theorem ban1325_1919 (_rows : Prices q) : hit1325 q → hit1919 q → False :=
  fun h1325 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1919 h1919))) (rowBound53 _rows)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_1916 (_rows : Prices q) : hit1325 q → hit1916 q → False :=
  fun h1325 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1916 h1916))) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_1904 (_rows : Prices q) : hit1325 q → hit1904 q → False :=
  fun h1325 h1904 => Strict.close (Strict.combine (up1325 h1325) (Strict.weak (up1904 h1904))) rfl

theorem ban1325_1902 (_rows : Prices q) : hit1325 q → hit1902 q → False :=
  fun h1325 h1902 => Strict.close (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1902 h1902))) (rowBound89 _rows)) rfl

theorem ban1325_1719_1906 (_rows : Prices q) : hit1325 q → hit1719 q → hit1906 q → False :=
  fun h1325 h1719 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1719 h1719))) (Strict.weak (up1906 h1906))) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1325_1717_1909 (_rows : Prices q) : hit1325 q → hit1717 q → hit1909 q → False :=
  fun h1325 h1717 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1717 h1717))) (Strict.weak (up1909 h1909))) (rowBound74 _rows)) (rowBound86 _rows)) rfl

theorem ban1325_1689_1717_2233 (_rows : Prices q) : hit1325 q → hit1689 q → hit1717 q → hit2233 q → False :=
  fun h1325 h1689 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1689 h1689))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_1687_1993 (_rows : Prices q) : hit1325 q → hit1687 q → hit1993 q → False :=
  fun h1325 h1687 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1687 h1687))) (Strict.weak (up1993 h1993))) (rowBound81 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_1687_1981 (_rows : Prices q) : hit1325 q → hit1687 q → hit1981 q → False :=
  fun h1325 h1687 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1325 h1325))) (Strict.weak (up1687 h1687))) (Strict.weak (up1687 h1687))) (Strict.weak (up1981 h1981))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_1595_1717_1992 (_rows : Prices q) : hit1325 q → hit1595 q → hit1717 q → hit1992 q → False :=
  fun h1325 h1595 h1717 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1595 h1595))) (Strict.weak (up1717 h1717))) (Strict.weak (up1992 h1992))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_2027 (_rows : Prices q) : hit1324 q → hit2027 q → False :=
  fun h1324 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban1324_1717_2233 (_rows : Prices q) : hit1324 q → hit1717 q → hit2233 q → False :=
  fun h1324 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_1717_1721_1993_2222 (_rows : Prices q) : hit1324 q → hit1717 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1324 h1717 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_1595 (_rows : Prices q) : hit1324 q → hit1595 q → False :=
  fun h1324 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1324_1590_1719 (_rows : Prices q) : hit1324 q → hit1590 q → hit1719 q → False :=
  fun h1324 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1324_1585_1721 (_rows : Prices q) : hit1324 q → hit1585 q → hit1721 q → False :=
  fun h1324 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1717_2233 (_rows : Prices q) : hit1323 q → hit1717 q → hit2233 q → False :=
  fun h1323 h1717 h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up1717 h1717))) (Strict.weak (up2233 h2233))) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1595 (_rows : Prices q) : hit1323 q → hit1595 q → False :=
  fun h1323 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1595 h1595))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1323_1590_1719 (_rows : Prices q) : hit1323 q → hit1590 q → hit1719 q → False :=
  fun h1323 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound65 _rows)) (rowBound73 _rows)) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1323_1590_1717_1993 (_rows : Prices q) : hit1323 q → hit1590 q → hit1717 q → hit1993 q → False :=
  fun h1323 h1590 h1717 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1323 h1323) (Strict.weak (up1590 h1590))) (Strict.weak (up1717 h1717))) (Strict.weak (up1993 h1993))) (rowBound73 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1321_1588_1593 (_rows : Prices q) : hit1321 q → hit1588 q → hit1593 q → False :=
  fun h1321 h1588 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1588 h1588))) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound73 _rows)) rfl

theorem ban1320_1721_2307 (_rows : Prices q) : hit1320 q → hit1721 q → hit2307 q → False :=
  fun h1320 h1721 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up1721 h1721))) (Strict.weak (up2307 h2307))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1719_2264 (_rows : Prices q) : hit1320 q → hit1719 q → hit2264 q → False :=
  fun h1320 h1719 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up1719 h1719))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (Strict.weak (up2264 h2264))) (rowBound57 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1320_1595_1719 (_rows : Prices q) : hit1320 q → hit1595 q → hit1719 q → False :=
  fun h1320 h1595 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1719 h1719))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban1319_1595 (_rows : Prices q) : hit1319 q → hit1595 q → False :=
  fun h1319 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound59 _rows)) (rowBound65 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound87 _rows)) rfl

theorem ban1319_1590_1719 (_rows : Prices q) : hit1319 q → hit1590 q → hit1719 q → False :=
  fun h1319 h1590 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1719 h1719))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_1585_1721 (_rows : Prices q) : hit1319 q → hit1585 q → hit1721 q → False :=
  fun h1319 h1585 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1721 h1721))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_1716_1721_1993_2222 (_rows : Prices q) : hit1318 q → hit1716 q → hit1721 q → hit1993 q → hit2222 q → False :=
  fun h1318 h1716 h1721 h1993 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1716 h1716))) (Strict.weak (up1721 h1721))) (Strict.weak (up1993 h1993))) (Strict.weak (up2222 h2222))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Thinb23421a
