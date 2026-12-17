import Submission.Eleven.Loop.F342221A11.Relations0
import Submission.Eleven.Loop.F342221A11.Relations1
import Submission.Eleven.Loop.F342221A11.Relations2
import Submission.Eleven.Loop.F342221A11.Relations3
import Submission.Eleven.Loop.F342221A11.Relations4
import Submission.Eleven.Loop.F342221A11.Relations5
import Submission.Eleven.Loop.F342221A11.Relations6
import Submission.Eleven.Loop.F342221A11.Relations7
import Submission.Eleven.Loop.F342221A11.Relations8
import Submission.Eleven.Loop.F342221A11.Relations9
import Submission.Eleven.Loop.F342221A11.Relations10
import Submission.Eleven.Loop.F342221A11.Relations11
import Submission.Eleven.Loop.F342221A11.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221A11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1323_n1325 (_rows : Prices q) : hit1323 q → ¬ hit1325 q → False :=
  fun h1323 h1325 => Strict.close (Strict.combine (Strict.combine (up1323 h1323) (down1325 h1325)) (rowBound81 _rows)) rfl

theorem ban1322_1715 (_rows : Prices q) : hit1322 q → hit1715 q → False :=
  fun h1322 h1715 => Strict.close (Strict.combine (Strict.combine (up1322 h1322) (Strict.weak (up1715 h1715))) (rowBound79 _rows)) rfl

theorem ban1321_1611 (_rows : Prices q) : hit1321 q → hit1611 q → False :=
  fun h1321 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1611 h1611))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1321_1603 (_rows : Prices q) : hit1321 q → hit1603 q → False :=
  fun h1321 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1603 h1603))) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1321_1602 (_rows : Prices q) : hit1321 q → hit1602 q → False :=
  fun h1321 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1602 h1602))) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban1321_1584_1612 (_rows : Prices q) : hit1321 q → hit1584 q → hit1612 q → False :=
  fun h1321 h1584 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1584 h1584))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1321_1580_1612 (_rows : Prices q) : hit1321 q → hit1580 q → hit1612 q → False :=
  fun h1321 h1580 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1321 h1321))) (Strict.weak (up1580 h1580))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban1321_1578_1612 (_rows : Prices q) : hit1321 q → hit1578 q → hit1612 q → False :=
  fun h1321 h1578 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1321_1432 (_rows : Prices q) : hit1321 q → hit1432 q → False :=
  fun h1321 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1321_1402_1612 (_rows : Prices q) : hit1321 q → hit1402 q → hit1612 q → False :=
  fun h1321 h1402 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1402 h1402))) (Strict.weak (up1612 h1612))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1320_1730_1968 (_rows : Prices q) : hit1320 q → hit1730 q → hit1968 q → False :=
  fun h1320 h1730 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1730 h1730))) (Strict.weak (up1968 h1968))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1320_1711 (_rows : Prices q) : hit1320 q → hit1711 q → False :=
  fun h1320 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1711 h1711))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1320_1603 (_rows : Prices q) : hit1320 q → hit1603 q → False :=
  fun h1320 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1603 h1603))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1320_1602 (_rows : Prices q) : hit1320 q → hit1602 q → False :=
  fun h1320 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1602 h1602))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1320_1578_1612 (_rows : Prices q) : hit1320 q → hit1578 q → hit1612 q → False :=
  fun h1320 h1578 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1578 h1578))) (Strict.weak (up1612 h1612))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1577_1612 (_rows : Prices q) : hit1320 q → hit1577 q → hit1612 q → False :=
  fun h1320 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1320_1571_1691 (_rows : Prices q) : hit1320 q → hit1571 q → hit1691 q → False :=
  fun h1320 h1571 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1571 h1571))) (Strict.weak (up1691 h1691))) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1320_1569_1612 (_rows : Prices q) : hit1320 q → hit1569 q → hit1612 q → False :=
  fun h1320 h1569 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1569 h1569))) (Strict.weak (up1612 h1612))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1320_1552_1612 (_rows : Prices q) : hit1320 q → hit1552 q → hit1612 q → False :=
  fun h1320 h1552 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1552 h1552))) (Strict.weak (up1612 h1612))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1320_1541_1612 (_rows : Prices q) : hit1320 q → hit1541 q → hit1612 q → False :=
  fun h1320 h1541 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1320_1538_1730 (_rows : Prices q) : hit1320 q → hit1538 q → hit1730 q → False :=
  fun h1320 h1538 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1320_1461 (_rows : Prices q) : hit1320 q → hit1461 q → False :=
  fun h1320 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1320 h1320))) (Strict.weak (up1461 h1461))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1460 (_rows : Prices q) : hit1320 q → hit1460 q → False :=
  fun h1320 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1460 h1460))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1320_1434_1730 (_rows : Prices q) : hit1320 q → hit1434 q → hit1730 q → False :=
  fun h1320 h1434 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1434 h1434))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1320_1434_1613_1736 (_rows : Prices q) : hit1320 q → hit1434 q → hit1613 q → hit1736 q → False :=
  fun h1320 h1434 h1613 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1320_1432 (_rows : Prices q) : hit1320 q → hit1432 q → False :=
  fun h1320 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1432 h1432))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1428_1613 (_rows : Prices q) : hit1320 q → hit1428 q → hit1613 q → False :=
  fun h1320 h1428 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1428 h1428))) (Strict.weak (up1613 h1613))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1320_1414_1685 (_rows : Prices q) : hit1320 q → hit1414 q → hit1685 q → False :=
  fun h1320 h1414 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1414 h1414))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1320_1375_1730 (_rows : Prices q) : hit1320 q → hit1375 q → hit1730 q → False :=
  fun h1320 h1375 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1375 h1375))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1319_n1320 (_rows : Prices q) : hit1319 q → ¬ hit1320 q → False :=
  fun h1319 h1320 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1320 h1320)) (rowBound79 _rows)) rfl

theorem ban1319_n1321 (_rows : Prices q) : hit1319 q → ¬ hit1321 q → False :=
  fun h1319 h1321 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1321 h1321)) (rowBound80 _rows)) rfl

theorem ban1319_n1322 (_rows : Prices q) : hit1319 q → ¬ hit1322 q → False :=
  fun h1319 h1322 => Strict.close (Strict.combine (Strict.combine (up1319 h1319) (down1322 h1322)) (rowBound81 _rows)) rfl

theorem ban1318_1568_1613 (_rows : Prices q) : hit1318 q → hit1568 q → hit1613 q → False :=
  fun h1318 h1568 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1568 h1568))) (Strict.weak (up1613 h1613))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1318_1537 (_rows : Prices q) : hit1318 q → hit1537 q → False :=
  fun h1318 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1537 h1537))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1318_1527 (_rows : Prices q) : hit1318 q → hit1527 q → False :=
  fun h1318 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1527 h1527))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1317_1602 (_rows : Prices q) : hit1317 q → hit1602 q → False :=
  fun h1317 h1602 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1602 h1602))) (rowBound74 _rows)) rfl

theorem ban1317_1577_1600 (_rows : Prices q) : hit1317 q → hit1577 q → hit1600 q → False :=
  fun h1317 h1577 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1577 h1577))) (Strict.weak (up1600 h1600))) (rowBound63 _rows)) rfl

theorem ban1317_1571 (_rows : Prices q) : hit1317 q → hit1571 q → False :=
  fun h1317 h1571 => Strict.close (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1571 h1571))) (rowBound52 _rows)) rfl

theorem ban1317_1569 (_rows : Prices q) : hit1317 q → hit1569 q → False :=
  fun h1317 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1569 h1569))) (rowBound82 _rows)) (rowBound52 _rows)) rfl

theorem ban1317_1396_1644 (_rows : Prices q) : hit1317 q → hit1396 q → hit1644 q → False :=
  fun h1317 h1396 h1644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1396 h1396))) (Strict.weak (up1644 h1644))) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1314_1330 (_rows : Prices q) : hit1314 q → hit1330 q → False :=
  fun h1314 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1330 h1330))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1314_1329_1730_2000 (_rows : Prices q) : hit1314 q → hit1329 q → hit1730 q → hit2000 q → False :=
  fun h1314 h1329 h1730 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1329 h1329))) (Strict.weak (up1730 h1730))) (Strict.weak (up2000 h2000))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban1314_n1434 (_rows : Prices q) : hit1314 q → ¬ hit1434 q → False :=
  fun h1314 h1434 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1434 h1434)) (rowBound80 _rows)) rfl

theorem ban1314_n1538 (_rows : Prices q) : hit1314 q → ¬ hit1538 q → False :=
  fun h1314 h1538 => Strict.close (Strict.combine (Strict.combine (up1314 h1314) (down1538 h1538)) (rowBound48 _rows)) rfl

theorem ban1313_1983 (_rows : Prices q) : hit1313 q → hit1983 q → False :=
  fun h1313 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1983 h1983))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1313_1552 (_rows : Prices q) : hit1313 q → hit1552 q → False :=
  fun h1313 h1552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1552 h1552))) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1313_n1266 (_rows : Prices q) : hit1313 q → ¬ hit1266 q → False :=
  fun h1313 h1266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1266 h1266)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban1313_n1276 (_rows : Prices q) : hit1313 q → ¬ hit1276 q → False :=
  fun h1313 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1276 h1276)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban1313_n1277 (_rows : Prices q) : hit1313 q → ¬ hit1277 q → False :=
  fun h1313 h1277 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1277 h1277)) (rowBound84 _rows)) rfl

theorem ban1313_n1278 (_rows : Prices q) : hit1313 q → ¬ hit1278 q → False :=
  fun h1313 h1278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1278 h1278)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1313_n1279 (_rows : Prices q) : hit1313 q → ¬ hit1279 q → False :=
  fun h1313 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1279 h1279)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1313_n1433 (_rows : Prices q) : hit1313 q → ¬ hit1433 q → False :=
  fun h1313 h1433 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1433 h1433)) (rowBound80 _rows)) rfl

theorem ban1313_n1537 (_rows : Prices q) : hit1313 q → ¬ hit1537 q → False :=
  fun h1313 h1537 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1537 h1537)) (rowBound48 _rows)) rfl

theorem ban1313_n1968 (_rows : Prices q) : hit1313 q → ¬ hit1968 q → False :=
  fun h1313 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1968 h1968)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1313_n1978 (_rows : Prices q) : hit1313 q → ¬ hit1978 q → False :=
  fun h1313 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1978 h1978)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1312_n1140 (_rows : Prices q) : hit1312 q → ¬ hit1140 q → False :=
  fun h1312 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1140 h1140)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1312_n1141 (_rows : Prices q) : hit1312 q → ¬ hit1141 q → False :=
  fun h1312 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1141 h1141)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1274 (_rows : Prices q) : hit1312 q → ¬ hit1274 q → False :=
  fun h1312 h1274 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1274 h1274)) (rowBound84 _rows)) rfl

theorem ban1312_n1275 (_rows : Prices q) : hit1312 q → ¬ hit1275 q → False :=
  fun h1312 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1275 h1275)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban1312_n1303 (_rows : Prices q) : hit1312 q → ¬ hit1303 q → False :=
  fun h1312 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1303 h1303)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1411 (_rows : Prices q) : hit1312 q → ¬ hit1411 q → False :=
  fun h1312 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1411 h1411)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1432 (_rows : Prices q) : hit1312 q → ¬ hit1432 q → False :=
  fun h1312 h1432 => Strict.close (Strict.combine (Strict.combine (up1312 h1312) (down1432 h1432)) (rowBound80 _rows)) rfl

theorem ban1312_n1527 (_rows : Prices q) : hit1312 q → ¬ hit1527 q → False :=
  fun h1312 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1527 h1527)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1600 (_rows : Prices q) : hit1312 q → ¬ hit1600 q → False :=
  fun h1312 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1600 h1600)) (rowBound49 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1710 (_rows : Prices q) : hit1312 q → ¬ hit1710 q → False :=
  fun h1312 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (down1710 h1710)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1769 (_rows : Prices q) : hit1312 q → ¬ hit1769 q → False :=
  fun h1312 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1769 h1769)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1770 (_rows : Prices q) : hit1312 q → ¬ hit1770 q → False :=
  fun h1312 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (down1770 h1770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1819 (_rows : Prices q) : hit1312 q → ¬ hit1819 q → False :=
  fun h1312 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (Strict.weak (up1312 h1312))) (down1819 h1819)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1875 (_rows : Prices q) : hit1312 q → ¬ hit1875 q → False :=
  fun h1312 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1875 h1875)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1880 (_rows : Prices q) : hit1312 q → ¬ hit1880 q → False :=
  fun h1312 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1880 h1880)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1312_n1968 (_rows : Prices q) : hit1312 q → ¬ hit1968 q → False :=
  fun h1312 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (down1968 h1968)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) rfl

theorem ban1312_n1977 (_rows : Prices q) : hit1312 q → ¬ hit1977 q → False :=
  fun h1312 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1312 h1312) (Strict.weak (up1312 h1312))) (down1977 h1977)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1310_n1272 (_rows : Prices q) : hit1310 q → ¬ hit1272 q → False :=
  fun h1310 h1272 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1272 h1272)) (rowBound84 _rows)) rfl

theorem ban1310_n1417 (_rows : Prices q) : hit1310 q → ¬ hit1417 q → False :=
  fun h1310 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1417 h1417)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1310_n1423 (_rows : Prices q) : hit1310 q → ¬ hit1423 q → False :=
  fun h1310 h1423 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1423 h1423)) (rowBound68 _rows)) rfl

theorem ban1310_n1424 (_rows : Prices q) : hit1310 q → ¬ hit1424 q → False :=
  fun h1310 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1424 h1424)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1310_n1429 (_rows : Prices q) : hit1310 q → ¬ hit1429 q → False :=
  fun h1310 h1429 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1429 h1429)) (rowBound80 _rows)) rfl

theorem ban1310_n1534 (_rows : Prices q) : hit1310 q → ¬ hit1534 q → False :=
  fun h1310 h1534 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1534 h1534)) (rowBound48 _rows)) rfl

theorem ban1310_n1972 (_rows : Prices q) : hit1310 q → ¬ hit1972 q → False :=
  fun h1310 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (down1972 h1972)) (down1972 h1972)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1310_n1975 (_rows : Prices q) : hit1310 q → ¬ hit1975 q → False :=
  fun h1310 h1975 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1975 h1975)) (rowBound47 _rows)) rfl

theorem ban1309_n1413 (_rows : Prices q) : hit1309 q → ¬ hit1413 q → False :=
  fun h1309 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1413 h1413)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1309_n1417 (_rows : Prices q) : hit1309 q → ¬ hit1417 q → False :=
  fun h1309 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1417 h1417)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1309_n1419 (_rows : Prices q) : hit1309 q → ¬ hit1419 q → False :=
  fun h1309 h1419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1419 h1419)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1309_n1420 (_rows : Prices q) : hit1309 q → ¬ hit1420 q → False :=
  fun h1309 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1420 h1420)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1309_n1423 (_rows : Prices q) : hit1309 q → ¬ hit1423 q → False :=
  fun h1309 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1423 h1423)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1309_n1429 (_rows : Prices q) : hit1309 q → ¬ hit1429 q → False :=
  fun h1309 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (down1429 h1429)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1309_n1770 (_rows : Prices q) : hit1309 q → ¬ hit1770 q → False :=
  fun h1309 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1770 h1770)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1309_n1785 (_rows : Prices q) : hit1309 q → ¬ hit1785 q → False :=
  fun h1309 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (Strict.weak (up1309 h1309))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1309_n1975 (_rows : Prices q) : hit1309 q → ¬ hit1975 q → False :=
  fun h1309 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1309 h1309) (Strict.weak (up1309 h1309))) (down1975 h1975)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1308_n1417 (_rows : Prices q) : hit1308 q → ¬ hit1417 q → False :=
  fun h1308 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1417 h1417)) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1308_n1423 (_rows : Prices q) : hit1308 q → ¬ hit1423 q → False :=
  fun h1308 h1423 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1423 h1423)) (rowBound65 _rows)) rfl

theorem ban1308_n1424 (_rows : Prices q) : hit1308 q → ¬ hit1424 q → False :=
  fun h1308 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1424 h1424)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1308_n1426 (_rows : Prices q) : hit1308 q → ¬ hit1426 q → False :=
  fun h1308 h1426 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1426 h1426)) (rowBound80 _rows)) rfl

theorem ban1308_n1532 (_rows : Prices q) : hit1308 q → ¬ hit1532 q → False :=
  fun h1308 h1532 => Strict.close (Strict.combine (Strict.combine (up1308 h1308) (down1532 h1532)) (rowBound48 _rows)) rfl

theorem ban1308_n1972 (_rows : Prices q) : hit1308 q → ¬ hit1972 q → False :=
  fun h1308 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (Strict.weak (up1308 h1308))) (down1972 h1972)) (down1972 h1972)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1307_n1417 (_rows : Prices q) : hit1307 q → ¬ hit1417 q → False :=
  fun h1307 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1417 h1417)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1307_n1423 (_rows : Prices q) : hit1307 q → ¬ hit1423 q → False :=
  fun h1307 h1423 => Strict.close (Strict.combine (Strict.combine (up1307 h1307) (down1423 h1423)) (rowBound80 _rows)) rfl

theorem ban1307_n1424 (_rows : Prices q) : hit1307 q → ¬ hit1424 q → False :=
  fun h1307 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1424 h1424)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1307_n1968 (_rows : Prices q) : hit1307 q → ¬ hit1968 q → False :=
  fun h1307 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1968 h1968)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_n1268 (_rows : Prices q) : hit1306 q → ¬ hit1268 q → False :=
  fun h1306 h1268 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1268 h1268)) (rowBound84 _rows)) rfl

theorem ban1306_n1307 (_rows : Prices q) : hit1306 q → ¬ hit1307 q → False :=
  fun h1306 h1307 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1307 h1307)) (rowBound79 _rows)) rfl

theorem ban1306_n1308 (_rows : Prices q) : hit1306 q → ¬ hit1308 q → False :=
  fun h1306 h1308 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1308 h1308)) (rowBound81 _rows)) rfl

theorem ban1306_n1412 (_rows : Prices q) : hit1306 q → ¬ hit1412 q → False :=
  fun h1306 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1412 h1412)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1306_n1416 (_rows : Prices q) : hit1306 q → ¬ hit1416 q → False :=
  fun h1306 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1416 h1416)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1306_n1417 (_rows : Prices q) : hit1306 q → ¬ hit1417 q → False :=
  fun h1306 h1417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1417 h1417)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) rfl

theorem ban1306_n1418 (_rows : Prices q) : hit1306 q → ¬ hit1418 q → False :=
  fun h1306 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1418 h1418)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1306_n1423 (_rows : Prices q) : hit1306 q → ¬ hit1423 q → False :=
  fun h1306 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1423 h1423)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1306_n1424 (_rows : Prices q) : hit1306 q → ¬ hit1424 q → False :=
  fun h1306 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1424 h1424)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1306_n1425 (_rows : Prices q) : hit1306 q → ¬ hit1425 q → False :=
  fun h1306 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1425 h1425)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1306_n1426 (_rows : Prices q) : hit1306 q → ¬ hit1426 q → False :=
  fun h1306 h1426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1426 h1426)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1306_n1532 (_rows : Prices q) : hit1306 q → ¬ hit1532 q → False :=
  fun h1306 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1532 h1532)) (rowBound48 _rows)) (rowBound81 _rows)) rfl

theorem ban1306_n1932 (_rows : Prices q) : hit1306 q → ¬ hit1932 q → False :=
  fun h1306 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1932 h1932)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1306_n1968 (_rows : Prices q) : hit1306 q → ¬ hit1968 q → False :=
  fun h1306 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1968 h1968)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1306_n1972 (_rows : Prices q) : hit1306 q → ¬ hit1972 q → False :=
  fun h1306 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (down1972 h1972)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1305_n1275 (_rows : Prices q) : hit1305 q → ¬ hit1275 q → False :=
  fun h1305 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1275 h1275)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1305_n1303 (_rows : Prices q) : hit1305 q → ¬ hit1303 q → False :=
  fun h1305 h1303 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1303 h1303)) (rowBound52 _rows)) rfl

theorem ban1305_n1411 (_rows : Prices q) : hit1305 q → ¬ hit1411 q → False :=
  fun h1305 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1411 h1411)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1305_n1414 (_rows : Prices q) : hit1305 q → ¬ hit1414 q → False :=
  fun h1305 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1414 h1414)) (rowBound52 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1305_n1527 (_rows : Prices q) : hit1305 q → ¬ hit1527 q → False :=
  fun h1305 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1527 h1527)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n1977 (_rows : Prices q) : hit1305 q → ¬ hit1977 q → False :=
  fun h1305 h1977 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1977 h1977)) (rowBound49 _rows)) rfl

theorem ban1303_1855 (_rows : Prices q) : hit1303 q → hit1855 q → False :=
  fun h1303 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1855 h1855))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1303_1755 (_rows : Prices q) : hit1303 q → hit1755 q → False :=
  fun h1303 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1755 h1755))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1303_1641 (_rows : Prices q) : hit1303 q → hit1641 q → False :=
  fun h1303 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1541 (_rows : Prices q) : hit1303 q → hit1541 q → False :=
  fun h1303 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1541 h1541))) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1382_1797 (_rows : Prices q) : hit1303 q → hit1382 q → hit1797 q → False :=
  fun h1303 h1382 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1382 h1382))) (Strict.weak (up1382 h1382))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1345_1693 (_rows : Prices q) : hit1303 q → hit1345 q → hit1693 q → False :=
  fun h1303 h1345 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1345 h1345))) (Strict.weak (up1693 h1693))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1344 (_rows : Prices q) : hit1303 q → hit1344 q → False :=
  fun h1303 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1303 h1303))) (Strict.weak (up1303 h1303))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1303_1331_1685 (_rows : Prices q) : hit1303 q → hit1331 q → hit1685 q → False :=
  fun h1303 h1331 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1331 h1331))) (Strict.weak (up1685 h1685))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1303_1318 (_rows : Prices q) : hit1303 q → hit1318 q → False :=
  fun h1303 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1318 h1318))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_n1411 (_rows : Prices q) : hit1303 q → ¬ hit1411 q → False :=
  fun h1303 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1411 h1411)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_n1414 (_rows : Prices q) : hit1303 q → ¬ hit1414 q → False :=
  fun h1303 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1414 h1414)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_n1527 (_rows : Prices q) : hit1303 q → ¬ hit1527 q → False :=
  fun h1303 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1527 h1527)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_n1956 (_rows : Prices q) : hit1303 q → ¬ hit1956 q → False :=
  fun h1303 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1956 h1956)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1303_n1977 (_rows : Prices q) : hit1303 q → ¬ hit1977 q → False :=
  fun h1303 h1977 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1977 h1977)) (rowBound48 _rows)) rfl

theorem ban1302_1680 (_rows : Prices q) : hit1302 q → hit1680 q → False :=
  fun h1302 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_1641 (_rows : Prices q) : hit1302 q → hit1641 q → False :=
  fun h1302 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1302 h1302))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_n1410 (_rows : Prices q) : hit1302 q → ¬ hit1410 q → False :=
  fun h1302 h1410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1410 h1410)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1302_n1411 (_rows : Prices q) : hit1302 q → ¬ hit1411 q → False :=
  fun h1302 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1411 h1411)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_n1412 (_rows : Prices q) : hit1302 q → ¬ hit1412 q → False :=
  fun h1302 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1412 h1412)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_n1413 (_rows : Prices q) : hit1302 q → ¬ hit1413 q → False :=
  fun h1302 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1413 h1413)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_n1414 (_rows : Prices q) : hit1302 q → ¬ hit1414 q → False :=
  fun h1302 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1414 h1414)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_n1526 (_rows : Prices q) : hit1302 q → ¬ hit1526 q → False :=
  fun h1302 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1526 h1526)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_n1955 (_rows : Prices q) : hit1302 q → ¬ hit1955 q → False :=
  fun h1302 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1955 h1955)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1302_n1968 (_rows : Prices q) : hit1302 q → ¬ hit1968 q → False :=
  fun h1302 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1968 h1968)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_n1972 (_rows : Prices q) : hit1302 q → ¬ hit1972 q → False :=
  fun h1302 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down1972 h1972)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_n1973 (_rows : Prices q) : hit1302 q → ¬ hit1973 q → False :=
  fun h1302 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1973 h1973)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1302_n1975 (_rows : Prices q) : hit1302 q → ¬ hit1975 q → False :=
  fun h1302 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (down1975 h1975)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1300_1730_2024 (_rows : Prices q) : hit1300 q → hit1730 q → hit2024 q → False :=
  fun h1300 h1730 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1730 h1730))) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1300_1727_1968 (_rows : Prices q) : hit1300 q → hit1727 q → hit1968 q → False :=
  fun h1300 h1727 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1727 h1727))) (Strict.weak (up1968 h1968))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1300_1726_1916_1965 (_rows : Prices q) : hit1300 q → hit1726 q → hit1916 q → hit1965 q → False :=
  fun h1300 h1726 h1916 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1916 h1916))) (Strict.weak (up1965 h1965))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1602_1730_1998 (_rows : Prices q) : hit1300 q → hit1602 q → hit1730 q → hit1998 q → False :=
  fun h1300 h1602 h1730 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1602 h1602))) (Strict.weak (up1730 h1730))) (Strict.weak (up1998 h1998))) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1592_1730 (_rows : Prices q) : hit1300 q → hit1592 q → hit1730 q → False :=
  fun h1300 h1592 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1592 h1592))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1568_1730 (_rows : Prices q) : hit1300 q → hit1568 q → hit1730 q → False :=
  fun h1300 h1568 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1568 h1568))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1555_1730 (_rows : Prices q) : hit1300 q → hit1555 q → hit1730 q → False :=
  fun h1300 h1555 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1555 h1555))) (Strict.weak (up1730 h1730))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1555_1613 (_rows : Prices q) : hit1300 q → hit1555 q → hit1613 q → False :=
  fun h1300 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1555 h1555))) (Strict.weak (up1613 h1613))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1538_1727 (_rows : Prices q) : hit1300 q → hit1538 q → hit1727 q → False :=
  fun h1300 h1538 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1538 h1538))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1527_1727 (_rows : Prices q) : hit1300 q → hit1527 q → hit1727 q → False :=
  fun h1300 h1527 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1527 h1527))) (Strict.weak (up1727 h1727))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1468 (_rows : Prices q) : hit1300 q → hit1468 q → False :=
  fun h1300 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1468 h1468))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound77 _rows)) rfl

theorem ban1300_1460 (_rows : Prices q) : hit1300 q → hit1460 q → False :=
  fun h1300 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1460 h1460))) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1434_1613_1749 (_rows : Prices q) : hit1300 q → hit1434 q → hit1613 q → hit1749 q → False :=
  fun h1300 h1434 h1613 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1749 h1749))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1429_1727 (_rows : Prices q) : hit1300 q → hit1429 q → hit1727 q → False :=
  fun h1300 h1429 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1429 h1429))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1424_1730 (_rows : Prices q) : hit1300 q → hit1424 q → hit1730 q → False :=
  fun h1300 h1424 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1424 h1424))) (Strict.weak (up1730 h1730))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_1345_1461 (_rows : Prices q) : hit1300 q → hit1345 q → hit1461 q → False :=
  fun h1300 h1345 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1345 h1345))) (Strict.weak (up1461 h1461))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1300_n1281 (_rows : Prices q) : hit1300 q → ¬ hit1281 q → False :=
  fun h1300 h1281 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1281 h1281)) (rowBound82 _rows)) rfl

theorem ban1299_n1318 (_rows : Prices q) : hit1299 q → ¬ hit1318 q → False :=
  fun h1299 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1318 h1318)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1299_n1685 (_rows : Prices q) : hit1299 q → ¬ hit1685 q → False :=
  fun h1299 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1685 h1685)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1692 (_rows : Prices q) : hit1299 q → ¬ hit1692 q → False :=
  fun h1299 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (down1692 h1692)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1299_n1946 (_rows : Prices q) : hit1299 q → ¬ hit1946 q → False :=
  fun h1299 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1299 h1299) (Strict.weak (up1299 h1299))) (down1946 h1946)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1298_n1277 (_rows : Prices q) : hit1298 q → ¬ hit1277 q → False :=
  fun h1298 h1277 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1277 h1277)) (rowBound82 _rows)) rfl

theorem ban1298_n1317 (_rows : Prices q) : hit1298 q → ¬ hit1317 q → False :=
  fun h1298 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1317 h1317)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1298_n1328 (_rows : Prices q) : hit1298 q → ¬ hit1328 q → False :=
  fun h1298 h1328 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1328 h1328)) (rowBound80 _rows)) rfl

theorem ban1298_n1423 (_rows : Prices q) : hit1298 q → ¬ hit1423 q → False :=
  fun h1298 h1423 => Strict.close (Strict.combine (Strict.combine (up1298 h1298) (down1423 h1423)) (rowBound75 _rows)) rfl

theorem ban1298_n1684 (_rows : Prices q) : hit1298 q → ¬ hit1684 q → False :=
  fun h1298 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1684 h1684)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1298_n1691 (_rows : Prices q) : hit1298 q → ¬ hit1691 q → False :=
  fun h1298 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1691 h1691)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1296_1510 (_rows : Prices q) : hit1296 q → hit1510 q → False :=
  fun h1296 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1510 h1510))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1296_n1269 (_rows : Prices q) : hit1296 q → ¬ hit1269 q → False :=
  fun h1296 h1269 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1269 h1269)) (rowBound67 _rows)) rfl

theorem ban1296_n1320 (_rows : Prices q) : hit1296 q → ¬ hit1320 q → False :=
  fun h1296 h1320 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1320 h1320)) (rowBound68 _rows)) rfl

theorem ban1295_n1293 (_rows : Prices q) : hit1295 q → ¬ hit1293 q → False :=
  fun h1295 h1293 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1293 h1293)) (rowBound54 _rows)) rfl

theorem ban1295_n1296 (_rows : Prices q) : hit1295 q → ¬ hit1296 q → False :=
  fun h1295 h1296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1296 h1296)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1295_n1320 (_rows : Prices q) : hit1295 q → ¬ hit1320 q → False :=
  fun h1295 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1320 h1320)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1295_n1338 (_rows : Prices q) : hit1295 q → ¬ hit1338 q → False :=
  fun h1295 h1338 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1338 h1338)) (rowBound68 _rows)) rfl

theorem ban1295_n1785 (_rows : Prices q) : hit1295 q → ¬ hit1785 q → False :=
  fun h1295 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1785 h1785)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1295_n1794 (_rows : Prices q) : hit1295 q → ¬ hit1794 q → False :=
  fun h1295 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1794 h1794)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1294_1434_1613_1736 (_rows : Prices q) : hit1294 q → hit1434 q → hit1613 q → hit1736 q → False :=
  fun h1294 h1434 h1613 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1736 h1736))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1294_n1269 (_rows : Prices q) : hit1294 q → ¬ hit1269 q → False :=
  fun h1294 h1269 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1269 h1269)) (rowBound64 _rows)) rfl

theorem ban1294_n1270 (_rows : Prices q) : hit1294 q → ¬ hit1270 q → False :=
  fun h1294 h1270 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1270 h1270)) (rowBound82 _rows)) rfl

theorem ban1294_n1320 (_rows : Prices q) : hit1294 q → ¬ hit1320 q → False :=
  fun h1294 h1320 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1320 h1320)) (rowBound65 _rows)) rfl

theorem ban1293_n1269 (_rows : Prices q) : hit1293 q → ¬ hit1269 q → False :=
  fun h1293 h1269 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1269 h1269)) (rowBound82 _rows)) rfl

theorem ban1293_n1320 (_rows : Prices q) : hit1293 q → ¬ hit1320 q → False :=
  fun h1293 h1320 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1320 h1320)) (rowBound80 _rows)) rfl

theorem ban1292_n1103 (_rows : Prices q) : hit1292 q → ¬ hit1103 q → False :=
  fun h1292 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1103 h1103)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1292_n1217 (_rows : Prices q) : hit1292 q → ¬ hit1217 q → False :=
  fun h1292 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1217 h1217)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1292_n1237 (_rows : Prices q) : hit1292 q → ¬ hit1237 q → False :=
  fun h1292 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1237 h1237)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban1292_n1269 (_rows : Prices q) : hit1292 q → ¬ hit1269 q → False :=
  fun h1292 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1269 h1269)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_n1270 (_rows : Prices q) : hit1292 q → ¬ hit1270 q → False :=
  fun h1292 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1270 h1270)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1292_n1319 (_rows : Prices q) : hit1292 q → ¬ hit1319 q → False :=
  fun h1292 h1319 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1319 h1319)) (rowBound80 _rows)) rfl

theorem ban1292_n1320 (_rows : Prices q) : hit1292 q → ¬ hit1320 q → False :=
  fun h1292 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1320 h1320)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_n1338 (_rows : Prices q) : hit1292 q → ¬ hit1338 q → False :=
  fun h1292 h1338 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1338 h1338)) (rowBound65 _rows)) rfl

theorem ban1292_n1828 (_rows : Prices q) : hit1292 q → ¬ hit1828 q → False :=
  fun h1292 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1828 h1828)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n1837 (_rows : Prices q) : hit1292 q → ¬ hit1837 q → False :=
  fun h1292 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1837 h1837)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1292_n1851 (_rows : Prices q) : hit1292 q → ¬ hit1851 q → False :=
  fun h1292 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1851 h1851)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1292_n1852 (_rows : Prices q) : hit1292 q → ¬ hit1852 q → False :=
  fun h1292 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1292 h1292))) (down1852 h1852)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) rfl

theorem ban1289_2021 (_rows : Prices q) : hit1289 q → hit2021 q → False :=
  fun h1289 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up2021 h2021))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_2016 (_rows : Prices q) : hit1289 q → hit2016 q → False :=
  fun h1289 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1289_1636 (_rows : Prices q) : hit1289 q → hit1636 q → False :=
  fun h1289 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1636 h1636))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1634 (_rows : Prices q) : hit1289 q → hit1634 q → False :=
  fun h1289 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1634 h1634))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1630 (_rows : Prices q) : hit1289 q → hit1630 q → False :=
  fun h1289 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1630 h1630))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1555_1693 (_rows : Prices q) : hit1289 q → hit1555 q → hit1693 q → False :=
  fun h1289 h1555 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1555 h1555))) (Strict.weak (up1693 h1693))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1449_1727 (_rows : Prices q) : hit1289 q → hit1449 q → hit1727 q → False :=
  fun h1289 h1449 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1449 h1449))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1410_1641 (_rows : Prices q) : hit1289 q → hit1410 q → hit1641 q → False :=
  fun h1289 h1410 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1410 h1410))) (Strict.weak (up1641 h1641))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1289_1401 (_rows : Prices q) : hit1289 q → hit1401 q → False :=
  fun h1289 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1401 h1401))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1288_n1685 (_rows : Prices q) : hit1288 q → ¬ hit1685 q → False :=
  fun h1288 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1685 h1685)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1288_n1692 (_rows : Prices q) : hit1288 q → ¬ hit1692 q → False :=
  fun h1288 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down1692 h1692)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1287_n1277 (_rows : Prices q) : hit1287 q → ¬ hit1277 q → False :=
  fun h1287 h1277 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1277 h1277)) (rowBound81 _rows)) rfl

theorem ban1287_n1684 (_rows : Prices q) : hit1287 q → ¬ hit1684 q → False :=
  fun h1287 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1684 h1684)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1287_n1691 (_rows : Prices q) : hit1287 q → ¬ hit1691 q → False :=
  fun h1287 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1691 h1691)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1287_n1978 (_rows : Prices q) : hit1287 q → ¬ hit1978 q → False :=
  fun h1287 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1978 h1978)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1286_1331 (_rows : Prices q) : hit1286 q → hit1331 q → False :=
  fun h1286 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1331 h1331))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1286_n1179 (_rows : Prices q) : hit1286 q → ¬ hit1179 q → False :=
  fun h1286 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1179 h1179)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1286_n1600 (_rows : Prices q) : hit1286 q → ¬ hit1600 q → False :=
  fun h1286 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1600 h1600)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1286_n1602 (_rows : Prices q) : hit1286 q → ¬ hit1602 q → False :=
  fun h1286 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (down1602 h1602)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1286_n1612 (_rows : Prices q) : hit1286 q → ¬ hit1612 q → False :=
  fun h1286 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1612 h1612)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1286_n1613 (_rows : Prices q) : hit1286 q → ¬ hit1613 q → False :=
  fun h1286 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1613 h1613)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1286_n1707 (_rows : Prices q) : hit1286 q → ¬ hit1707 q → False :=
  fun h1286 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1707 h1707)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1286_n1708 (_rows : Prices q) : hit1286 q → ¬ hit1708 q → False :=
  fun h1286 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (down1708 h1708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1286_n1770 (_rows : Prices q) : hit1286 q → ¬ hit1770 q → False :=
  fun h1286 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (down1770 h1770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1285_1510 (_rows : Prices q) : hit1285 q → hit1510 q → False :=
  fun h1285 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1510 h1510))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1285_n1269 (_rows : Prices q) : hit1285 q → ¬ hit1269 q → False :=
  fun h1285 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down1269 h1269)) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban1285_n1785 (_rows : Prices q) : hit1285 q → ¬ hit1785 q → False :=
  fun h1285 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down1785 h1785)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1285_n1788 (_rows : Prices q) : hit1285 q → ¬ hit1788 q → False :=
  fun h1285 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (down1788 h1788)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1284_1628 (_rows : Prices q) : hit1284 q → hit1628 q → False :=
  fun h1284 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1628 h1628))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1284_n1103 (_rows : Prices q) : hit1284 q → ¬ hit1103 q → False :=
  fun h1284 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1103 h1103)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1284_n1112 (_rows : Prices q) : hit1284 q → ¬ hit1112 q → False :=
  fun h1284 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1112 h1112)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1284_n1269 (_rows : Prices q) : hit1284 q → ¬ hit1269 q → False :=
  fun h1284 h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1269 h1269)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1284_n1654 (_rows : Prices q) : hit1284 q → ¬ hit1654 q → False :=
  fun h1284 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1654 h1654)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_n1658 (_rows : Prices q) : hit1284 q → ¬ hit1658 q → False :=
  fun h1284 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1658 h1658)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) rfl

theorem ban1284_n1817 (_rows : Prices q) : hit1284 q → ¬ hit1817 q → False :=
  fun h1284 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1817 h1817)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1284_n1828 (_rows : Prices q) : hit1284 q → ¬ hit1828 q → False :=
  fun h1284 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1828 h1828)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_n1839 (_rows : Prices q) : hit1284 q → ¬ hit1839 q → False :=
  fun h1284 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (Strict.weak (up1284 h1284))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1284_n1851 (_rows : Prices q) : hit1284 q → ¬ hit1851 q → False :=
  fun h1284 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1851 h1851)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1284_n1852 (_rows : Prices q) : hit1284 q → ¬ hit1852 q → False :=
  fun h1284 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1852 h1852)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1281_1735 (_rows : Prices q) : hit1281 q → hit1735 q → False :=
  fun h1281 h1735 => Strict.close (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1735 h1735))) (rowBound78 _rows)) rfl

theorem ban1281_1637_1968 (_rows : Prices q) : hit1281 q → hit1637 q → hit1968 q → False :=
  fun h1281 h1637 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1637 h1637))) (Strict.weak (up1968 h1968))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1281_1564_1727 (_rows : Prices q) : hit1281 q → hit1564 q → hit1727 q → False :=
  fun h1281 h1564 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1564 h1564))) (Strict.weak (up1727 h1727))) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1281_1555_1692 (_rows : Prices q) : hit1281 q → hit1555 q → hit1692 q → False :=
  fun h1281 h1555 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1555 h1555))) (Strict.weak (up1692 h1692))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1281_1545_1726 (_rows : Prices q) : hit1281 q → hit1545 q → hit1726 q → False :=
  fun h1281 h1545 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1545 h1545))) (Strict.weak (up1726 h1726))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1281_1449_1727 (_rows : Prices q) : hit1281 q → hit1449 q → hit1727 q → False :=
  fun h1281 h1449 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1449 h1449))) (Strict.weak (up1727 h1727))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1281_1345_1555_1613 (_rows : Prices q) : hit1281 q → hit1345 q → hit1555 q → hit1613 q → False :=
  fun h1281 h1345 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1345 h1345))) (Strict.weak (up1555 h1555))) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1281_1334_1555_1613 (_rows : Prices q) : hit1281 q → hit1334 q → hit1555 q → hit1613 q → False :=
  fun h1281 h1334 h1555 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1281 h1281) (Strict.weak (up1281 h1281))) (Strict.weak (up1281 h1281))) (Strict.weak (up1334 h1334))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1613 h1613))) (Strict.weak (up1613 h1613))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_1568 (_rows : Prices q) : hit1280 q → hit1568 q → False :=
  fun h1280 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1568 h1568))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_1555 (_rows : Prices q) : hit1280 q → hit1555 q → False :=
  fun h1280 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1555 h1555))) (rowBound82 _rows)) (rowBound51 _rows)) rfl

theorem ban1280_1452 (_rows : Prices q) : hit1280 q → hit1452 q → False :=
  fun h1280 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1452 h1452))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1280_1450 (_rows : Prices q) : hit1280 q → hit1450 q → False :=
  fun h1280 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1450 h1450))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1280_1375 (_rows : Prices q) : hit1280 q → hit1375 q → False :=
  fun h1280 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1375 h1375))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1280_n1267 (_rows : Prices q) : hit1280 q → ¬ hit1267 q → False :=
  fun h1280 h1267 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1267 h1267)) (rowBound53 _rows)) rfl

theorem ban1280_n1279 (_rows : Prices q) : hit1280 q → ¬ hit1279 q → False :=
  fun h1280 h1279 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1279 h1279)) (rowBound83 _rows)) rfl

theorem ban1280_n1693 (_rows : Prices q) : hit1280 q → ¬ hit1693 q → False :=
  fun h1280 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1693 h1693)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1279_1671 (_rows : Prices q) : hit1279 q → hit1671 q → False :=
  fun h1279 h1671 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1671 h1671))) (rowBound53 _rows)) rfl

theorem ban1279_1603_2000 (_rows : Prices q) : hit1279 q → hit1603 q → hit2000 q → False :=
  fun h1279 h1603 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1603 h1603))) (Strict.weak (up2000 h2000))) (rowBound65 _rows)) (rowBound53 _rows)) rfl

theorem ban1279_1464 (_rows : Prices q) : hit1279 q → hit1464 q → False :=
  fun h1279 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1464 h1464))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1279_1430 (_rows : Prices q) : hit1279 q → hit1430 q → False :=
  fun h1279 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1430 h1430))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1278_1883 (_rows : Prices q) : hit1278 q → hit1883 q → False :=
  fun h1278 h1883 => Strict.close (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1883 h1883))) (rowBound65 _rows)) rfl

theorem ban1278_1730_2001 (_rows : Prices q) : hit1278 q → hit1730 q → hit2001 q → False :=
  fun h1278 h1730 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1278_1540 (_rows : Prices q) : hit1278 q → hit1540 q → False :=
  fun h1278 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1540 h1540))) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban1278_1384_1555 (_rows : Prices q) : hit1278 q → hit1384 q → hit1555 q → False :=
  fun h1278 h1384 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1278 h1278) (Strict.weak (up1278 h1278))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1277_1886 (_rows : Prices q) : hit1277 q → hit1886 q → False :=
  fun h1277 h1886 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1886 h1886))) (rowBound79 _rows)) rfl

theorem ban1277_1685 (_rows : Prices q) : hit1277 q → hit1685 q → False :=
  fun h1277 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1685 h1685))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_1578 (_rows : Prices q) : hit1277 q → hit1578 q → False :=
  fun h1277 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1578 h1578))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1407 (_rows : Prices q) : hit1277 q → hit1407 q → False :=
  fun h1277 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1277 h1277))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1277_1395 (_rows : Prices q) : hit1277 q → hit1395 q → False :=
  fun h1277 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1395 h1395))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1277_1392 (_rows : Prices q) : hit1277 q → hit1392 q → False :=
  fun h1277 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1392 h1392))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1277_n1278 (_rows : Prices q) : hit1277 q → ¬ hit1278 q → False :=
  fun h1277 h1278 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1278 h1278)) (rowBound81 _rows)) rfl

theorem ban1277_n1279 (_rows : Prices q) : hit1277 q → ¬ hit1279 q → False :=
  fun h1277 h1279 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1279 h1279)) (rowBound84 _rows)) rfl

theorem ban1276_1980 (_rows : Prices q) : hit1276 q → hit1980 q → False :=
  fun h1276 h1980 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1980 h1980))) (rowBound80 _rows)) rfl

theorem ban1276_1663_2001 (_rows : Prices q) : hit1276 q → hit1663 q → hit2001 q → False :=
  fun h1276 h1663 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1663 h1663))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) rfl

theorem ban1276_1548 (_rows : Prices q) : hit1276 q → hit1548 q → False :=
  fun h1276 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1548 h1548))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1546 (_rows : Prices q) : hit1276 q → hit1546 q → False :=
  fun h1276 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1546 h1546))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1545 (_rows : Prices q) : hit1276 q → hit1545 q → False :=
  fun h1276 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1545 h1545))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1541_2001 (_rows : Prices q) : hit1276 q → hit1541 q → hit2001 q → False :=
  fun h1276 h1541 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1541 h1541))) (Strict.weak (up2001 h2001))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1407_1568 (_rows : Prices q) : hit1276 q → hit1407 q → hit1568 q → False :=
  fun h1276 h1407 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1276_1398 (_rows : Prices q) : hit1276 q → hit1398 q → False :=
  fun h1276 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1398 h1398))) (rowBound48 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1379_1555 (_rows : Prices q) : hit1276 q → hit1379 q → hit1555 q → False :=
  fun h1276 h1379 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1379 h1379))) (Strict.weak (up1555 h1555))) (rowBound49 _rows)) rfl

theorem ban1276_1366_1381 (_rows : Prices q) : hit1276 q → hit1366 q → hit1381 q → False :=
  fun h1276 h1366 h1381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1366 h1366))) (Strict.weak (up1381 h1381))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) rfl

theorem ban1275_1568_1727 (_rows : Prices q) : hit1275 q → hit1568 q → hit1727 q → False :=
  fun h1275 h1568 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1568 h1568))) (Strict.weak (up1727 h1727))) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1275_1505 (_rows : Prices q) : hit1275 q → hit1505 q → False :=
  fun h1275 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1505 h1505))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1275_1495 (_rows : Prices q) : hit1275 q → hit1495 q → False :=
  fun h1275 h1495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1495 h1495))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban1274_n1275 (_rows : Prices q) : hit1274 q → ¬ hit1275 q → False :=
  fun h1274 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1275 h1275)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1274_n1600 (_rows : Prices q) : hit1274 q → ¬ hit1600 q → False :=
  fun h1274 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (down1600 h1600)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1272_1506 (_rows : Prices q) : hit1272 q → hit1506 q → False :=
  fun h1272 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (Strict.weak (up1506 h1506))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1272_1500_1737 (_rows : Prices q) : hit1272 q → hit1500 q → hit1737 q → False :=
  fun h1272 h1500 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1500 h1500))) (Strict.weak (up1737 h1737))) (rowBound63 _rows)) rfl

theorem ban1271_n1269 (_rows : Prices q) : hit1271 q → ¬ hit1269 q → False :=
  fun h1271 h1269 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1269 h1269)) (rowBound54 _rows)) rfl

theorem ban1271_n1272 (_rows : Prices q) : hit1271 q → ¬ hit1272 q → False :=
  fun h1271 h1272 => Strict.close (Strict.combine (Strict.combine (up1271 h1271) (down1272 h1272)) (rowBound81 _rows)) rfl

theorem ban1270_1749 (_rows : Prices q) : hit1270 q → hit1749 q → False :=
  fun h1270 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1749 h1749))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1270_1481 (_rows : Prices q) : hit1270 q → hit1481 q → False :=
  fun h1270 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1481 h1481))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound77 _rows)) rfl

theorem ban1270_1472 (_rows : Prices q) : hit1270 q → hit1472 q → False :=
  fun h1270 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1472 h1472))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1270_1370_1680 (_rows : Prices q) : hit1270 q → hit1370 q → hit1680 q → False :=
  fun h1270 h1370 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1370 h1370))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban1269_1759 (_rows : Prices q) : hit1269 q → hit1759 q → False :=
  fun h1269 h1759 => Strict.close (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1759 h1759))) (rowBound84 _rows)) rfl

theorem ban1269_1630 (_rows : Prices q) : hit1269 q → hit1630 q → False :=
  fun h1269 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1630 h1630))) (rowBound63 _rows)) (rowBound53 _rows)) rfl

theorem ban1269_1434_1727 (_rows : Prices q) : hit1269 q → hit1434 q → hit1727 q → False :=
  fun h1269 h1434 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1434 h1434))) (Strict.weak (up1727 h1727))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1269_1408_1726 (_rows : Prices q) : hit1269 q → hit1408 q → hit1726 q → False :=
  fun h1269 h1408 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (Strict.weak (up1408 h1408))) (Strict.weak (up1726 h1726))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1268_1472 (_rows : Prices q) : hit1268 q → hit1472 q → False :=
  fun h1268 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1472 h1472))) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1268_1469 (_rows : Prices q) : hit1268 q → hit1469 q → False :=
  fun h1268 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1469 h1469))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1267_1671 (_rows : Prices q) : hit1267 q → hit1671 q → False :=
  fun h1267 h1671 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1671 h1671))) (rowBound83 _rows)) rfl

theorem ban1267_1560 (_rows : Prices q) : hit1267 q → hit1560 q → False :=
  fun h1267 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1560 h1560))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_1554 (_rows : Prices q) : hit1267 q → hit1554 q → False :=
  fun h1267 h1554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1554 h1554))) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1267_1446 (_rows : Prices q) : hit1267 q → hit1446 q → False :=
  fun h1267 h1446 => Strict.close (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1446 h1446))) (rowBound51 _rows)) rfl

theorem ban1266_1569 (_rows : Prices q) : hit1266 q → hit1569 q → False :=
  fun h1266 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1569 h1569))) (rowBound52 _rows)) (rowBound80 _rows)) rfl

theorem ban1266_1478 (_rows : Prices q) : hit1266 q → hit1478 q → False :=
  fun h1266 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (Strict.weak (up1478 h1478))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1263_1419_1600 (_rows : Prices q) : hit1263 q → hit1419 q → hit1600 q → False :=
  fun h1263 h1419 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1419 h1419))) (Strict.weak (up1600 h1600))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban1263_1275 (_rows : Prices q) : hit1263 q → hit1275 q → False :=
  fun h1263 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1275 h1275))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1263_1272 (_rows : Prices q) : hit1263 q → hit1272 q → False :=
  fun h1263 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1263_n1111 (_rows : Prices q) : hit1263 q → ¬ hit1111 q → False :=
  fun h1263 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (down1111 h1111)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1263_n1245 (_rows : Prices q) : hit1263 q → ¬ hit1245 q → False :=
  fun h1263 h1245 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1245 h1245)) (rowBound82 _rows)) rfl

theorem ban1263_n1345 (_rows : Prices q) : hit1263 q → ¬ hit1345 q → False :=
  fun h1263 h1345 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1345 h1345)) (rowBound79 _rows)) rfl

theorem ban1263_n1669 (_rows : Prices q) : hit1263 q → ¬ hit1669 q → False :=
  fun h1263 h1669 => Strict.close (Strict.combine (Strict.combine (up1263 h1263) (down1669 h1669)) (rowBound49 _rows)) rfl

theorem ban1262_n1252 (_rows : Prices q) : hit1262 q → ¬ hit1252 q → False :=
  fun h1262 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1252 h1252)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1262_n1668 (_rows : Prices q) : hit1262 q → ¬ hit1668 q → False :=
  fun h1262 h1668 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1668 h1668)) (rowBound49 _rows)) rfl

theorem ban1262_n1685 (_rows : Prices q) : hit1262 q → ¬ hit1685 q → False :=
  fun h1262 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1685 h1685)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1262_n1692 (_rows : Prices q) : hit1262 q → ¬ hit1692 q → False :=
  fun h1262 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1692 h1692)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1262_n1887 (_rows : Prices q) : hit1262 q → ¬ hit1887 q → False :=
  fun h1262 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1887 h1887)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1261_n1251 (_rows : Prices q) : hit1261 q → ¬ hit1251 q → False :=
  fun h1261 h1251 => Strict.close (Strict.combine (Strict.combine (up1261 h1261) (down1251 h1251)) (rowBound81 _rows)) rfl

theorem ban1261_n1328 (_rows : Prices q) : hit1261 q → ¬ hit1328 q → False :=
  fun h1261 h1328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1328 h1328)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1261_n1425 (_rows : Prices q) : hit1261 q → ¬ hit1425 q → False :=
  fun h1261 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1425 h1425)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1261_n1684 (_rows : Prices q) : hit1261 q → ¬ hit1684 q → False :=
  fun h1261 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1684 h1684)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1261_n1691 (_rows : Prices q) : hit1261 q → ¬ hit1691 q → False :=
  fun h1261 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down1691 h1691)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_n1106 (_rows : Prices q) : hit1260 q → ¬ hit1106 q → False :=
  fun h1260 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1106 h1106)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1260_n1193 (_rows : Prices q) : hit1260 q → ¬ hit1193 q → False :=
  fun h1260 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1193 h1193)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1260_n1241 (_rows : Prices q) : hit1260 q → ¬ hit1241 q → False :=
  fun h1260 h1241 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1241 h1241)) (rowBound82 _rows)) rfl

theorem ban1260_n1321 (_rows : Prices q) : hit1260 q → ¬ hit1321 q → False :=
  fun h1260 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1321 h1321)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_n1339 (_rows : Prices q) : hit1260 q → ¬ hit1339 q → False :=
  fun h1260 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1339 h1339)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_n1341 (_rows : Prices q) : hit1260 q → ¬ hit1341 q → False :=
  fun h1260 h1341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1341 h1341)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_n1342 (_rows : Prices q) : hit1260 q → ¬ hit1342 q → False :=
  fun h1260 h1342 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1342 h1342)) (rowBound79 _rows)) rfl

theorem ban1260_n1472 (_rows : Prices q) : hit1260 q → ¬ hit1472 q → False :=
  fun h1260 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1260_n1506 (_rows : Prices q) : hit1260 q → ¬ hit1506 q → False :=
  fun h1260 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1506 h1506)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1260_n1747 (_rows : Prices q) : hit1260 q → ¬ hit1747 q → False :=
  fun h1260 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1747 h1747)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_n1097 (_rows : Prices q) : hit1259 q → ¬ hit1097 q → False :=
  fun h1259 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1097 h1097)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1259_n1103 (_rows : Prices q) : hit1259 q → ¬ hit1103 q → False :=
  fun h1259 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1103 h1103)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1259_n1240 (_rows : Prices q) : hit1259 q → ¬ hit1240 q → False :=
  fun h1259 h1240 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1240 h1240)) (rowBound82 _rows)) rfl

theorem ban1259_n1337 (_rows : Prices q) : hit1259 q → ¬ hit1337 q → False :=
  fun h1259 h1337 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1337 h1337)) (rowBound79 _rows)) rfl

theorem ban1259_n1339 (_rows : Prices q) : hit1259 q → ¬ hit1339 q → False :=
  fun h1259 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1339 h1339)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_n1504 (_rows : Prices q) : hit1259 q → ¬ hit1504 q → False :=
  fun h1259 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1504 h1504)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem ban1259_n1828 (_rows : Prices q) : hit1259 q → ¬ hit1828 q → False :=
  fun h1259 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1828 h1828)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_n1836 (_rows : Prices q) : hit1259 q → ¬ hit1836 q → False :=
  fun h1259 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1836 h1836)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1259_n1839 (_rows : Prices q) : hit1259 q → ¬ hit1839 q → False :=
  fun h1259 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1839 h1839)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1259_n1852 (_rows : Prices q) : hit1259 q → ¬ hit1852 q → False :=
  fun h1259 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1852 h1852)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1258_n1193 (_rows : Prices q) : hit1258 q → ¬ hit1193 q → False :=
  fun h1258 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1193 h1193)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1249 (_rows : Prices q) : hit1258 q → ¬ hit1249 q → False :=
  fun h1258 h1249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1249 h1249)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1339 (_rows : Prices q) : hit1258 q → ¬ hit1339 q → False :=
  fun h1258 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1339 h1339)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1472 (_rows : Prices q) : hit1258 q → ¬ hit1472 q → False :=
  fun h1258 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1636 (_rows : Prices q) : hit1258 q → ¬ hit1636 q → False :=
  fun h1258 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1636 h1636)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1726 (_rows : Prices q) : hit1258 q → ¬ hit1726 q → False :=
  fun h1258 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1726 h1726)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1747 (_rows : Prices q) : hit1258 q → ¬ hit1747 q → False :=
  fun h1258 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1747 h1747)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1755 (_rows : Prices q) : hit1258 q → ¬ hit1755 q → False :=
  fun h1258 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1755 h1755)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1258_n1804 (_rows : Prices q) : hit1258 q → ¬ hit1804 q → False :=
  fun h1258 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (Strict.weak (up1258 h1258))) (down1804 h1804)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1256_n1625 (_rows : Prices q) : hit1256 q → ¬ hit1625 q → False :=
  fun h1256 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1625 h1625)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1256_n1709 (_rows : Prices q) : hit1256 q → ¬ hit1709 q → False :=
  fun h1256 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1256_n1747 (_rows : Prices q) : hit1256 q → ¬ hit1747 q → False :=
  fun h1256 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1747 h1747)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1256_n1801 (_rows : Prices q) : hit1256 q → ¬ hit1801 q → False :=
  fun h1256 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1801 h1801)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1253_1797_1967 (_rows : Prices q) : hit1253 q → hit1797 q → hit1967 q → False :=
  fun h1253 h1797 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1797 h1797))) (Strict.weak (up1967 h1967))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1794_1888 (_rows : Prices q) : hit1253 q → hit1794 q → hit1888 q → False :=
  fun h1253 h1794 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1794 h1794))) (Strict.weak (up1888 h1888))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1776_1903 (_rows : Prices q) : hit1253 q → hit1776 q → hit1903 q → False :=
  fun h1253 h1776 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1776 h1776))) (Strict.weak (up1903 h1903))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1768 (_rows : Prices q) : hit1253 q → hit1768 q → False :=
  fun h1253 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1768 h1768))) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1730_1795_1978 (_rows : Prices q) : hit1253 q → hit1730 q → hit1795 q → hit1978 q → False :=
  fun h1253 h1730 h1795 h1978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1730 h1730))) (Strict.weak (up1795 h1795))) (Strict.weak (up1978 h1978))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_1613_1794 (_rows : Prices q) : hit1253 q → hit1613 q → hit1794 q → False :=
  fun h1253 h1613 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1613 h1613))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_1612_1795 (_rows : Prices q) : hit1253 q → hit1612 q → hit1795 q → False :=
  fun h1253 h1612 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1612 h1612))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_1602_1794 (_rows : Prices q) : hit1253 q → hit1602 q → hit1794 q → False :=
  fun h1253 h1602 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1794 h1794))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound74 _rows)) rfl

theorem ban1253_1602_1788 (_rows : Prices q) : hit1253 q → hit1602 q → hit1788 q → False :=
  fun h1253 h1602 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1788 h1788))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1589_1795 (_rows : Prices q) : hit1253 q → hit1589 q → hit1795 q → False :=
  fun h1253 h1589 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1589 h1589))) (Strict.weak (up1795 h1795))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1577_1612 (_rows : Prices q) : hit1253 q → hit1577 q → hit1612 q → False :=
  fun h1253 h1577 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1577 h1577))) (Strict.weak (up1612 h1612))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1569_1776 (_rows : Prices q) : hit1253 q → hit1569 q → hit1776 q → False :=
  fun h1253 h1569 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1569 h1569))) (Strict.weak (up1776 h1776))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1552_1612_1785 (_rows : Prices q) : hit1253 q → hit1552 q → hit1612 q → hit1785 q → False :=
  fun h1253 h1552 h1612 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1552 h1552))) (Strict.weak (up1552 h1552))) (Strict.weak (up1612 h1612))) (Strict.weak (up1612 h1612))) (Strict.weak (up1785 h1785))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1541_1612_1776 (_rows : Prices q) : hit1253 q → hit1541 q → hit1612 q → hit1776 q → False :=
  fun h1253 h1541 h1612 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1541 h1541))) (Strict.weak (up1612 h1612))) (Strict.weak (up1776 h1776))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_1538_1730_1811 (_rows : Prices q) : hit1253 q → hit1538 q → hit1730 q → hit1811 q → False :=
  fun h1253 h1538 h1730 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (Strict.weak (up1811 h1811))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1538_1730_1795 (_rows : Prices q) : hit1253 q → hit1538 q → hit1730 q → hit1795 q → False :=
  fun h1253 h1538 h1730 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1730 h1730))) (Strict.weak (up1795 h1795))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1538_1727_1777 (_rows : Prices q) : hit1253 q → hit1538 q → hit1727 q → hit1777 q → False :=
  fun h1253 h1538 h1727 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1727 h1727))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1538_1641_1769 (_rows : Prices q) : hit1253 q → hit1538 q → hit1641 q → hit1769 q → False :=
  fun h1253 h1538 h1641 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1538 h1538))) (Strict.weak (up1641 h1641))) (Strict.weak (up1769 h1769))) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1538_1584_1776 (_rows : Prices q) : hit1253 q → hit1538 q → hit1584 q → hit1776 q → False :=
  fun h1253 h1538 h1584 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1584 h1584))) (Strict.weak (up1776 h1776))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1538_1548_1730_1785 (_rows : Prices q) : hit1253 q → hit1538 q → hit1548 q → hit1730 q → hit1785 q → False :=
  fun h1253 h1538 h1548 h1730 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1548 h1548))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (Strict.weak (up1785 h1785))) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1534_1680 (_rows : Prices q) : hit1253 q → hit1534 q → hit1680 q → False :=
  fun h1253 h1534 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1534 h1534))) (Strict.weak (up1680 h1680))) (rowBound63 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1534_1613 (_rows : Prices q) : hit1253 q → hit1534 q → hit1613 q → False :=
  fun h1253 h1534 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1534 h1534))) (Strict.weak (up1613 h1613))) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1532_1730 (_rows : Prices q) : hit1253 q → hit1532 q → hit1730 q → False :=
  fun h1253 h1532 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1532 h1532))) (Strict.weak (up1730 h1730))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1527_1811 (_rows : Prices q) : hit1253 q → hit1527 q → hit1811 q → False :=
  fun h1253 h1527 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1527 h1527))) (Strict.weak (up1811 h1811))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1527_1777 (_rows : Prices q) : hit1253 q → hit1527 q → hit1777 q → False :=
  fun h1253 h1527 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1527 h1527))) (Strict.weak (up1777 h1777))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1527_1693 (_rows : Prices q) : hit1253 q → hit1527 q → hit1693 q → False :=
  fun h1253 h1527 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1527 h1527))) (Strict.weak (up1693 h1693))) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1527_1645_1730 (_rows : Prices q) : hit1253 q → hit1527 q → hit1645 q → hit1730 q → False :=
  fun h1253 h1527 h1645 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1253 h1253))) (Strict.weak (up1527 h1527))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1730 h1730))) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1526_1795 (_rows : Prices q) : hit1253 q → hit1526 q → hit1795 q → False :=
  fun h1253 h1526 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1526 h1526))) (Strict.weak (up1795 h1795))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1526_1613 (_rows : Prices q) : hit1253 q → hit1526 q → hit1613 q → False :=
  fun h1253 h1526 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1526 h1526))) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1526_1600_1811 (_rows : Prices q) : hit1253 q → hit1526 q → hit1600 q → hit1811 q → False :=
  fun h1253 h1526 h1600 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1526 h1526))) (Strict.weak (up1600 h1600))) (Strict.weak (up1811 h1811))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1510_1676_1797 (_rows : Prices q) : hit1253 q → hit1510 q → hit1676 q → hit1797 q → False :=
  fun h1253 h1510 h1676 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1510 h1510))) (Strict.weak (up1676 h1676))) (Strict.weak (up1797 h1797))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1497_1814_1967 (_rows : Prices q) : hit1253 q → hit1497 q → hit1814 q → hit1967 q → False :=
  fun h1253 h1497 h1814 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1497 h1497))) (Strict.weak (up1814 h1814))) (Strict.weak (up1967 h1967))) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1497_1612_1811 (_rows : Prices q) : hit1253 q → hit1497 q → hit1612 q → hit1811 q → False :=
  fun h1253 h1497 h1612 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1497 h1497))) (Strict.weak (up1612 h1612))) (Strict.weak (up1811 h1811))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_1481_1538 (_rows : Prices q) : hit1253 q → hit1481 q → hit1538 q → False :=
  fun h1253 h1481 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1481 h1481))) (Strict.weak (up1538 h1538))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1477 (_rows : Prices q) : hit1253 q → hit1477 q → False :=
  fun h1253 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1477 h1477))) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1469_1776_1834 (_rows : Prices q) : hit1253 q → hit1469 q → hit1776 q → hit1834 q → False :=
  fun h1253 h1469 h1776 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1469 h1469))) (Strict.weak (up1776 h1776))) (Strict.weak (up1834 h1834))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban1253_1449_1730 (_rows : Prices q) : hit1253 q → hit1449 q → hit1730 q → False :=
  fun h1253 h1449 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1449 h1449))) (Strict.weak (up1730 h1730))) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1449_1613 (_rows : Prices q) : hit1253 q → hit1449 q → hit1613 q → False :=
  fun h1253 h1449 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1449 h1449))) (Strict.weak (up1613 h1613))) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1440_1710 (_rows : Prices q) : hit1253 q → hit1440 q → hit1710 q → False :=
  fun h1253 h1440 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1440 h1440))) (Strict.weak (up1710 h1710))) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1440_1708 (_rows : Prices q) : hit1253 q → hit1440 q → hit1708 q → False :=
  fun h1253 h1440 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1440 h1440))) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1434_1613_1793 (_rows : Prices q) : hit1253 q → hit1434 q → hit1613 q → hit1793 q → False :=
  fun h1253 h1434 h1613 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1434 h1434))) (Strict.weak (up1613 h1613))) (Strict.weak (up1793 h1793))) (Strict.weak (up1793 h1793))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1424_1602_1777 (_rows : Prices q) : hit1253 q → hit1424 q → hit1602 q → hit1777 q → False :=
  fun h1253 h1424 h1602 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1424 h1424))) (Strict.weak (up1602 h1602))) (Strict.weak (up1602 h1602))) (Strict.weak (up1777 h1777))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1399_1510_1776 (_rows : Prices q) : hit1253 q → hit1399 q → hit1510 q → hit1776 q → False :=
  fun h1253 h1399 h1510 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1399 h1399))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1395_1776 (_rows : Prices q) : hit1253 q → hit1395 q → hit1776 q → False :=
  fun h1253 h1395 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1395 h1395))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1314_1730_1795 (_rows : Prices q) : hit1253 q → hit1314 q → hit1730 q → hit1795 q → False :=
  fun h1253 h1314 h1730 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1314 h1314))) (Strict.weak (up1314 h1314))) (Strict.weak (up1730 h1730))) (Strict.weak (up1795 h1795))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1309 (_rows : Prices q) : hit1253 q → hit1309 q → False :=
  fun h1253 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1309 h1309))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1300_1473 (_rows : Prices q) : hit1253 q → hit1300 q → hit1473 q → False :=
  fun h1253 h1300 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1300 h1300))) (Strict.weak (up1473 h1473))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1300_1461_1785 (_rows : Prices q) : hit1253 q → hit1300 q → hit1461 q → hit1785 q → False :=
  fun h1253 h1300 h1461 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1253 h1253))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1785 h1785))) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1289_1471 (_rows : Prices q) : hit1253 q → hit1289 q → hit1471 q → False :=
  fun h1253 h1289 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1289 h1289))) (Strict.weak (up1471 h1471))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1253_1278_1511 (_rows : Prices q) : hit1253 q → hit1278 q → hit1511 q → False :=
  fun h1253 h1278 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1278 h1278))) (Strict.weak (up1511 h1511))) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_1274 (_rows : Prices q) : hit1253 q → hit1274 q → False :=
  fun h1253 h1274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (Strict.weak (up1274 h1274))) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1253_n1201 (_rows : Prices q) : hit1253 q → ¬ hit1201 q → False :=
  fun h1253 h1201 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1201 h1201)) (rowBound82 _rows)) rfl

theorem ban1253_n1331 (_rows : Prices q) : hit1253 q → ¬ hit1331 q → False :=
  fun h1253 h1331 => Strict.close (Strict.combine (Strict.combine (up1253 h1253) (down1331 h1331)) (rowBound79 _rows)) rfl

theorem ban1252_n1318 (_rows : Prices q) : hit1252 q → ¬ hit1318 q → False :=
  fun h1252 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1318 h1318)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_n1330 (_rows : Prices q) : hit1252 q → ¬ hit1330 q → False :=
  fun h1252 h1330 => Strict.close (Strict.combine (Strict.combine (up1252 h1252) (down1330 h1330)) (rowBound79 _rows)) rfl

theorem ban1252_n1334 (_rows : Prices q) : hit1252 q → ¬ hit1334 q → False :=
  fun h1252 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1334 h1334)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban1252_n1541 (_rows : Prices q) : hit1252 q → ¬ hit1541 q → False :=
  fun h1252 h1541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1541 h1541)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1252_n1685 (_rows : Prices q) : hit1252 q → ¬ hit1685 q → False :=
  fun h1252 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1685 h1685)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1252_n1692 (_rows : Prices q) : hit1252 q → ¬ hit1692 q → False :=
  fun h1252 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1692 h1692)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1252_n1693 (_rows : Prices q) : hit1252 q → ¬ hit1693 q → False :=
  fun h1252 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1693 h1693)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1252_n1884 (_rows : Prices q) : hit1252 q → ¬ hit1884 q → False :=
  fun h1252 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1884 h1884)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1252_n1887 (_rows : Prices q) : hit1252 q → ¬ hit1887 q → False :=
  fun h1252 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1887 h1887)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1252_n1891 (_rows : Prices q) : hit1252 q → ¬ hit1891 q → False :=
  fun h1252 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1891 h1891)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1252_n1898 (_rows : Prices q) : hit1252 q → ¬ hit1898 q → False :=
  fun h1252 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1252 h1252))) (down1898 h1898)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1251_n1197 (_rows : Prices q) : hit1251 q → ¬ hit1197 q → False :=
  fun h1251 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1197 h1197)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1251_n1199 (_rows : Prices q) : hit1251 q → ¬ hit1199 q → False :=
  fun h1251 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1199 h1199)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1251_n1317 (_rows : Prices q) : hit1251 q → ¬ hit1317 q → False :=
  fun h1251 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1317 h1317)) (rowBound53 _rows)) (rowBound79 _rows)) rfl

theorem ban1251_n1328 (_rows : Prices q) : hit1251 q → ¬ hit1328 q → False :=
  fun h1251 h1328 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1328 h1328)) (rowBound79 _rows)) rfl

theorem ban1251_n1418 (_rows : Prices q) : hit1251 q → ¬ hit1418 q → False :=
  fun h1251 h1418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1418 h1418)) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban1251_n1424 (_rows : Prices q) : hit1251 q → ¬ hit1424 q → False :=
  fun h1251 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1424 h1424)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1251_n1425 (_rows : Prices q) : hit1251 q → ¬ hit1425 q → False :=
  fun h1251 h1425 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1425 h1425)) (rowBound75 _rows)) rfl

theorem ban1251_n1684 (_rows : Prices q) : hit1251 q → ¬ hit1684 q → False :=
  fun h1251 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1684 h1684)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1251_n1691 (_rows : Prices q) : hit1251 q → ¬ hit1691 q → False :=
  fun h1251 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1691 h1691)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1104 (_rows : Prices q) : hit1249 q → ¬ hit1104 q → False :=
  fun h1249 h1104 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1104 h1104)) (rowBound52 _rows)) rfl

theorem ban1249_n1129 (_rows : Prices q) : hit1249 q → ¬ hit1129 q → False :=
  fun h1249 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1129 h1129)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_n1140 (_rows : Prices q) : hit1249 q → ¬ hit1140 q → False :=
  fun h1249 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1140 h1140)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_n1193 (_rows : Prices q) : hit1249 q → ¬ hit1193 q → False :=
  fun h1249 h1193 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1193 h1193)) (rowBound82 _rows)) rfl

theorem ban1249_n1321 (_rows : Prices q) : hit1249 q → ¬ hit1321 q → False :=
  fun h1249 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1321 h1321)) (rowBound54 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_n1324 (_rows : Prices q) : hit1249 q → ¬ hit1324 q → False :=
  fun h1249 h1324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1324 h1324)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_n1326 (_rows : Prices q) : hit1249 q → ¬ hit1326 q → False :=
  fun h1249 h1326 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1326 h1326)) (rowBound79 _rows)) rfl

theorem ban1249_n1339 (_rows : Prices q) : hit1249 q → ¬ hit1339 q → False :=
  fun h1249 h1339 => Strict.close (Strict.combine (Strict.combine (up1249 h1249) (down1339 h1339)) (rowBound70 _rows)) rfl

theorem ban1249_n1472 (_rows : Prices q) : hit1249 q → ¬ hit1472 q → False :=
  fun h1249 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_n1501 (_rows : Prices q) : hit1249 q → ¬ hit1501 q → False :=
  fun h1249 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1505 (_rows : Prices q) : hit1249 q → ¬ hit1505 q → False :=
  fun h1249 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1505 h1505)) (rowBound48 _rows)) (rowBound67 _rows)) rfl

theorem ban1249_n1625 (_rows : Prices q) : hit1249 q → ¬ hit1625 q → False :=
  fun h1249 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1625 h1625)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1636 (_rows : Prices q) : hit1249 q → ¬ hit1636 q → False :=
  fun h1249 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1636 h1636)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_n1637 (_rows : Prices q) : hit1249 q → ¬ hit1637 q → False :=
  fun h1249 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1637 h1637)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1249_n1708 (_rows : Prices q) : hit1249 q → ¬ hit1708 q → False :=
  fun h1249 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1708 h1708)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1709 (_rows : Prices q) : hit1249 q → ¬ hit1709 q → False :=
  fun h1249 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (down1709 h1709)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1249_n1720 (_rows : Prices q) : hit1249 q → ¬ hit1720 q → False :=
  fun h1249 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (down1720 h1720)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_n1726 (_rows : Prices q) : hit1249 q → ¬ hit1726 q → False :=
  fun h1249 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1726 h1726)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1727 (_rows : Prices q) : hit1249 q → ¬ hit1727 q → False :=
  fun h1249 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1727 h1727)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1747 (_rows : Prices q) : hit1249 q → ¬ hit1747 q → False :=
  fun h1249 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1747 h1747)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1751 (_rows : Prices q) : hit1249 q → ¬ hit1751 q → False :=
  fun h1249 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (Strict.weak (up1249 h1249))) (down1751 h1751)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban1249_n1754 (_rows : Prices q) : hit1249 q → ¬ hit1754 q → False :=
  fun h1249 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1754 h1754)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1755 (_rows : Prices q) : hit1249 q → ¬ hit1755 q → False :=
  fun h1249 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (Strict.weak (up1249 h1249))) (down1755 h1755)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1249_n1886 (_rows : Prices q) : hit1249 q → ¬ hit1886 q → False :=
  fun h1249 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1886 h1886)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1248_1645 (_rows : Prices q) : hit1248 q → hit1645 q → False :=
  fun h1248 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1645 h1645))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1248_1482 (_rows : Prices q) : hit1248 q → hit1482 q → False :=
  fun h1248 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1482 h1482))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1248_1472 (_rows : Prices q) : hit1248 q → hit1472 q → False :=
  fun h1248 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1472 h1472))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_1469 (_rows : Prices q) : hit1248 q → hit1469 q → False :=
  fun h1248 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1469 h1469))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1248_1379_1776 (_rows : Prices q) : hit1248 q → hit1379 q → hit1776 q → False :=
  fun h1248 h1379 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1379 h1379))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound56 _rows)) (rowBound75 _rows)) rfl

theorem ban1248_n1097 (_rows : Prices q) : hit1248 q → ¬ hit1097 q → False :=
  fun h1248 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1097 h1097)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1248_n1103 (_rows : Prices q) : hit1248 q → ¬ hit1103 q → False :=
  fun h1248 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1103 h1103)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1248_n1112 (_rows : Prices q) : hit1248 q → ¬ hit1112 q → False :=
  fun h1248 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1112 h1112)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1248_n1128 (_rows : Prices q) : hit1248 q → ¬ hit1128 q → False :=
  fun h1248 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1128 h1128)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1248_n1192 (_rows : Prices q) : hit1248 q → ¬ hit1192 q → False :=
  fun h1248 h1192 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1192 h1192)) (rowBound82 _rows)) rfl

theorem ban1248_n1217 (_rows : Prices q) : hit1248 q → ¬ hit1217 q → False :=
  fun h1248 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1217 h1217)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound56 _rows)) rfl

theorem ban1248_n1237 (_rows : Prices q) : hit1248 q → ¬ hit1237 q → False :=
  fun h1248 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1237 h1237)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1248_n1320 (_rows : Prices q) : hit1248 q → ¬ hit1320 q → False :=
  fun h1248 h1320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1320 h1320)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_n1321 (_rows : Prices q) : hit1248 q → ¬ hit1321 q → False :=
  fun h1248 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1321 h1321)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_n1339 (_rows : Prices q) : hit1248 q → ¬ hit1339 q → False :=
  fun h1248 h1339 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1339 h1339)) (rowBound65 _rows)) rfl

theorem ban1248_n1500 (_rows : Prices q) : hit1248 q → ¬ hit1500 q → False :=
  fun h1248 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1248_n1505 (_rows : Prices q) : hit1248 q → ¬ hit1505 q → False :=
  fun h1248 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1505 h1505)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban1248_n1654 (_rows : Prices q) : hit1248 q → ¬ hit1654 q → False :=
  fun h1248 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1654 h1654)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1248_n1828 (_rows : Prices q) : hit1248 q → ¬ hit1828 q → False :=
  fun h1248 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1828 h1828)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1248_n1831 (_rows : Prices q) : hit1248 q → ¬ hit1831 q → False :=
  fun h1248 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1831 h1831)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban1248_n1837 (_rows : Prices q) : hit1248 q → ¬ hit1837 q → False :=
  fun h1248 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1837 h1837)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem ban1248_n1839 (_rows : Prices q) : hit1248 q → ¬ hit1839 q → False :=
  fun h1248 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (Strict.weak (up1248 h1248))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) rfl

theorem ban1248_n1851 (_rows : Prices q) : hit1248 q → ¬ hit1851 q → False :=
  fun h1248 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1851 h1851)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1248_n1852 (_rows : Prices q) : hit1248 q → ¬ hit1852 q → False :=
  fun h1248 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (Strict.weak (up1248 h1248))) (down1852 h1852)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1245_2016 (_rows : Prices q) : hit1245 q → hit2016 q → False :=
  fun h1245 h2016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up2016 h2016))) (rowBound48 _rows)) (rowBound79 _rows)) rfl

theorem ban1245_1580_1684 (_rows : Prices q) : hit1245 q → hit1580 q → hit1684 q → False :=
  fun h1245 h1580 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1580 h1580))) (Strict.weak (up1684 h1684))) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1570_1794 (_rows : Prices q) : hit1245 q → hit1570 q → hit1794 q → False :=
  fun h1245 h1570 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1570 h1570))) (Strict.weak (up1794 h1794))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_1564_1680 (_rows : Prices q) : hit1245 q → hit1564 q → hit1680 q → False :=
  fun h1245 h1564 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1564 h1564))) (Strict.weak (up1680 h1680))) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1554_1693 (_rows : Prices q) : hit1245 q → hit1554 q → hit1693 q → False :=
  fun h1245 h1554 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1554 h1554))) (Strict.weak (up1693 h1693))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_1534_1811 (_rows : Prices q) : hit1245 q → hit1534 q → hit1811 q → False :=
  fun h1245 h1534 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1534 h1534))) (Strict.weak (up1534 h1534))) (Strict.weak (up1811 h1811))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1490_1797_2001 (_rows : Prices q) : hit1245 q → hit1490 q → hit1797 q → hit2001 q → False :=
  fun h1245 h1490 h1797 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1490 h1490))) (Strict.weak (up1797 h1797))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1440 (_rows : Prices q) : hit1245 q → hit1440 q → False :=
  fun h1245 h1440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1440 h1440))) (rowBound63 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1434_1569_1797 (_rows : Prices q) : hit1245 q → hit1434 q → hit1569 q → hit1797 q → False :=
  fun h1245 h1434 h1569 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1434 h1434))) (Strict.weak (up1569 h1569))) (Strict.weak (up1797 h1797))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1429_1680 (_rows : Prices q) : hit1245 q → hit1429 q → hit1680 q → False :=
  fun h1245 h1429 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1429 h1429))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1408_1554_1797 (_rows : Prices q) : hit1245 q → hit1408 q → hit1554 q → hit1797 q → False :=
  fun h1245 h1408 h1554 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1408 h1408))) (Strict.weak (up1554 h1554))) (Strict.weak (up1797 h1797))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_1399_1794 (_rows : Prices q) : hit1245 q → hit1399 q → hit1794 q → False :=
  fun h1245 h1399 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1399 h1399))) (Strict.weak (up1399 h1399))) (Strict.weak (up1794 h1794))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1399_1434_1797 (_rows : Prices q) : hit1245 q → hit1399 q → hit1434 q → hit1797 q → False :=
  fun h1245 h1399 h1434 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1245 h1245))) (Strict.weak (up1399 h1399))) (Strict.weak (up1434 h1434))) (Strict.weak (up1797 h1797))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1352 (_rows : Prices q) : hit1245 q → hit1352 q → False :=
  fun h1245 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1352 h1352))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1328_1924 (_rows : Prices q) : hit1245 q → hit1328 q → hit1924 q → False :=
  fun h1245 h1328 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1328 h1328))) (Strict.weak (up1924 h1924))) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1313_1585_1797 (_rows : Prices q) : hit1245 q → hit1313 q → hit1585 q → hit1797 q → False :=
  fun h1245 h1313 h1585 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1313 h1313))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (Strict.weak (up1797 h1797))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1310_1680 (_rows : Prices q) : hit1245 q → hit1310 q → hit1680 q → False :=
  fun h1245 h1310 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1310 h1310))) (Strict.weak (up1680 h1680))) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1309 (_rows : Prices q) : hit1245 q → hit1309 q → False :=
  fun h1245 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1309 h1309))) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1277_1380 (_rows : Prices q) : hit1245 q → hit1277 q → hit1380 q → False :=
  fun h1245 h1277 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1277 h1277))) (Strict.weak (up1380 h1380))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_1253_1469_1538_1795 (_rows : Prices q) : hit1245 q → hit1253 q → hit1469 q → hit1538 q → hit1795 q → False :=
  fun h1245 h1253 h1469 h1538 h1795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (Strict.weak (up1253 h1253))) (Strict.weak (up1469 h1469))) (Strict.weak (up1538 h1538))) (Strict.weak (up1795 h1795))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1245_n1201 (_rows : Prices q) : hit1245 q → ¬ hit1201 q → False :=
  fun h1245 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down1201 h1201)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1245_n1510 (_rows : Prices q) : hit1245 q → ¬ hit1510 q → False :=
  fun h1245 h1510 => Strict.close (Strict.combine (Strict.combine (up1245 h1245) (down1510 h1510)) (rowBound48 _rows)) rfl

theorem ban1244_n1200 (_rows : Prices q) : hit1244 q → ¬ hit1200 q → False :=
  fun h1244 h1200 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1200 h1200)) (rowBound81 _rows)) rfl

theorem ban1244_n1379 (_rows : Prices q) : hit1244 q → ¬ hit1379 q → False :=
  fun h1244 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1379 h1379)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1244_n1509 (_rows : Prices q) : hit1244 q → ¬ hit1509 q → False :=
  fun h1244 h1509 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1509 h1509)) (rowBound48 _rows)) rfl

theorem ban1244_n1680 (_rows : Prices q) : hit1244 q → ¬ hit1680 q → False :=
  fun h1244 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1680 h1680)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_n1685 (_rows : Prices q) : hit1244 q → ¬ hit1685 q → False :=
  fun h1244 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1685 h1685)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_n1692 (_rows : Prices q) : hit1244 q → ¬ hit1692 q → False :=
  fun h1244 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1692 h1692)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_n1693 (_rows : Prices q) : hit1244 q → ¬ hit1693 q → False :=
  fun h1244 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1693 h1693)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1244_n1846 (_rows : Prices q) : hit1244 q → ¬ hit1846 q → False :=
  fun h1244 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1846 h1846)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1244_n1883 (_rows : Prices q) : hit1244 q → ¬ hit1883 q → False :=
  fun h1244 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1883 h1883)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1244_n1887 (_rows : Prices q) : hit1244 q → ¬ hit1887 q → False :=
  fun h1244 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1887 h1887)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1244_n1888 (_rows : Prices q) : hit1244 q → ¬ hit1888 q → False :=
  fun h1244 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1888 h1888)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1244_n1891 (_rows : Prices q) : hit1244 q → ¬ hit1891 q → False :=
  fun h1244 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1891 h1891)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1243_1570 (_rows : Prices q) : hit1243 q → hit1570 q → False :=
  fun h1243 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1570 h1570))) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1243_n1197 (_rows : Prices q) : hit1243 q → ¬ hit1197 q → False :=
  fun h1243 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1197 h1197)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1243_n1199 (_rows : Prices q) : hit1243 q → ¬ hit1199 q → False :=
  fun h1243 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1199 h1199)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1243_n1508 (_rows : Prices q) : hit1243 q → ¬ hit1508 q → False :=
  fun h1243 h1508 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1508 h1508)) (rowBound48 _rows)) rfl

theorem ban1243_n1684 (_rows : Prices q) : hit1243 q → ¬ hit1684 q → False :=
  fun h1243 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1684 h1684)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1243_n1691 (_rows : Prices q) : hit1243 q → ¬ hit1691 q → False :=
  fun h1243 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1691 h1691)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1243_n1840 (_rows : Prices q) : hit1243 q → ¬ hit1840 q → False :=
  fun h1243 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1840 h1840)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_1318 (_rows : Prices q) : hit1242 q → hit1318 q → False :=
  fun h1242 h1318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1318 h1318))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban1242_1317 (_rows : Prices q) : hit1242 q → hit1317 q → False :=
  fun h1242 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1317 h1317))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound74 _rows)) rfl

theorem ban1242_n1140 (_rows : Prices q) : hit1242 q → ¬ hit1140 q → False :=
  fun h1242 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1140 h1140)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1141 (_rows : Prices q) : hit1242 q → ¬ hit1141 q → False :=
  fun h1242 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1141 h1141)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1158 (_rows : Prices q) : hit1242 q → ¬ hit1158 q → False :=
  fun h1242 h1158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1158 h1158)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1179 (_rows : Prices q) : hit1242 q → ¬ hit1179 q → False :=
  fun h1242 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1179 h1179)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1196 (_rows : Prices q) : hit1242 q → ¬ hit1196 q → False :=
  fun h1242 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1196 h1196)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1242_n1197 (_rows : Prices q) : hit1242 q → ¬ hit1197 q → False :=
  fun h1242 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1197 h1197)) (rowBound83 _rows)) (rowBound81 _rows)) rfl

theorem ban1242_n1461 (_rows : Prices q) : hit1242 q → ¬ hit1461 q → False :=
  fun h1242 h1461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1461 h1461)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1507 (_rows : Prices q) : hit1242 q → ¬ hit1507 q → False :=
  fun h1242 h1507 => Strict.close (Strict.combine (Strict.combine (up1242 h1242) (down1507 h1507)) (rowBound48 _rows)) rfl

theorem ban1242_n1600 (_rows : Prices q) : hit1242 q → ¬ hit1600 q → False :=
  fun h1242 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1600 h1600)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1602 (_rows : Prices q) : hit1242 q → ¬ hit1602 q → False :=
  fun h1242 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1602 h1602)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1610 (_rows : Prices q) : hit1242 q → ¬ hit1610 q → False :=
  fun h1242 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1610 h1610)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1611 (_rows : Prices q) : hit1242 q → ¬ hit1611 q → False :=
  fun h1242 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1611 h1611)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1612 (_rows : Prices q) : hit1242 q → ¬ hit1612 q → False :=
  fun h1242 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1612 h1612)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1613 (_rows : Prices q) : hit1242 q → ¬ hit1613 q → False :=
  fun h1242 h1613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1613 h1613)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1242_n1706 (_rows : Prices q) : hit1242 q → ¬ hit1706 q → False :=
  fun h1242 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1706 h1706)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n1707 (_rows : Prices q) : hit1242 q → ¬ hit1707 q → False :=
  fun h1242 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1707 h1707)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1708 (_rows : Prices q) : hit1242 q → ¬ hit1708 q → False :=
  fun h1242 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1708 h1708)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1709 (_rows : Prices q) : hit1242 q → ¬ hit1709 q → False :=
  fun h1242 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1709 h1709)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1242_n1710 (_rows : Prices q) : hit1242 q → ¬ hit1710 q → False :=
  fun h1242 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1710 h1710)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1711 (_rows : Prices q) : hit1242 q → ¬ hit1711 q → False :=
  fun h1242 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1711 h1711)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n1715 (_rows : Prices q) : hit1242 q → ¬ hit1715 q → False :=
  fun h1242 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1715 h1715)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1729 (_rows : Prices q) : hit1242 q → ¬ hit1729 q → False :=
  fun h1242 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1729 h1729)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1730 (_rows : Prices q) : hit1242 q → ¬ hit1730 q → False :=
  fun h1242 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1730 h1730)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1770 (_rows : Prices q) : hit1242 q → ¬ hit1770 q → False :=
  fun h1242 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (down1770 h1770)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1817 (_rows : Prices q) : hit1242 q → ¬ hit1817 q → False :=
  fun h1242 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1817 h1817)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n1818 (_rows : Prices q) : hit1242 q → ¬ hit1818 q → False :=
  fun h1242 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1818 h1818)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) rfl

theorem ban1242_n1824 (_rows : Prices q) : hit1242 q → ¬ hit1824 q → False :=
  fun h1242 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1824 h1824)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1242_n1888 (_rows : Prices q) : hit1242 q → ¬ hit1888 q → False :=
  fun h1242 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1888 h1888)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1241_1279 (_rows : Prices q) : hit1241 q → hit1279 q → False :=
  fun h1241 h1279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1279 h1279))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1241_1272 (_rows : Prices q) : hit1241 q → hit1272 q → False :=
  fun h1241 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1272 h1272))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1104 (_rows : Prices q) : hit1241 q → ¬ hit1104 q → False :=
  fun h1241 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1104 h1104)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1129 (_rows : Prices q) : hit1241 q → ¬ hit1129 q → False :=
  fun h1241 h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1129 h1129)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1139 (_rows : Prices q) : hit1241 q → ¬ hit1139 q → False :=
  fun h1241 h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1139 h1139)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1193 (_rows : Prices q) : hit1241 q → ¬ hit1193 q → False :=
  fun h1241 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1193 h1193)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1472 (_rows : Prices q) : hit1241 q → ¬ hit1472 q → False :=
  fun h1241 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1472 h1472)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1505 (_rows : Prices q) : hit1241 q → ¬ hit1505 q → False :=
  fun h1241 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1505 h1505)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1241_n1506 (_rows : Prices q) : hit1241 q → ¬ hit1506 q → False :=
  fun h1241 h1506 => Strict.close (Strict.combine (Strict.combine (up1241 h1241) (down1506 h1506)) (rowBound48 _rows)) rfl

theorem ban1241_n1625 (_rows : Prices q) : hit1241 q → ¬ hit1625 q → False :=
  fun h1241 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1625 h1625)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1630 (_rows : Prices q) : hit1241 q → ¬ hit1630 q → False :=
  fun h1241 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1630 h1630)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1636 (_rows : Prices q) : hit1241 q → ¬ hit1636 q → False :=
  fun h1241 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1636 h1636)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1637 (_rows : Prices q) : hit1241 q → ¬ hit1637 q → False :=
  fun h1241 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1637 h1637)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1707 (_rows : Prices q) : hit1241 q → ¬ hit1707 q → False :=
  fun h1241 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1707 h1707)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1708 (_rows : Prices q) : hit1241 q → ¬ hit1708 q → False :=
  fun h1241 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1708 h1708)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1711 (_rows : Prices q) : hit1241 q → ¬ hit1711 q → False :=
  fun h1241 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1711 h1711)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n1715 (_rows : Prices q) : hit1241 q → ¬ hit1715 q → False :=
  fun h1241 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1715 h1715)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1241_n1726 (_rows : Prices q) : hit1241 q → ¬ hit1726 q → False :=
  fun h1241 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1726 h1726)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1727 (_rows : Prices q) : hit1241 q → ¬ hit1727 q → False :=
  fun h1241 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1727 h1727)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1735 (_rows : Prices q) : hit1241 q → ¬ hit1735 q → False :=
  fun h1241 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1735 h1735)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1736 (_rows : Prices q) : hit1241 q → ¬ hit1736 q → False :=
  fun h1241 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1736 h1736)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1747 (_rows : Prices q) : hit1241 q → ¬ hit1747 q → False :=
  fun h1241 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1747 h1747)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1749 (_rows : Prices q) : hit1241 q → ¬ hit1749 q → False :=
  fun h1241 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (down1749 h1749)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1241_n1754 (_rows : Prices q) : hit1241 q → ¬ hit1754 q → False :=
  fun h1241 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1754 h1754)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1755 (_rows : Prices q) : hit1241 q → ¬ hit1755 q → False :=
  fun h1241 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (down1755 h1755)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1241_n1886 (_rows : Prices q) : hit1241 q → ¬ hit1886 q → False :=
  fun h1241 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1886 h1886)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) rfl

theorem ban1240_1810_1888 (_rows : Prices q) : hit1240 q → hit1810 q → hit1888 q → False :=
  fun h1240 h1810 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1810 h1810))) (Strict.weak (up1888 h1888))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_1585_1776 (_rows : Prices q) : hit1240 q → hit1585 q → hit1776 q → False :=
  fun h1240 h1585 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1585 h1585))) (Strict.weak (up1776 h1776))) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1240_1407_1776 (_rows : Prices q) : hit1240 q → hit1407 q → hit1776 q → False :=
  fun h1240 h1407 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1407 h1407))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1240_n1097 (_rows : Prices q) : hit1240 q → ¬ hit1097 q → False :=
  fun h1240 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1097 h1097)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1103 (_rows : Prices q) : hit1240 q → ¬ hit1103 q → False :=
  fun h1240 h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1103 h1103)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1112 (_rows : Prices q) : hit1240 q → ¬ hit1112 q → False :=
  fun h1240 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1112 h1112)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1128 (_rows : Prices q) : hit1240 q → ¬ hit1128 q → False :=
  fun h1240 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1128 h1128)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1192 (_rows : Prices q) : hit1240 q → ¬ hit1192 q → False :=
  fun h1240 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1192 h1192)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1217 (_rows : Prices q) : hit1240 q → ¬ hit1217 q → False :=
  fun h1240 h1217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1217 h1217)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1237 (_rows : Prices q) : hit1240 q → ¬ hit1237 q → False :=
  fun h1240 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1237 h1237)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1500 (_rows : Prices q) : hit1240 q → ¬ hit1500 q → False :=
  fun h1240 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1504 (_rows : Prices q) : hit1240 q → ¬ hit1504 q → False :=
  fun h1240 h1504 => Strict.close (Strict.combine (Strict.combine (up1240 h1240) (down1504 h1504)) (rowBound48 _rows)) rfl

theorem ban1240_n1505 (_rows : Prices q) : hit1240 q → ¬ hit1505 q → False :=
  fun h1240 h1505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1505 h1505)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1240_n1654 (_rows : Prices q) : hit1240 q → ¬ hit1654 q → False :=
  fun h1240 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1654 h1654)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1658 (_rows : Prices q) : hit1240 q → ¬ hit1658 q → False :=
  fun h1240 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1658 h1658)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1817 (_rows : Prices q) : hit1240 q → ¬ hit1817 q → False :=
  fun h1240 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1817 h1817)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1240_n1828 (_rows : Prices q) : hit1240 q → ¬ hit1828 q → False :=
  fun h1240 h1828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1828 h1828)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1831 (_rows : Prices q) : hit1240 q → ¬ hit1831 q → False :=
  fun h1240 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1831 h1831)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) rfl

theorem ban1240_n1837 (_rows : Prices q) : hit1240 q → ¬ hit1837 q → False :=
  fun h1240 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1837 h1837)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1839 (_rows : Prices q) : hit1240 q → ¬ hit1839 q → False :=
  fun h1240 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (down1839 h1839)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1851 (_rows : Prices q) : hit1240 q → ¬ hit1851 q → False :=
  fun h1240 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1851 h1851)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1240_n1852 (_rows : Prices q) : hit1240 q → ¬ hit1852 q → False :=
  fun h1240 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1240 h1240))) (down1852 h1852)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1239_n1192 (_rows : Prices q) : hit1239 q → ¬ hit1192 q → False :=
  fun h1239 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1192 h1192)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1239_n1237 (_rows : Prices q) : hit1239 q → ¬ hit1237 q → False :=
  fun h1239 h1237 => Strict.close (Strict.combine (Strict.combine (up1239 h1239) (down1237 h1237)) (rowBound52 _rows)) rfl

theorem ban1239_n1500 (_rows : Prices q) : hit1239 q → ¬ hit1500 q → False :=
  fun h1239 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1500 h1500)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1237_1540_1794 (_rows : Prices q) : hit1237 q → hit1540 q → hit1794 q → False :=
  fun h1237 h1540 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1540 h1540))) (Strict.weak (up1794 h1794))) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban1237_1477 (_rows : Prices q) : hit1237 q → hit1477 q → False :=
  fun h1237 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (Strict.weak (up1477 h1477))) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1237_n1500 (_rows : Prices q) : hit1237 q → ¬ hit1500 q → False :=
  fun h1237 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1237 h1237) (down1500 h1500)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1234_n1112 (_rows : Prices q) : hit1234 q → ¬ hit1112 q → False :=
  fun h1234 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1112 h1112)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound56 _rows)) rfl

theorem ban1234_n1851 (_rows : Prices q) : hit1234 q → ¬ hit1851 q → False :=
  fun h1234 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (Strict.weak (up1234 h1234))) (down1851 h1851)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1233_n1112 (_rows : Prices q) : hit1233 q → ¬ hit1112 q → False :=
  fun h1233 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1112 h1112)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1233_n1227 (_rows : Prices q) : hit1233 q → ¬ hit1227 q → False :=
  fun h1233 h1227 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1227 h1227)) (rowBound81 _rows)) rfl

theorem ban1233_n1685 (_rows : Prices q) : hit1233 q → ¬ hit1685 q → False :=
  fun h1233 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1685 h1685)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1233_n1692 (_rows : Prices q) : hit1233 q → ¬ hit1692 q → False :=
  fun h1233 h1692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1692 h1692)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1233_n1836 (_rows : Prices q) : hit1233 q → ¬ hit1836 q → False :=
  fun h1233 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1836 h1836)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1233_n1842 (_rows : Prices q) : hit1233 q → ¬ hit1842 q → False :=
  fun h1233 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (down1842 h1842)) (rowBound50 _rows)) (rowBound77 _rows)) rfl

theorem ban1233_n1851 (_rows : Prices q) : hit1233 q → ¬ hit1851 q → False :=
  fun h1233 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1233 h1233) (Strict.weak (up1233 h1233))) (down1851 h1851)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1232_n869 (_rows : Prices q) : hit1232 q → ¬ hit869 q → False :=
  fun h1232 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (Strict.weak (up1232 h1232))) (down869 h869)) (down869 h869)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_n1128 (_rows : Prices q) : hit1232 q → ¬ hit1128 q → False :=
  fun h1232 h1128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1128 h1128)) (rowBound65 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1232_n1225 (_rows : Prices q) : hit1232 q → ¬ hit1225 q → False :=
  fun h1232 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1225 h1225)) (rowBound53 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban1232_n1684 (_rows : Prices q) : hit1232 q → ¬ hit1684 q → False :=
  fun h1232 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1684 h1684)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1232_n1691 (_rows : Prices q) : hit1232 q → ¬ hit1691 q → False :=
  fun h1232 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1691 h1691)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1232_n1836 (_rows : Prices q) : hit1232 q → ¬ hit1836 q → False :=
  fun h1232 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1836 h1836)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1232_n1842 (_rows : Prices q) : hit1232 q → ¬ hit1842 q → False :=
  fun h1232 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1842 h1842)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1232_n1851 (_rows : Prices q) : hit1232 q → ¬ hit1851 q → False :=
  fun h1232 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1851 h1851)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

end Submission.Eleven.Loop.F342221A11
