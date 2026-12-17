import Submission.Eleven.Loop.F234121B13.Relations0
import Submission.Eleven.Loop.F234121B13.Relations1
import Submission.Eleven.Loop.F234121B13.Relations2
import Submission.Eleven.Loop.F234121B13.Relations3
import Submission.Eleven.Loop.F234121B13.Relations4
import Submission.Eleven.Loop.F234121B13.Relations5
import Submission.Eleven.Loop.F234121B13.Relations6
import Submission.Eleven.Loop.F234121B13.Relations7
import Submission.Eleven.Loop.F234121B13.Relations8
import Submission.Eleven.Loop.F234121B13.Relations9
import Submission.Eleven.Loop.F234121B13.Relations10
import Submission.Eleven.Loop.F234121B13.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B13

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1368_n1679 (_rows : Prices q) : hit1368 q → ¬ hit1679 q → False :=
  fun h1368 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down1679 h1679)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1368_n1711 (_rows : Prices q) : hit1368 q → ¬ hit1711 q → False :=
  fun h1368 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (down1711 h1711)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_n988 (_rows : Prices q) : hit1367 q → ¬ hit988 q → False :=
  fun h1367 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down988 h988)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_n989 (_rows : Prices q) : hit1367 q → ¬ hit989 q → False :=
  fun h1367 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down989 h989)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_n990 (_rows : Prices q) : hit1367 q → ¬ hit990 q → False :=
  fun h1367 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down990 h990)) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1367_n1096 (_rows : Prices q) : hit1367 q → ¬ hit1096 q → False :=
  fun h1367 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1096 h1096)) (rowBound46 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1367_n1362 (_rows : Prices q) : hit1367 q → ¬ hit1362 q → False :=
  fun h1367 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (down1362 h1362)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_n1374 (_rows : Prices q) : hit1367 q → ¬ hit1374 q → False :=
  fun h1367 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (down1374 h1374)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_n1405 (_rows : Prices q) : hit1367 q → ¬ hit1405 q → False :=
  fun h1367 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1367_n1406 (_rows : Prices q) : hit1367 q → ¬ hit1406 q → False :=
  fun h1367 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1406 h1406)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_n1538 (_rows : Prices q) : hit1367 q → ¬ hit1538 q → False :=
  fun h1367 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1538 h1538)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_n1570 (_rows : Prices q) : hit1367 q → ¬ hit1570 q → False :=
  fun h1367 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1570 h1570)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_n1606 (_rows : Prices q) : hit1367 q → ¬ hit1606 q → False :=
  fun h1367 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1606 h1606)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1367_n1711 (_rows : Prices q) : hit1367 q → ¬ hit1711 q → False :=
  fun h1367 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (Strict.weak (up1367 h1367))) (down1711 h1711)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1366_n1378 (_rows : Prices q) : hit1366 q → ¬ hit1378 q → False :=
  fun h1366 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1378 h1378)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1679 (_rows : Prices q) : hit1366 q → ¬ hit1679 q → False :=
  fun h1366 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1679 h1679)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1366_n1696 (_rows : Prices q) : hit1366 q → ¬ hit1696 q → False :=
  fun h1366 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1696 h1696)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1365_n1362 (_rows : Prices q) : hit1365 q → ¬ hit1362 q → False :=
  fun h1365 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1362 h1362)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1365_n1374 (_rows : Prices q) : hit1365 q → ¬ hit1374 q → False :=
  fun h1365 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1374 h1374)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_n1377 (_rows : Prices q) : hit1365 q → ¬ hit1377 q → False :=
  fun h1365 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1377 h1377)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_n1378 (_rows : Prices q) : hit1365 q → ¬ hit1378 q → False :=
  fun h1365 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1378 h1378)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1365_n1694 (_rows : Prices q) : hit1365 q → ¬ hit1694 q → False :=
  fun h1365 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1694 h1694)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1365_n1695 (_rows : Prices q) : hit1365 q → ¬ hit1695 q → False :=
  fun h1365 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1695 h1695)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1364_n1362 (_rows : Prices q) : hit1364 q → ¬ hit1362 q → False :=
  fun h1364 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1362 h1362)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1364_n1374 (_rows : Prices q) : hit1364 q → ¬ hit1374 q → False :=
  fun h1364 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1374 h1374)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1364_n1377 (_rows : Prices q) : hit1364 q → ¬ hit1377 q → False :=
  fun h1364 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1377 h1377)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1364_n1378 (_rows : Prices q) : hit1364 q → ¬ hit1378 q → False :=
  fun h1364 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1378 h1378)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1364_n1695 (_rows : Prices q) : hit1364 q → ¬ hit1695 q → False :=
  fun h1364 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1695 h1695)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1362 (_rows : Prices q) : hit1363 q → ¬ hit1362 q → False :=
  fun h1363 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1362 h1362)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1366 (_rows : Prices q) : hit1363 q → ¬ hit1366 q → False :=
  fun h1363 h1366 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1366 h1366)) (rowBound89 _rows)) rfl

theorem ban1363_n1374 (_rows : Prices q) : hit1363 q → ¬ hit1374 q → False :=
  fun h1363 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1374 h1374)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_n1377 (_rows : Prices q) : hit1363 q → ¬ hit1377 q → False :=
  fun h1363 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1377 h1377)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban1363_n1378 (_rows : Prices q) : hit1363 q → ¬ hit1378 q → False :=
  fun h1363 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1378 h1378)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1363_n1694 (_rows : Prices q) : hit1363 q → ¬ hit1694 q → False :=
  fun h1363 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1694 h1694)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1363_n1695 (_rows : Prices q) : hit1363 q → ¬ hit1695 q → False :=
  fun h1363 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1695 h1695)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound81 _rows)) (rowBound53 _rows)) rfl

theorem ban1362_n1374 (_rows : Prices q) : hit1362 q → ¬ hit1374 q → False :=
  fun h1362 h1374 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1374 h1374)) (rowBound88 _rows)) rfl

theorem ban1362_n1679 (_rows : Prices q) : hit1362 q → ¬ hit1679 q → False :=
  fun h1362 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1679 h1679)) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_n1695 (_rows : Prices q) : hit1362 q → ¬ hit1695 q → False :=
  fun h1362 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1695 h1695)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1696 (_rows : Prices q) : hit1362 q → ¬ hit1696 q → False :=
  fun h1362 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1696 h1696)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1361_1623_1740 (_rows : Prices q) : hit1361 q → hit1623 q → hit1740 q → False :=
  fun h1361 h1623 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_n1405 (_rows : Prices q) : hit1361 q → ¬ hit1405 q → False :=
  fun h1361 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1360_n1358 (_rows : Prices q) : hit1360 q → ¬ hit1358 q → False :=
  fun h1360 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1358 h1358)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1360_n1679 (_rows : Prices q) : hit1360 q → ¬ hit1679 q → False :=
  fun h1360 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1679 h1679)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_n1358 (_rows : Prices q) : hit1359 q → ¬ hit1358 q → False :=
  fun h1359 h1358 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1358 h1358)) (rowBound88 _rows)) rfl

theorem ban1358_1744 (_rows : Prices q) : hit1358 q → hit1744 q → False :=
  fun h1358 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1744 h1744))) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1357_n1356 (_rows : Prices q) : hit1357 q → ¬ hit1356 q → False :=
  fun h1357 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (down1356 h1356)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound44 _rows)) rfl

theorem ban1355_n1361 (_rows : Prices q) : hit1355 q → ¬ hit1361 q → False :=
  fun h1355 h1361 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1361 h1361)) (rowBound48 _rows)) rfl

theorem ban1355_n1405 (_rows : Prices q) : hit1355 q → ¬ hit1405 q → False :=
  fun h1355 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1405 h1405)) (down1405 h1405)) (down1405 h1405)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1355_n1534 (_rows : Prices q) : hit1355 q → ¬ hit1534 q → False :=
  fun h1355 h1534 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1534 h1534)) (rowBound46 _rows)) rfl

theorem ban1354_n1352 (_rows : Prices q) : hit1354 q → ¬ hit1352 q → False :=
  fun h1354 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1352 h1352)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1354_n1358 (_rows : Prices q) : hit1354 q → ¬ hit1358 q → False :=
  fun h1354 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1358 h1358)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1354_n1362 (_rows : Prices q) : hit1354 q → ¬ hit1362 q → False :=
  fun h1354 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1362 h1362)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1354_n1374 (_rows : Prices q) : hit1354 q → ¬ hit1374 q → False :=
  fun h1354 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1374 h1374)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1354_n1530 (_rows : Prices q) : hit1354 q → ¬ hit1530 q → False :=
  fun h1354 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1530 h1530)) (rowBound46 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1354_n1538 (_rows : Prices q) : hit1354 q → ¬ hit1538 q → False :=
  fun h1354 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1538 h1538)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban1354_n1589 (_rows : Prices q) : hit1354 q → ¬ hit1589 q → False :=
  fun h1354 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1589 h1589)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban1354_n1606 (_rows : Prices q) : hit1354 q → ¬ hit1606 q → False :=
  fun h1354 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1606 h1606)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1607 (_rows : Prices q) : hit1354 q → ¬ hit1607 q → False :=
  fun h1354 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1607 h1607)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1354_n1694 (_rows : Prices q) : hit1354 q → ¬ hit1694 q → False :=
  fun h1354 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1354 h1354))) (down1694 h1694)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound84 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1353_n1352 (_rows : Prices q) : hit1353 q → ¬ hit1352 q → False :=
  fun h1353 h1352 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1352 h1352)) (rowBound88 _rows)) rfl

theorem ban1353_n1358 (_rows : Prices q) : hit1353 q → ¬ hit1358 q → False :=
  fun h1353 h1358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1358 h1358)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1353_n1530 (_rows : Prices q) : hit1353 q → ¬ hit1530 q → False :=
  fun h1353 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (down1530 h1530)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban1352_n1358 (_rows : Prices q) : hit1352 q → ¬ hit1358 q → False :=
  fun h1352 h1358 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1358 h1358)) (rowBound48 _rows)) rfl

theorem ban1352_n1530 (_rows : Prices q) : hit1352 q → ¬ hit1530 q → False :=
  fun h1352 h1530 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1530 h1530)) (rowBound46 _rows)) rfl

theorem ban1350_n1356 (_rows : Prices q) : hit1350 q → ¬ hit1356 q → False :=
  fun h1350 h1356 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1356 h1356)) (rowBound48 _rows)) rfl

theorem ban1350_n1521 (_rows : Prices q) : hit1350 q → ¬ hit1521 q → False :=
  fun h1350 h1521 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1521 h1521)) (rowBound46 _rows)) rfl

theorem ban1348_n1346 (_rows : Prices q) : hit1348 q → ¬ hit1346 q → False :=
  fun h1348 h1346 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1346 h1346)) (rowBound88 _rows)) rfl

theorem ban1348_n1405 (_rows : Prices q) : hit1348 q → ¬ hit1405 q → False :=
  fun h1348 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1348 h1348))) (down1405 h1405)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_n1431 (_rows : Prices q) : hit1348 q → ¬ hit1431 q → False :=
  fun h1348 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1431 h1431)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_n1523 (_rows : Prices q) : hit1348 q → ¬ hit1523 q → False :=
  fun h1348 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1523 h1523)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1346_n1405 (_rows : Prices q) : hit1346 q → ¬ hit1405 q → False :=
  fun h1346 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1405 h1405)) (down1405 h1405)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1346_n1431 (_rows : Prices q) : hit1346 q → ¬ hit1431 q → False :=
  fun h1346 h1431 => Strict.close (Strict.combine (Strict.combine (up1346 h1346) (down1431 h1431)) (rowBound46 _rows)) rfl

theorem ban1346_n1494 (_rows : Prices q) : hit1346 q → ¬ hit1494 q → False :=
  fun h1346 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1494 h1494)) (rowBound46 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban1346_n1497 (_rows : Prices q) : hit1346 q → ¬ hit1497 q → False :=
  fun h1346 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1497 h1497)) (rowBound46 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1346_n1523 (_rows : Prices q) : hit1346 q → ¬ hit1523 q → False :=
  fun h1346 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1523 h1523)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1346_n1528 (_rows : Prices q) : hit1346 q → ¬ hit1528 q → False :=
  fun h1346 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1528 h1528)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1620 (_rows : Prices q) : hit1343 q → hit1620 q → False :=
  fun h1343 h1620 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1620 h1620))) (rowBound80 _rows)) rfl

theorem ban1343_1431_1696 (_rows : Prices q) : hit1343 q → hit1431 q → hit1696 q → False :=
  fun h1343 h1431 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1431 h1431))) (Strict.weak (up1696 h1696))) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1343_1407 (_rows : Prices q) : hit1343 q → hit1407 q → False :=
  fun h1343 h1407 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1407 h1407))) (rowBound68 _rows)) rfl

theorem ban1343_1373_1492 (_rows : Prices q) : hit1343 q → hit1373 q → hit1492 q → False :=
  fun h1343 h1373 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1373 h1373))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1343_1362_1492 (_rows : Prices q) : hit1343 q → hit1362 q → hit1492 q → False :=
  fun h1343 h1362 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1362 h1362))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1343_1356_1623 (_rows : Prices q) : hit1343 q → hit1356 q → hit1623 q → False :=
  fun h1343 h1356 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1356 h1356))) (Strict.weak (up1623 h1623))) (rowBound80 _rows)) rfl

theorem ban1338_1696 (_rows : Prices q) : hit1338 q → hit1696 q → False :=
  fun h1338 h1696 => Strict.close (Strict.combine (up1338 h1338) (Strict.weak (up1696 h1696))) rfl

theorem ban1338_1664 (_rows : Prices q) : hit1338 q → hit1664 q → False :=
  fun h1338 h1664 => Strict.close (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1664 h1664))) (rowBound83 _rows)) rfl

theorem ban1338_1517_1663 (_rows : Prices q) : hit1338 q → hit1517 q → hit1663 q → False :=
  fun h1338 h1517 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1517 h1517))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1338_1407_1695 (_rows : Prices q) : hit1338 q → hit1407 q → hit1695 q → False :=
  fun h1338 h1407 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1407 h1407))) (Strict.weak (up1695 h1695))) (rowBound50 _rows)) rfl

theorem ban1331_n1338 (_rows : Prices q) : hit1331 q → ¬ hit1338 q → False :=
  fun h1331 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1338 h1338)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1331_n1489 (_rows : Prices q) : hit1331 q → ¬ hit1489 q → False :=
  fun h1331 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1489 h1489)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1330_n1329 (_rows : Prices q) : hit1330 q → ¬ hit1329 q → False :=
  fun h1330 h1329 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1329 h1329)) (rowBound86 _rows)) rfl

theorem ban1329_1515_1711 (_rows : Prices q) : hit1329 q → hit1515 q → hit1711 q → False :=
  fun h1329 h1515 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1515 h1515))) (Strict.weak (up1711 h1711))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_1500_1663 (_rows : Prices q) : hit1329 q → hit1500 q → hit1663 q → False :=
  fun h1329 h1500 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1329_1431_1696 (_rows : Prices q) : hit1329 q → hit1431 q → hit1696 q → False :=
  fun h1329 h1431 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1431 h1431))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1329_1407_1707 (_rows : Prices q) : hit1329 q → hit1407 q → hit1707 q → False :=
  fun h1329 h1407 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1329_1406_1696 (_rows : Prices q) : hit1329 q → hit1406 q → hit1696 q → False :=
  fun h1329 h1406 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1406 h1406))) (Strict.weak (up1696 h1696))) (rowBound50 _rows)) rfl

theorem ban1329_1374 (_rows : Prices q) : hit1329 q → hit1374 q → False :=
  fun h1329 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1374 h1374))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1329_1373_1509 (_rows : Prices q) : hit1329 q → hit1373 q → hit1509 q → False :=
  fun h1329 h1373 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1373 h1373))) (Strict.weak (up1509 h1509))) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1329_1356_1555 (_rows : Prices q) : hit1329 q → hit1356 q → hit1555 q → False :=
  fun h1329 h1356 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1356 h1356))) (Strict.weak (up1555 h1555))) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound89 _rows)) rfl

theorem ban1327_1509 (_rows : Prices q) : hit1327 q → hit1509 q → False :=
  fun h1327 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1509 h1509))) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1327_n1300 (_rows : Prices q) : hit1327 q → ¬ hit1300 q → False :=
  fun h1327 h1300 => Strict.close (Strict.combine (Strict.combine (up1327 h1327) (down1300 h1300)) (rowBound89 _rows)) rfl

theorem ban1327_n1405 (_rows : Prices q) : hit1327 q → ¬ hit1405 q → False :=
  fun h1327 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1324_n808 (_rows : Prices q) : hit1324 q → ¬ hit808 q → False :=
  fun h1324 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down808 h808)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_n1105 (_rows : Prices q) : hit1324 q → ¬ hit1105 q → False :=
  fun h1324 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1105 h1105)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_n1276 (_rows : Prices q) : hit1324 q → ¬ hit1276 q → False :=
  fun h1324 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1276 h1276)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_n1295 (_rows : Prices q) : hit1324 q → ¬ hit1295 q → False :=
  fun h1324 h1295 => Strict.close (Strict.combine (Strict.combine (up1324 h1324) (down1295 h1295)) (rowBound89 _rows)) rfl

theorem ban1324_n1310 (_rows : Prices q) : hit1324 q → ¬ hit1310 q → False :=
  fun h1324 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1310 h1310)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1324_n1405 (_rows : Prices q) : hit1324 q → ¬ hit1405 q → False :=
  fun h1324 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (down1405 h1405)) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1321_1555 (_rows : Prices q) : hit1321 q → hit1555 q → False :=
  fun h1321 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1321_1509_1537_1649 (_rows : Prices q) : hit1321 q → hit1509 q → hit1537 q → hit1649 q → False :=
  fun h1321 h1509 h1537 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1509 h1509))) (Strict.weak (up1537 h1537))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound80 _rows)) rfl

theorem ban1321_1509_1530_1649_1730 (_rows : Prices q) : hit1321 q → hit1509 q → hit1530 q → hit1649 q → hit1730 q → False :=
  fun h1321 h1509 h1530 h1649 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1509 h1509))) (Strict.weak (up1530 h1530))) (Strict.weak (up1649 h1649))) (Strict.weak (up1730 h1730))) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1509_1521_1649 (_rows : Prices q) : hit1321 q → hit1509 q → hit1521 q → hit1649 q → False :=
  fun h1321 h1509 h1521 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1509 h1509))) (Strict.weak (up1521 h1521))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound69 _rows)) rfl

theorem ban1321_1355_1605_1663 (_rows : Prices q) : hit1321 q → hit1355 q → hit1605 q → hit1663 q → False :=
  fun h1321 h1355 h1605 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1321 h1321))) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1321_n1290 (_rows : Prices q) : hit1321 q → ¬ hit1290 q → False :=
  fun h1321 h1290 => Strict.close (Strict.combine (Strict.combine (up1321 h1321) (down1290 h1290)) (rowBound89 _rows)) rfl

theorem ban1318_n1276 (_rows : Prices q) : hit1318 q → ¬ hit1276 q → False :=
  fun h1318 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1276 h1276)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1318_n1310 (_rows : Prices q) : hit1318 q → ¬ hit1310 q → False :=
  fun h1318 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (down1310 h1310)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1315_1591 (_rows : Prices q) : hit1315 q → hit1591 q → False :=
  fun h1315 h1591 => Strict.close (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1591 h1591))) (rowBound89 _rows)) rfl

theorem ban1315_n1405 (_rows : Prices q) : hit1315 q → ¬ hit1405 q → False :=
  fun h1315 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1313_n1276 (_rows : Prices q) : hit1313 q → ¬ hit1276 q → False :=
  fun h1313 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1276 h1276)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1313_n1310 (_rows : Prices q) : hit1313 q → ¬ hit1310 q → False :=
  fun h1313 h1310 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1310 h1310)) (rowBound54 _rows)) rfl

theorem ban1311_n1276 (_rows : Prices q) : hit1311 q → ¬ hit1276 q → False :=
  fun h1311 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1311 h1311) (down1276 h1276)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1311_n1310 (_rows : Prices q) : hit1311 q → ¬ hit1310 q → False :=
  fun h1311 h1310 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1310 h1310)) (rowBound53 _rows)) rfl

theorem ban1310_1606 (_rows : Prices q) : hit1310 q → hit1606 q → False :=
  fun h1310 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1606 h1606))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban1310_1555 (_rows : Prices q) : hit1310 q → hit1555 q → False :=
  fun h1310 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1310_1519 (_rows : Prices q) : hit1310 q → hit1519 q → False :=
  fun h1310 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1310 h1310))) (Strict.weak (up1519 h1519))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1310_1509_1537 (_rows : Prices q) : hit1310 q → hit1509 q → hit1537 q → False :=
  fun h1310 h1509 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1509 h1509))) (Strict.weak (up1537 h1537))) (rowBound80 _rows)) rfl

theorem ban1310_1509_1530_1730 (_rows : Prices q) : hit1310 q → hit1509 q → hit1530 q → hit1730 q → False :=
  fun h1310 h1509 h1530 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1509 h1509))) (Strict.weak (up1530 h1530))) (Strict.weak (up1730 h1730))) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1310_1509_1528 (_rows : Prices q) : hit1310 q → hit1509 q → hit1528 q → False :=
  fun h1310 h1509 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1509 h1509))) (Strict.weak (up1528 h1528))) (rowBound48 _rows)) rfl

theorem ban1310_1500_1650 (_rows : Prices q) : hit1310 q → hit1500 q → hit1650 q → False :=
  fun h1310 h1500 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1310 h1310))) (Strict.weak (up1500 h1500))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound87 _rows)) rfl

theorem ban1310_1500_1649 (_rows : Prices q) : hit1310 q → hit1500 q → hit1649 q → False :=
  fun h1310 h1500 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1500 h1500))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1310_1350_1509 (_rows : Prices q) : hit1310 q → hit1350 q → hit1509 q → False :=
  fun h1310 h1350 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1350 h1350))) (Strict.weak (up1509 h1509))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1310_n1276 (_rows : Prices q) : hit1310 q → ¬ hit1276 q → False :=
  fun h1310 h1276 => Strict.close (Strict.combine (Strict.combine (up1310 h1310) (down1276 h1276)) (rowBound89 _rows)) rfl

theorem ban1307_n1276 (_rows : Prices q) : hit1307 q → ¬ hit1276 q → False :=
  fun h1307 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) rfl

theorem ban1307_n1286 (_rows : Prices q) : hit1307 q → ¬ hit1286 q → False :=
  fun h1307 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1286 h1286)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1307_n1292 (_rows : Prices q) : hit1307 q → ¬ hit1292 q → False :=
  fun h1307 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1292 h1292)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1307_n1310 (_rows : Prices q) : hit1307 q → ¬ hit1310 q → False :=
  fun h1307 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban1307_n1329 (_rows : Prices q) : hit1307 q → ¬ hit1329 q → False :=
  fun h1307 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1329 h1329)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1307_n1405 (_rows : Prices q) : hit1307 q → ¬ hit1405 q → False :=
  fun h1307 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1306_1401_1591 (_rows : Prices q) : hit1306 q → hit1401 q → hit1591 q → False :=
  fun h1306 h1401 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1401 h1401))) (Strict.weak (up1591 h1591))) (rowBound80 _rows)) rfl

theorem ban1306_1388 (_rows : Prices q) : hit1306 q → hit1388 q → False :=
  fun h1306 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1388 h1388))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1306_n1270 (_rows : Prices q) : hit1306 q → ¬ hit1270 q → False :=
  fun h1306 h1270 => Strict.close (Strict.combine (Strict.combine (up1306 h1306) (down1270 h1270)) (rowBound89 _rows)) rfl

theorem ban1306_n1276 (_rows : Prices q) : hit1306 q → ¬ hit1276 q → False :=
  fun h1306 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1276 h1276)) (down1276 h1276)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1306_n1290 (_rows : Prices q) : hit1306 q → ¬ hit1290 q → False :=
  fun h1306 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1290 h1290)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1306_n1310 (_rows : Prices q) : hit1306 q → ¬ hit1310 q → False :=
  fun h1306 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1310 h1310)) (down1310 h1310)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1306_n1321 (_rows : Prices q) : hit1306 q → ¬ hit1321 q → False :=
  fun h1306 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down1321 h1321)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1305_n971 (_rows : Prices q) : hit1305 q → ¬ hit971 q → False :=
  fun h1305 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down971 h971)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1305_n1310 (_rows : Prices q) : hit1305 q → ¬ hit1310 q → False :=
  fun h1305 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1310 h1310)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1305_n1405 (_rows : Prices q) : hit1305 q → ¬ hit1405 q → False :=
  fun h1305 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1305_n1584 (_rows : Prices q) : hit1305 q → ¬ hit1584 q → False :=
  fun h1305 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1584 h1584)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1304_1407_1680 (_rows : Prices q) : hit1304 q → hit1407 q → hit1680 q → False :=
  fun h1304 h1407 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1407 h1407))) (Strict.weak (up1407 h1407))) (Strict.weak (up1680 h1680))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1304_1373_1591 (_rows : Prices q) : hit1304 q → hit1373 q → hit1591 q → False :=
  fun h1304 h1373 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1373 h1373))) (Strict.weak (up1591 h1591))) (rowBound80 _rows)) rfl

theorem ban1304_1358_1590_1663 (_rows : Prices q) : hit1304 q → hit1358 q → hit1590 q → hit1663 q → False :=
  fun h1304 h1358 h1590 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1358 h1358))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1304_n1268 (_rows : Prices q) : hit1304 q → ¬ hit1268 q → False :=
  fun h1304 h1268 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1268 h1268)) (rowBound89 _rows)) rfl

theorem ban1304_n1329 (_rows : Prices q) : hit1304 q → ¬ hit1329 q → False :=
  fun h1304 h1329 => Strict.close (Strict.combine (Strict.combine (up1304 h1304) (down1329 h1329)) (rowBound87 _rows)) rfl

theorem ban1303_1664 (_rows : Prices q) : hit1303 q → hit1664 q → False :=
  fun h1303 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1303_1648 (_rows : Prices q) : hit1303 q → hit1648 q → False :=
  fun h1303 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1303_1538 (_rows : Prices q) : hit1303 q → hit1538 q → False :=
  fun h1303 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1303_1509_1537 (_rows : Prices q) : hit1303 q → hit1509 q → hit1537 q → False :=
  fun h1303 h1509 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1509 h1509))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1303_1507_1663 (_rows : Prices q) : hit1303 q → hit1507 q → hit1663 q → False :=
  fun h1303 h1507 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1507 h1507))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_1401 (_rows : Prices q) : hit1303 q → hit1401 q → False :=
  fun h1303 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (Strict.weak (up1401 h1401))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) rfl

theorem ban1303_n1267 (_rows : Prices q) : hit1303 q → ¬ hit1267 q → False :=
  fun h1303 h1267 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1267 h1267)) (rowBound89 _rows)) rfl

theorem ban1300_1615 (_rows : Prices q) : hit1300 q → hit1615 q → False :=
  fun h1300 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1615 h1615))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1606 (_rows : Prices q) : hit1300 q → hit1606 q → False :=
  fun h1300 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1606 h1606))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1586_1591 (_rows : Prices q) : hit1300 q → hit1586 q → hit1591 q → False :=
  fun h1300 h1586 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1586 h1586))) (Strict.weak (up1591 h1591))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1570 (_rows : Prices q) : hit1300 q → hit1570 q → False :=
  fun h1300 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1570 h1570))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1300_1557 (_rows : Prices q) : hit1300 q → hit1557 q → False :=
  fun h1300 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1557 h1557))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1519 (_rows : Prices q) : hit1300 q → hit1519 q → False :=
  fun h1300 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1519 h1519))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1517 (_rows : Prices q) : hit1300 q → hit1517 q → False :=
  fun h1300 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1517 h1517))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1431_1696 (_rows : Prices q) : hit1300 q → hit1431 q → hit1696 q → False :=
  fun h1300 h1431 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1431 h1431))) (Strict.weak (up1696 h1696))) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1374_1492 (_rows : Prices q) : hit1300 q → hit1374 q → hit1492 q → False :=
  fun h1300 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1300_1373_1492 (_rows : Prices q) : hit1300 q → hit1373 q → hit1492 q → False :=
  fun h1300 h1373 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1373 h1373))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1355_1608 (_rows : Prices q) : hit1300 q → hit1355 q → hit1608 q → False :=
  fun h1300 h1355 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1355 h1355))) (Strict.weak (up1608 h1608))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1355_1590 (_rows : Prices q) : hit1300 q → hit1355 q → hit1590 q → False :=
  fun h1300 h1355 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1300 h1300))) (Strict.weak (up1355 h1355))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1300_1352_1509 (_rows : Prices q) : hit1300 q → hit1352 q → hit1509 q → False :=
  fun h1300 h1352 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1300 h1300) (Strict.weak (up1352 h1352))) (Strict.weak (up1509 h1509))) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban1300_n1276 (_rows : Prices q) : hit1300 q → ¬ hit1276 q → False :=
  fun h1300 h1276 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1276 h1276)) (rowBound68 _rows)) rfl

theorem ban1300_n1343 (_rows : Prices q) : hit1300 q → ¬ hit1343 q → False :=
  fun h1300 h1343 => Strict.close (Strict.combine (Strict.combine (up1300 h1300) (down1343 h1343)) (rowBound88 _rows)) rfl

theorem ban1296_n1105 (_rows : Prices q) : hit1296 q → ¬ hit1105 q → False :=
  fun h1296 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1105 h1105)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1296_n1276 (_rows : Prices q) : hit1296 q → ¬ hit1276 q → False :=
  fun h1296 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1276 h1276)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1296_n1290 (_rows : Prices q) : hit1296 q → ¬ hit1290 q → False :=
  fun h1296 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1290 h1290)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1296_n1310 (_rows : Prices q) : hit1296 q → ¬ hit1310 q → False :=
  fun h1296 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1310 h1310)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban1295_n808 (_rows : Prices q) : hit1295 q → ¬ hit808 q → False :=
  fun h1295 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down808 h808)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1295_n1105 (_rows : Prices q) : hit1295 q → ¬ hit1105 q → False :=
  fun h1295 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1105 h1105)) (rowBound53 _rows)) (rowBound87 _rows)) rfl

theorem ban1295_n1270 (_rows : Prices q) : hit1295 q → ¬ hit1270 q → False :=
  fun h1295 h1270 => Strict.close (Strict.combine (Strict.combine (up1295 h1295) (down1270 h1270)) (rowBound46 _rows)) rfl

theorem ban1295_n1276 (_rows : Prices q) : hit1295 q → ¬ hit1276 q → False :=
  fun h1295 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1276 h1276)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1295_n1310 (_rows : Prices q) : hit1295 q → ¬ hit1310 q → False :=
  fun h1295 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1310 h1310)) (rowBound60 _rows)) (rowBound87 _rows)) rfl

theorem ban1295_n1321 (_rows : Prices q) : hit1295 q → ¬ hit1321 q → False :=
  fun h1295 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1321 h1321)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1295_n1494 (_rows : Prices q) : hit1295 q → ¬ hit1494 q → False :=
  fun h1295 h1494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (down1494 h1494)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_1679 (_rows : Prices q) : hit1293 q → hit1679 q → False :=
  fun h1293 h1679 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1679 h1679))) (rowBound88 _rows)) rfl

theorem ban1293_1589_1729 (_rows : Prices q) : hit1293 q → hit1589 q → hit1729 q → False :=
  fun h1293 h1589 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1589 h1589))) (Strict.weak (up1729 h1729))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1406_1707 (_rows : Prices q) : hit1293 q → hit1406 q → hit1707 q → False :=
  fun h1293 h1406 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1406 h1406))) (Strict.weak (up1707 h1707))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1406_1695 (_rows : Prices q) : hit1293 q → hit1406 q → hit1695 q → False :=
  fun h1293 h1406 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1406 h1406))) (Strict.weak (up1695 h1695))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1378 (_rows : Prices q) : hit1293 q → hit1378 q → False :=
  fun h1293 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1378 h1378))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1293_1374 (_rows : Prices q) : hit1293 q → hit1374 q → False :=
  fun h1293 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound87 _rows)) rfl

theorem ban1293_1373_1509_1663 (_rows : Prices q) : hit1293 q → hit1373 q → hit1509 q → hit1663 q → False :=
  fun h1293 h1373 h1509 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1373 h1373))) (Strict.weak (up1509 h1509))) (Strict.weak (up1663 h1663))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1358_1590_1663 (_rows : Prices q) : hit1293 q → hit1358 q → hit1590 q → hit1663 q → False :=
  fun h1293 h1358 h1590 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1358 h1358))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1355_1605_1663 (_rows : Prices q) : hit1293 q → hit1355 q → hit1605 q → hit1663 q → False :=
  fun h1293 h1355 h1605 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1355_1591_1663 (_rows : Prices q) : hit1293 q → hit1355 q → hit1591 q → hit1663 q → False :=
  fun h1293 h1355 h1591 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1355 h1355))) (Strict.weak (up1591 h1591))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1355_1590_1740 (_rows : Prices q) : hit1293 q → hit1355 q → hit1590 q → hit1740 q → False :=
  fun h1293 h1355 h1590 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1355 h1355))) (Strict.weak (up1590 h1590))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_1355_1590_1695 (_rows : Prices q) : hit1293 q → hit1355 q → hit1590 q → hit1695 q → False :=
  fun h1293 h1355 h1590 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1355 h1355))) (Strict.weak (up1590 h1590))) (Strict.weak (up1695 h1695))) (Strict.weak (up1695 h1695))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_n1338 (_rows : Prices q) : hit1293 q → ¬ hit1338 q → False :=
  fun h1293 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1338 h1338)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1293_n1405 (_rows : Prices q) : hit1293 q → ¬ hit1405 q → False :=
  fun h1293 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1292_1679 (_rows : Prices q) : hit1292 q → hit1679 q → False :=
  fun h1292 h1679 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1679 h1679))) (rowBound87 _rows)) rfl

theorem ban1292_1509_1707 (_rows : Prices q) : hit1292 q → hit1509 q → hit1707 q → False :=
  fun h1292 h1509 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1509 h1509))) (Strict.weak (up1707 h1707))) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1292_1406_1680 (_rows : Prices q) : hit1292 q → hit1406 q → hit1680 q → False :=
  fun h1292 h1406 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (Strict.weak (up1406 h1406))) (Strict.weak (up1680 h1680))) (rowBound50 _rows)) rfl

theorem ban1292_n1268 (_rows : Prices q) : hit1292 q → ¬ hit1268 q → False :=
  fun h1292 h1268 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1268 h1268)) (rowBound46 _rows)) rfl

theorem ban1292_n1290 (_rows : Prices q) : hit1292 q → ¬ hit1290 q → False :=
  fun h1292 h1290 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1290 h1290)) (rowBound83 _rows)) rfl

theorem ban1292_n1293 (_rows : Prices q) : hit1292 q → ¬ hit1293 q → False :=
  fun h1292 h1293 => Strict.close (Strict.combine (Strict.combine (up1292 h1292) (down1293 h1293)) (rowBound89 _rows)) rfl

theorem ban1292_n1405 (_rows : Prices q) : hit1292 q → ¬ hit1405 q → False :=
  fun h1292 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1290_1650 (_rows : Prices q) : hit1290 q → hit1650 q → False :=
  fun h1290 h1650 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1650 h1650))) (rowBound88 _rows)) rfl

theorem ban1290_1606_1663 (_rows : Prices q) : hit1290 q → hit1606 q → hit1663 q → False :=
  fun h1290 h1606 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1606 h1606))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1555_1730 (_rows : Prices q) : hit1290 q → hit1555 q → hit1730 q → False :=
  fun h1290 h1555 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1555_1668 (_rows : Prices q) : hit1290 q → hit1555 q → hit1668 q → False :=
  fun h1290 h1555 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1555 h1555))) (Strict.weak (up1668 h1668))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1517_1555 (_rows : Prices q) : hit1290 q → hit1517 q → hit1555 q → False :=
  fun h1290 h1517 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1517 h1517))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1290_1515_1649 (_rows : Prices q) : hit1290 q → hit1515 q → hit1649 q → False :=
  fun h1290 h1515 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1515 h1515))) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1290_1509_1530_1661 (_rows : Prices q) : hit1290 q → hit1509 q → hit1530 q → hit1661 q → False :=
  fun h1290 h1509 h1530 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1509 h1509))) (Strict.weak (up1530 h1530))) (Strict.weak (up1661 h1661))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban1290_1500_1663 (_rows : Prices q) : hit1290 q → hit1500 q → hit1663 q → False :=
  fun h1290 h1500 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1500 h1500))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1290_1406_1668 (_rows : Prices q) : hit1290 q → hit1406 q → hit1668 q → False :=
  fun h1290 h1406 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1668 h1668))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1290_1406_1538 (_rows : Prices q) : hit1290 q → hit1406 q → hit1538 q → False :=
  fun h1290 h1406 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1406 h1406))) (Strict.weak (up1538 h1538))) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1290_1355_1590_1740 (_rows : Prices q) : hit1290 q → hit1355 q → hit1590 q → hit1740 q → False :=
  fun h1290 h1355 h1590 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1355 h1355))) (Strict.weak (up1590 h1590))) (Strict.weak (up1740 h1740))) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_1649 (_rows : Prices q) : hit1289 q → hit1649 q → False :=
  fun h1289 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1289_1528 (_rows : Prices q) : hit1289 q → hit1528 q → False :=
  fun h1289 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1528 h1528))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_n918 (_rows : Prices q) : hit1289 q → ¬ hit918 q → False :=
  fun h1289 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down918 h918)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) rfl

theorem ban1289_n919 (_rows : Prices q) : hit1289 q → ¬ hit919 q → False :=
  fun h1289 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down919 h919)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1289_n1105 (_rows : Prices q) : hit1289 q → ¬ hit1105 q → False :=
  fun h1289 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (down1105 h1105)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1289_n1267 (_rows : Prices q) : hit1289 q → ¬ hit1267 q → False :=
  fun h1289 h1267 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1267 h1267)) (rowBound46 _rows)) rfl

theorem ban1289_n1276 (_rows : Prices q) : hit1289 q → ¬ hit1276 q → False :=
  fun h1289 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1276 h1276)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1289_n1290 (_rows : Prices q) : hit1289 q → ¬ hit1290 q → False :=
  fun h1289 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up1289 h1289))) (down1290 h1290)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1289_n1321 (_rows : Prices q) : hit1289 q → ¬ hit1321 q → False :=
  fun h1289 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1321 h1321)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1289_n1404 (_rows : Prices q) : hit1289 q → ¬ hit1404 q → False :=
  fun h1289 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1286_1591 (_rows : Prices q) : hit1286 q → hit1591 q → False :=
  fun h1286 h1591 => Strict.close (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1591 h1591))) (rowBound48 _rows)) rfl

theorem ban1286_1509 (_rows : Prices q) : hit1286 q → hit1509 q → False :=
  fun h1286 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1286 h1286) (Strict.weak (up1509 h1509))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1284_n1276 (_rows : Prices q) : hit1284 q → ¬ hit1276 q → False :=
  fun h1284 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (down1276 h1276)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1280_n1276 (_rows : Prices q) : hit1280 q → ¬ hit1276 q → False :=
  fun h1280 h1276 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1276 h1276)) (rowBound54 _rows)) rfl

theorem ban1277_1519 (_rows : Prices q) : hit1277 q → hit1519 q → False :=
  fun h1277 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1519 h1519))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1277_1517_1649 (_rows : Prices q) : hit1277 q → hit1517 q → hit1649 q → False :=
  fun h1277 h1517 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_1517_1555 (_rows : Prices q) : hit1277 q → hit1517 q → hit1555 q → False :=
  fun h1277 h1517 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1277_1497_1694 (_rows : Prices q) : hit1277 q → hit1497 q → hit1694 q → False :=
  fun h1277 h1497 h1694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1497 h1497))) (Strict.weak (up1694 h1694))) (rowBound88 _rows)) rfl

theorem ban1277_1497_1664_1710 (_rows : Prices q) : hit1277 q → hit1497 q → hit1664 q → hit1710 q → False :=
  fun h1277 h1497 h1664 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1664 h1664))) (Strict.weak (up1710 h1710))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1277_1497_1570 (_rows : Prices q) : hit1277 q → hit1497 q → hit1570 q → False :=
  fun h1277 h1497 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1497 h1497))) (Strict.weak (up1570 h1570))) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1277_1494_1648 (_rows : Prices q) : hit1277 q → hit1494 q → hit1648 q → False :=
  fun h1277 h1494 h1648 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1494 h1494))) (Strict.weak (up1648 h1648))) rfl

theorem ban1277_1487 (_rows : Prices q) : hit1277 q → hit1487 q → False :=
  fun h1277 h1487 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1487 h1487))) (rowBound87 _rows)) rfl

theorem ban1277_1356_1497_1555 (_rows : Prices q) : hit1277 q → hit1356 q → hit1497 q → hit1555 q → False :=
  fun h1277 h1356 h1497 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1277 h1277) (Strict.weak (up1277 h1277))) (Strict.weak (up1356 h1356))) (Strict.weak (up1497 h1497))) (Strict.weak (up1555 h1555))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1277_n1276 (_rows : Prices q) : hit1277 q → ¬ hit1276 q → False :=
  fun h1277 h1276 => Strict.close (Strict.combine (Strict.combine (up1277 h1277) (down1276 h1276)) (rowBound53 _rows)) rfl

theorem ban1276_1519_1709 (_rows : Prices q) : hit1276 q → hit1519 q → hit1709 q → False :=
  fun h1276 h1519 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1519 h1519))) (Strict.weak (up1709 h1709))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1519_1707 (_rows : Prices q) : hit1276 q → hit1519 q → hit1707 q → False :=
  fun h1276 h1519 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1519 h1519))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1517_1661 (_rows : Prices q) : hit1276 q → hit1517 q → hit1661 q → False :=
  fun h1276 h1517 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1517 h1517))) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1517_1648 (_rows : Prices q) : hit1276 q → hit1517 q → hit1648 q → False :=
  fun h1276 h1517 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1517 h1517))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1517_1570_1650 (_rows : Prices q) : hit1276 q → hit1517 q → hit1570 q → hit1650 q → False :=
  fun h1276 h1517 h1570 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1517 h1517))) (Strict.weak (up1570 h1570))) (Strict.weak (up1650 h1650))) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1517_1538 (_rows : Prices q) : hit1276 q → hit1517 q → hit1538 q → False :=
  fun h1276 h1517 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1517 h1517))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1517_1537 (_rows : Prices q) : hit1276 q → hit1517 q → hit1537 q → False :=
  fun h1276 h1517 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1517 h1517))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1517_1530_1649 (_rows : Prices q) : hit1276 q → hit1517 q → hit1530 q → hit1649 q → False :=
  fun h1276 h1517 h1530 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1517 h1517))) (Strict.weak (up1530 h1530))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1517_1521 (_rows : Prices q) : hit1276 q → hit1517 q → hit1521 q → False :=
  fun h1276 h1517 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1517 h1517))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1509_1534 (_rows : Prices q) : hit1276 q → hit1509 q → hit1534 q → False :=
  fun h1276 h1509 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1509 h1509))) (Strict.weak (up1534 h1534))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1507_1570 (_rows : Prices q) : hit1276 q → hit1507 q → hit1570 q → False :=
  fun h1276 h1507 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1507 h1507))) (Strict.weak (up1570 h1570))) (rowBound80 _rows)) rfl

theorem ban1276_1507_1538 (_rows : Prices q) : hit1276 q → hit1507 q → hit1538 q → False :=
  fun h1276 h1507 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1507 h1507))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1500_1668 (_rows : Prices q) : hit1276 q → hit1500 q → hit1668 q → False :=
  fun h1276 h1500 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1500 h1500))) (Strict.weak (up1668 h1668))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1500_1663 (_rows : Prices q) : hit1276 q → hit1500 q → hit1663 q → False :=
  fun h1276 h1500 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1500 h1500))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1499_1650 (_rows : Prices q) : hit1276 q → hit1499 q → hit1650 q → False :=
  fun h1276 h1499 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1499 h1499))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1499_1649 (_rows : Prices q) : hit1276 q → hit1499 q → hit1649 q → False :=
  fun h1276 h1499 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1499 h1499))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1276_1497_1555_1708 (_rows : Prices q) : hit1276 q → hit1497 q → hit1555 q → hit1708 q → False :=
  fun h1276 h1497 h1555 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1497 h1497))) (Strict.weak (up1555 h1555))) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1494_1669 (_rows : Prices q) : hit1276 q → hit1494 q → hit1669 q → False :=
  fun h1276 h1494 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1494 h1494))) (Strict.weak (up1669 h1669))) (rowBound45 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1494_1570_1662 (_rows : Prices q) : hit1276 q → hit1494 q → hit1570 q → hit1662 q → False :=
  fun h1276 h1494 h1570 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1494 h1494))) (Strict.weak (up1570 h1570))) (Strict.weak (up1662 h1662))) (rowBound69 _rows)) rfl

theorem ban1276_1489_1538 (_rows : Prices q) : hit1276 q → hit1489 q → hit1538 q → False :=
  fun h1276 h1489 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1489 h1489))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1487_1570 (_rows : Prices q) : hit1276 q → hit1487 q → hit1570 q → False :=
  fun h1276 h1487 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1487 h1487))) (Strict.weak (up1570 h1570))) (rowBound69 _rows)) rfl

theorem ban1276_1487_1563 (_rows : Prices q) : hit1276 q → hit1487 q → hit1563 q → False :=
  fun h1276 h1487 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1487 h1487))) (Strict.weak (up1563 h1563))) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1487_1555 (_rows : Prices q) : hit1276 q → hit1487 q → hit1555 q → False :=
  fun h1276 h1487 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1487 h1487))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1487_1538 (_rows : Prices q) : hit1276 q → hit1487 q → hit1538 q → False :=
  fun h1276 h1487 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1487 h1487))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1482_1606 (_rows : Prices q) : hit1276 q → hit1482 q → hit1606 q → False :=
  fun h1276 h1482 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1482 h1482))) (Strict.weak (up1606 h1606))) (rowBound69 _rows)) rfl

theorem ban1276_1482_1555 (_rows : Prices q) : hit1276 q → hit1482 q → hit1555 q → False :=
  fun h1276 h1482 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1482 h1482))) (Strict.weak (up1555 h1555))) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1276_1406 (_rows : Prices q) : hit1276 q → hit1406 q → False :=
  fun h1276 h1406 => Strict.close (Strict.combine (up1276 h1276) (Strict.weak (up1406 h1406))) rfl

theorem ban1276_1387_1519 (_rows : Prices q) : hit1276 q → hit1387 q → hit1519 q → False :=
  fun h1276 h1387 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1387 h1387))) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1378_1492 (_rows : Prices q) : hit1276 q → hit1378 q → hit1492 q → False :=
  fun h1276 h1378 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1378 h1378))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) rfl

theorem ban1276_1374_1519 (_rows : Prices q) : hit1276 q → hit1374 q → hit1519 q → False :=
  fun h1276 h1374 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1374 h1374))) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1373_1492 (_rows : Prices q) : hit1276 q → hit1373 q → hit1492 q → False :=
  fun h1276 h1373 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1373 h1373))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1366_1526 (_rows : Prices q) : hit1276 q → hit1366 q → hit1526 q → False :=
  fun h1276 h1366 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1366 h1366))) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_1362_1519 (_rows : Prices q) : hit1276 q → hit1362 q → hit1519 q → False :=
  fun h1276 h1362 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1362 h1362))) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1276_1361_1555 (_rows : Prices q) : hit1276 q → hit1361 q → hit1555 q → False :=
  fun h1276 h1361 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1361 h1361))) (Strict.weak (up1555 h1555))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1361_1509 (_rows : Prices q) : hit1276 q → hit1361 q → hit1509 q → False :=
  fun h1276 h1361 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1361 h1361))) (Strict.weak (up1509 h1509))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1356_1492_1555 (_rows : Prices q) : hit1276 q → hit1356 q → hit1492 q → hit1555 q → False :=
  fun h1276 h1356 h1492 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1356_1489_1555 (_rows : Prices q) : hit1276 q → hit1356 q → hit1489 q → hit1555 q → False :=
  fun h1276 h1356 h1489 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1356 h1356))) (Strict.weak (up1489 h1489))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1355_1590 (_rows : Prices q) : hit1276 q → hit1355 q → hit1590 q → False :=
  fun h1276 h1355 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1355 h1355))) (Strict.weak (up1590 h1590))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1355_1589 (_rows : Prices q) : hit1276 q → hit1355 q → hit1589 q → False :=
  fun h1276 h1355 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1355 h1355))) (Strict.weak (up1589 h1589))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1355_1509 (_rows : Prices q) : hit1276 q → hit1355 q → hit1509 q → False :=
  fun h1276 h1355 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1355 h1355))) (Strict.weak (up1509 h1509))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1352_1519 (_rows : Prices q) : hit1276 q → hit1352 q → hit1519 q → False :=
  fun h1276 h1352 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_1352_1517_1730 (_rows : Prices q) : hit1276 q → hit1352 q → hit1517 q → hit1730 q → False :=
  fun h1276 h1352 h1517 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1517 h1517))) (Strict.weak (up1730 h1730))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1276_1352_1509_1730 (_rows : Prices q) : hit1276 q → hit1352 q → hit1509 q → hit1730 q → False :=
  fun h1276 h1352 h1509 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1352 h1352))) (Strict.weak (up1509 h1509))) (Strict.weak (up1730 h1730))) (rowBound46 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_1352_1509_1663 (_rows : Prices q) : hit1276 q → hit1352 q → hit1509 q → hit1663 q → False :=
  fun h1276 h1352 h1509 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1352 h1352))) (Strict.weak (up1509 h1509))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1276_1352_1508 (_rows : Prices q) : hit1276 q → hit1352 q → hit1508 q → False :=
  fun h1276 h1352 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1352 h1352))) (Strict.weak (up1508 h1508))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban1276_1350_1519 (_rows : Prices q) : hit1276 q → hit1350 q → hit1519 q → False :=
  fun h1276 h1350 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1276 h1276))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1350 h1350))) (Strict.weak (up1519 h1519))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1276_1343_1509_1521 (_rows : Prices q) : hit1276 q → hit1343 q → hit1509 q → hit1521 q → False :=
  fun h1276 h1343 h1509 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1343 h1343))) (Strict.weak (up1509 h1509))) (Strict.weak (up1521 h1521))) (rowBound80 _rows)) rfl

theorem ban1276_1343_1356_1509_1523 (_rows : Prices q) : hit1276 q → hit1343 q → hit1356 q → hit1509 q → hit1523 q → False :=
  fun h1276 h1343 h1356 h1509 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1343 h1343))) (Strict.weak (up1356 h1356))) (Strict.weak (up1509 h1509))) (Strict.weak (up1509 h1509))) (Strict.weak (up1523 h1523))) (rowBound80 _rows)) rfl

theorem ban1276_1338_1356_1555 (_rows : Prices q) : hit1276 q → hit1338 q → hit1356 q → hit1555 q → False :=
  fun h1276 h1338 h1356 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1338 h1338))) (Strict.weak (up1356 h1356))) (Strict.weak (up1555 h1555))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1273_n1086 (_rows : Prices q) : hit1273 q → ¬ hit1086 q → False :=
  fun h1273 h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1086 h1086)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1273_n1268 (_rows : Prices q) : hit1273 q → ¬ hit1268 q → False :=
  fun h1273 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (Strict.weak (up1273 h1273))) (Strict.weak (up1273 h1273))) (down1268 h1268)) (down1268 h1268)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1273_n1276 (_rows : Prices q) : hit1273 q → ¬ hit1276 q → False :=
  fun h1273 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1276 h1276)) (down1276 h1276)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban1273_n1293 (_rows : Prices q) : hit1273 q → ¬ hit1293 q → False :=
  fun h1273 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1293 h1293)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1273_n1338 (_rows : Prices q) : hit1273 q → ¬ hit1338 q → False :=
  fun h1273 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1338 h1338)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1273_n1405 (_rows : Prices q) : hit1273 q → ¬ hit1405 q → False :=
  fun h1273 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1273 h1273) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1272_n1276 (_rows : Prices q) : hit1272 q → ¬ hit1276 q → False :=
  fun h1272 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban1272_n1286 (_rows : Prices q) : hit1272 q → ¬ hit1286 q → False :=
  fun h1272 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1286 h1286)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1272_n1290 (_rows : Prices q) : hit1272 q → ¬ hit1290 q → False :=
  fun h1272 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1290 h1290)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_n1292 (_rows : Prices q) : hit1272 q → ¬ hit1292 q → False :=
  fun h1272 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1292 h1292)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1272_n1293 (_rows : Prices q) : hit1272 q → ¬ hit1293 q → False :=
  fun h1272 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1293 h1293)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1272_n1304 (_rows : Prices q) : hit1272 q → ¬ hit1304 q → False :=
  fun h1272 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (Strict.weak (up1272 h1272))) (down1304 h1304)) (down1304 h1304)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1272_n1329 (_rows : Prices q) : hit1272 q → ¬ hit1329 q → False :=
  fun h1272 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (Strict.weak (up1272 h1272))) (down1329 h1329)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban1272_n1405 (_rows : Prices q) : hit1272 q → ¬ hit1405 q → False :=
  fun h1272 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1272 h1272) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban1271_n1085 (_rows : Prices q) : hit1271 q → ¬ hit1085 q → False :=
  fun h1271 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1085 h1085)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1271_n1267 (_rows : Prices q) : hit1271 q → ¬ hit1267 q → False :=
  fun h1271 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down1267 h1267)) (down1267 h1267)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1271_n1270 (_rows : Prices q) : hit1271 q → ¬ hit1270 q → False :=
  fun h1271 h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1270 h1270)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_n1276 (_rows : Prices q) : hit1271 q → ¬ hit1276 q → False :=
  fun h1271 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (Strict.weak (up1271 h1271))) (Strict.weak (up1271 h1271))) (down1276 h1276)) (down1276 h1276)) (down1276 h1276)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1271_n1290 (_rows : Prices q) : hit1271 q → ¬ hit1290 q → False :=
  fun h1271 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1290 h1290)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1270_1650 (_rows : Prices q) : hit1270 q → hit1650 q → False :=
  fun h1270 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1270_n1276 (_rows : Prices q) : hit1270 q → ¬ hit1276 q → False :=
  fun h1270 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1276 h1276)) (down1276 h1276)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1270_n1290 (_rows : Prices q) : hit1270 q → ¬ hit1290 q → False :=
  fun h1270 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1290 h1290)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1268_1570_1619 (_rows : Prices q) : hit1268 q → hit1570 q → hit1619 q → False :=
  fun h1268 h1570 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1570 h1570))) (Strict.weak (up1619 h1619))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1268_1557 (_rows : Prices q) : hit1268 q → hit1557 q → False :=
  fun h1268 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1557 h1557))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1530_1555 (_rows : Prices q) : hit1268 q → hit1530 q → hit1555 q → False :=
  fun h1268 h1530 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1530 h1530))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) rfl

theorem ban1268_1500_1664 (_rows : Prices q) : hit1268 q → hit1500 q → hit1664 q → False :=
  fun h1268 h1500 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1500 h1500))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1406_1707 (_rows : Prices q) : hit1268 q → hit1406 q → hit1707 q → False :=
  fun h1268 h1406 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1707 h1707))) (rowBound50 _rows)) (rowBound68 _rows)) rfl

theorem ban1268_1406_1695 (_rows : Prices q) : hit1268 q → hit1406 q → hit1695 q → False :=
  fun h1268 h1406 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1695 h1695))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1268_1406_1679 (_rows : Prices q) : hit1268 q → hit1406 q → hit1679 q → False :=
  fun h1268 h1406 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1406 h1406))) (Strict.weak (up1679 h1679))) (rowBound50 _rows)) rfl

theorem ban1268_1404_1650 (_rows : Prices q) : hit1268 q → hit1404 q → hit1650 q → False :=
  fun h1268 h1404 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1404 h1404))) (Strict.weak (up1650 h1650))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1387_1570 (_rows : Prices q) : hit1268 q → hit1387 q → hit1570 q → False :=
  fun h1268 h1387 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1570 h1570))) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban1268_1387_1555 (_rows : Prices q) : hit1268 q → hit1387 q → hit1555 q → False :=
  fun h1268 h1387 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1387 h1387))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1268_1378 (_rows : Prices q) : hit1268 q → hit1378 q → False :=
  fun h1268 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1378 h1378))) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1268_1374 (_rows : Prices q) : hit1268 q → hit1374 q → False :=
  fun h1268 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1374 h1374))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_1373_1589 (_rows : Prices q) : hit1268 q → hit1373 q → hit1589 q → False :=
  fun h1268 h1373 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1373 h1373))) (Strict.weak (up1589 h1589))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1361_1590_1663 (_rows : Prices q) : hit1268 q → hit1361 q → hit1590 q → hit1663 q → False :=
  fun h1268 h1361 h1590 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1361 h1361))) (Strict.weak (up1590 h1590))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1361_1589_1740 (_rows : Prices q) : hit1268 q → hit1361 q → hit1589 q → hit1740 q → False :=
  fun h1268 h1361 h1589 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1361 h1361))) (Strict.weak (up1589 h1589))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_1361_1509_1740 (_rows : Prices q) : hit1268 q → hit1361 q → hit1509 q → hit1740 q → False :=
  fun h1268 h1361 h1509 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1361 h1361))) (Strict.weak (up1509 h1509))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1268_1358_1591_1664 (_rows : Prices q) : hit1268 q → hit1358 q → hit1591 q → hit1664 q → False :=
  fun h1268 h1358 h1591 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1358 h1358))) (Strict.weak (up1591 h1591))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1355_1605_1679 (_rows : Prices q) : hit1268 q → hit1355 q → hit1605 q → hit1679 q → False :=
  fun h1268 h1355 h1605 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1355_1605_1663 (_rows : Prices q) : hit1268 q → hit1355 q → hit1605 q → hit1663 q → False :=
  fun h1268 h1355 h1605 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1355 h1355))) (Strict.weak (up1605 h1605))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1355_1591_1740 (_rows : Prices q) : hit1268 q → hit1355 q → hit1591 q → hit1740 q → False :=
  fun h1268 h1355 h1591 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1355 h1355))) (Strict.weak (up1591 h1591))) (Strict.weak (up1740 h1740))) (rowBound83 _rows)) (rowBound48 _rows)) rfl

theorem ban1268_1355_1591_1663 (_rows : Prices q) : hit1268 q → hit1355 q → hit1591 q → hit1663 q → False :=
  fun h1268 h1355 h1591 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1355 h1355))) (Strict.weak (up1355 h1355))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1355_1590_1664 (_rows : Prices q) : hit1268 q → hit1355 q → hit1590 q → hit1664 q → False :=
  fun h1268 h1355 h1590 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1355 h1355))) (Strict.weak (up1590 h1590))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_1352_1591_1663 (_rows : Prices q) : hit1268 q → hit1352 q → hit1591 q → hit1663 q → False :=
  fun h1268 h1352 h1591 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1268 h1268))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1352 h1352))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1268_n1329 (_rows : Prices q) : hit1268 q → ¬ hit1329 q → False :=
  fun h1268 h1329 => Strict.close (Strict.combine (Strict.combine (up1268 h1268) (down1329 h1329)) (rowBound88 _rows)) rfl

theorem ban1267_1555_1648 (_rows : Prices q) : hit1267 q → hit1555 q → hit1648 q → False :=
  fun h1267 h1555 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1555 h1555))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1267_1530_1648 (_rows : Prices q) : hit1267 q → hit1530 q → hit1648 q → False :=
  fun h1267 h1530 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1530 h1530))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) rfl

theorem ban1267_1517_1570_1650 (_rows : Prices q) : hit1267 q → hit1517 q → hit1570 q → hit1650 q → False :=
  fun h1267 h1517 h1570 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1517 h1517))) (Strict.weak (up1570 h1570))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1267_1517_1555 (_rows : Prices q) : hit1267 q → hit1517 q → hit1555 q → False :=
  fun h1267 h1517 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1517 h1517))) (Strict.weak (up1517 h1517))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1267_1507_1663 (_rows : Prices q) : hit1267 q → hit1507 q → hit1663 q → False :=
  fun h1267 h1507 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1507 h1507))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_1500_1648 (_rows : Prices q) : hit1267 q → hit1500 q → hit1648 q → False :=
  fun h1267 h1500 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1267 h1267))) (Strict.weak (up1500 h1500))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1267_1497_1668 (_rows : Prices q) : hit1267 q → hit1497 q → hit1668 q → False :=
  fun h1267 h1497 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1497 h1497))) (Strict.weak (up1668 h1668))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_1487_1664 (_rows : Prices q) : hit1267 q → hit1487 q → hit1664 q → False :=
  fun h1267 h1487 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1267 h1267))) (Strict.weak (up1487 h1487))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban1267_1487_1663 (_rows : Prices q) : hit1267 q → hit1487 q → hit1663 q → False :=
  fun h1267 h1487 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1487 h1487))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_1405_1650 (_rows : Prices q) : hit1267 q → hit1405 q → hit1650 q → False :=
  fun h1267 h1405 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1405 h1405))) (Strict.weak (up1650 h1650))) (rowBound50 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_1401 (_rows : Prices q) : hit1267 q → hit1401 q → False :=
  fun h1267 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1401 h1401))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_1388 (_rows : Prices q) : hit1267 q → hit1388 q → False :=
  fun h1267 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1388 h1388))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1267_1350 (_rows : Prices q) : hit1267 q → hit1350 q → False :=
  fun h1267 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (Strict.weak (up1350 h1350))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1256_1300 (_rows : Prices q) : hit1256 q → hit1300 q → False :=
  fun h1256 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1256_n919 (_rows : Prices q) : hit1256 q → ¬ hit919 q → False :=
  fun h1256 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (down919 h919)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_n1134 (_rows : Prices q) : hit1256 q → ¬ hit1134 q → False :=
  fun h1256 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1134 h1134)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban1256_n1176 (_rows : Prices q) : hit1256 q → ¬ hit1176 q → False :=
  fun h1256 h1176 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1176 h1176)) (rowBound89 _rows)) rfl

theorem ban1256_n1290 (_rows : Prices q) : hit1256 q → ¬ hit1290 q → False :=
  fun h1256 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1290 h1290)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_n1321 (_rows : Prices q) : hit1256 q → ¬ hit1321 q → False :=
  fun h1256 h1321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1321 h1321)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1256_n1509 (_rows : Prices q) : hit1256 q → ¬ hit1509 q → False :=
  fun h1256 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1251_n1149 (_rows : Prices q) : hit1251 q → ¬ hit1149 q → False :=
  fun h1251 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1149 h1149)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1243 (_rows : Prices q) : hit1251 q → ¬ hit1243 q → False :=
  fun h1251 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1243 h1243)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1276 (_rows : Prices q) : hit1251 q → ¬ hit1276 q → False :=
  fun h1251 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1276 h1276)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1251_n1310 (_rows : Prices q) : hit1251 q → ¬ hit1310 q → False :=
  fun h1251 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1310 h1310)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1251_n1509 (_rows : Prices q) : hit1251 q → ¬ hit1509 q → False :=
  fun h1251 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1570 (_rows : Prices q) : hit1251 q → ¬ hit1570 q → False :=
  fun h1251 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1251_n1679 (_rows : Prices q) : hit1251 q → ¬ hit1679 q → False :=
  fun h1251 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1149 (_rows : Prices q) : hit1246 q → ¬ hit1149 q → False :=
  fun h1246 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1149 h1149)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1246_n1154 (_rows : Prices q) : hit1246 q → ¬ hit1154 q → False :=
  fun h1246 h1154 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1154 h1154)) (rowBound89 _rows)) rfl

theorem ban1246_n1243 (_rows : Prices q) : hit1246 q → ¬ hit1243 q → False :=
  fun h1246 h1243 => Strict.close (Strict.combine (Strict.combine (up1246 h1246) (down1243 h1243)) (rowBound54 _rows)) rfl

theorem ban1246_n1276 (_rows : Prices q) : hit1246 q → ¬ hit1276 q → False :=
  fun h1246 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1276 h1276)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1246_n1310 (_rows : Prices q) : hit1246 q → ¬ hit1310 q → False :=
  fun h1246 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1310 h1310)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1246_n1509 (_rows : Prices q) : hit1246 q → ¬ hit1509 q → False :=
  fun h1246 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1246_n1570 (_rows : Prices q) : hit1246 q → ¬ hit1570 q → False :=
  fun h1246 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1246_n1679 (_rows : Prices q) : hit1246 q → ¬ hit1679 q → False :=
  fun h1246 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1246_n1711 (_rows : Prices q) : hit1246 q → ¬ hit1711 q → False :=
  fun h1246 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (Strict.weak (up1246 h1246))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_n1149 (_rows : Prices q) : hit1244 q → ¬ hit1149 q → False :=
  fun h1244 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1149 h1149)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1244_n1243 (_rows : Prices q) : hit1244 q → ¬ hit1243 q → False :=
  fun h1244 h1243 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1243 h1243)) (rowBound53 _rows)) rfl

theorem ban1244_n1276 (_rows : Prices q) : hit1244 q → ¬ hit1276 q → False :=
  fun h1244 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1276 h1276)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_n1277 (_rows : Prices q) : hit1244 q → ¬ hit1277 q → False :=
  fun h1244 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1277 h1277)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_n1310 (_rows : Prices q) : hit1244 q → ¬ hit1310 q → False :=
  fun h1244 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1310 h1310)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1244_n1509 (_rows : Prices q) : hit1244 q → ¬ hit1509 q → False :=
  fun h1244 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1244_n1570 (_rows : Prices q) : hit1244 q → ¬ hit1570 q → False :=
  fun h1244 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1244_n1679 (_rows : Prices q) : hit1244 q → ¬ hit1679 q → False :=
  fun h1244 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_1584 (_rows : Prices q) : hit1243 q → hit1584 q → False :=
  fun h1243 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_1537 (_rows : Prices q) : hit1243 q → hit1537 q → False :=
  fun h1243 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_1521 (_rows : Prices q) : hit1243 q → hit1521 q → False :=
  fun h1243 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_1497_1708 (_rows : Prices q) : hit1243 q → hit1497 q → hit1708 q → False :=
  fun h1243 h1497 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_1487 (_rows : Prices q) : hit1243 q → hit1487 q → False :=
  fun h1243 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_1300 (_rows : Prices q) : hit1243 q → hit1300 q → False :=
  fun h1243 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1300 h1300))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1243_1289 (_rows : Prices q) : hit1243 q → hit1289 q → False :=
  fun h1243 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1289 h1289))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1243_n1149 (_rows : Prices q) : hit1243 q → ¬ hit1149 q → False :=
  fun h1243 h1149 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1149 h1149)) (rowBound89 _rows)) rfl

theorem ban1243_n1276 (_rows : Prices q) : hit1243 q → ¬ hit1276 q → False :=
  fun h1243 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1276 h1276)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1243_n1310 (_rows : Prices q) : hit1243 q → ¬ hit1310 q → False :=
  fun h1243 h1310 => Strict.close (Strict.combine (Strict.combine (up1243 h1243) (down1310 h1310)) (rowBound86 _rows)) rfl

theorem ban1243_n1509 (_rows : Prices q) : hit1243 q → ¬ hit1509 q → False :=
  fun h1243 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_n1570 (_rows : Prices q) : hit1243 q → ¬ hit1570 q → False :=
  fun h1243 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1243_n1589 (_rows : Prices q) : hit1243 q → ¬ hit1589 q → False :=
  fun h1243 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_n1590 (_rows : Prices q) : hit1243 q → ¬ hit1590 q → False :=
  fun h1243 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_n1591 (_rows : Prices q) : hit1243 q → ¬ hit1591 q → False :=
  fun h1243 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1243_n1679 (_rows : Prices q) : hit1243 q → ¬ hit1679 q → False :=
  fun h1243 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1243_n1711 (_rows : Prices q) : hit1243 q → ¬ hit1711 q → False :=
  fun h1243 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n972 (_rows : Prices q) : hit1239 q → ¬ hit972 q → False :=
  fun h1239 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (down972 h972)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n1133 (_rows : Prices q) : hit1239 q → ¬ hit1133 q → False :=
  fun h1239 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (down1133 h1133)) (down1133 h1133)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n1134 (_rows : Prices q) : hit1239 q → ¬ hit1134 q → False :=
  fun h1239 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (down1134 h1134)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n1149 (_rows : Prices q) : hit1239 q → ¬ hit1149 q → False :=
  fun h1239 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1149 h1149)) (down1149 h1149)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1239_n1176 (_rows : Prices q) : hit1239 q → ¬ hit1176 q → False :=
  fun h1239 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1176 h1176)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1239_n1235 (_rows : Prices q) : hit1239 q → ¬ hit1235 q → False :=
  fun h1239 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (down1235 h1235)) (down1235 h1235)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n1243 (_rows : Prices q) : hit1239 q → ¬ hit1243 q → False :=
  fun h1239 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1243 h1243)) (down1243 h1243)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1239_n1256 (_rows : Prices q) : hit1239 q → ¬ hit1256 q → False :=
  fun h1239 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1256 h1256)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1239_n1267 (_rows : Prices q) : hit1239 q → ¬ hit1267 q → False :=
  fun h1239 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (Strict.weak (up1239 h1239))) (Strict.weak (up1239 h1239))) (down1267 h1267)) (down1267 h1267)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n1310 (_rows : Prices q) : hit1239 q → ¬ hit1310 q → False :=
  fun h1239 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1310 h1310)) (down1310 h1310)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1239_n1570 (_rows : Prices q) : hit1239 q → ¬ hit1570 q → False :=
  fun h1239 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1239 h1239) (down1570 h1570)) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1236_n1149 (_rows : Prices q) : hit1236 q → ¬ hit1149 q → False :=
  fun h1236 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1243 (_rows : Prices q) : hit1236 q → ¬ hit1243 q → False :=
  fun h1236 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1310 (_rows : Prices q) : hit1236 q → ¬ hit1310 q → False :=
  fun h1236 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1236_n1570 (_rows : Prices q) : hit1236 q → ¬ hit1570 q → False :=
  fun h1236 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1236_n1711 (_rows : Prices q) : hit1236 q → ¬ hit1711 q → False :=
  fun h1236 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1236 h1236) (Strict.weak (up1236 h1236))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1661 (_rows : Prices q) : hit1235 q → hit1661 q → False :=
  fun h1235 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1648 (_rows : Prices q) : hit1235 q → hit1648 q → False :=
  fun h1235 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1648 h1648))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1537 (_rows : Prices q) : hit1235 q → hit1537 q → False :=
  fun h1235 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1526 (_rows : Prices q) : hit1235 q → hit1526 q → False :=
  fun h1235 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_1507_1740 (_rows : Prices q) : hit1235 q → hit1507 q → hit1740 q → False :=
  fun h1235 h1507 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (Strict.weak (up1235 h1235))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_n1133 (_rows : Prices q) : hit1235 q → ¬ hit1133 q → False :=
  fun h1235 h1133 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1133 h1133)) (rowBound89 _rows)) rfl

theorem ban1235_n1267 (_rows : Prices q) : hit1235 q → ¬ hit1267 q → False :=
  fun h1235 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (down1267 h1267)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban1235_n1303 (_rows : Prices q) : hit1235 q → ¬ hit1303 q → False :=
  fun h1235 h1303 => Strict.close (Strict.combine (Strict.combine (up1235 h1235) (down1303 h1303)) (rowBound86 _rows)) rfl

theorem ban1232_n1149 (_rows : Prices q) : hit1232 q → ¬ hit1149 q → False :=
  fun h1232 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1232_n1243 (_rows : Prices q) : hit1232 q → ¬ hit1243 q → False :=
  fun h1232 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1232_n1310 (_rows : Prices q) : hit1232 q → ¬ hit1310 q → False :=
  fun h1232 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1232_n1570 (_rows : Prices q) : hit1232 q → ¬ hit1570 q → False :=
  fun h1232 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1232_n1711 (_rows : Prices q) : hit1232 q → ¬ hit1711 q → False :=
  fun h1232 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (Strict.weak (up1232 h1232))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1231_n1149 (_rows : Prices q) : hit1231 q → ¬ hit1149 q → False :=
  fun h1231 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1149 h1149)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) rfl

theorem ban1231_n1243 (_rows : Prices q) : hit1231 q → ¬ hit1243 q → False :=
  fun h1231 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_n1310 (_rows : Prices q) : hit1231 q → ¬ hit1310 q → False :=
  fun h1231 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1231_n1570 (_rows : Prices q) : hit1231 q → ¬ hit1570 q → False :=
  fun h1231 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1231_n1711 (_rows : Prices q) : hit1231 q → ¬ hit1711 q → False :=
  fun h1231 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (Strict.weak (up1231 h1231))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound89 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_n1133 (_rows : Prices q) : hit1221 q → ¬ hit1133 q → False :=
  fun h1221 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1133 h1133)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban1221_n1149 (_rows : Prices q) : hit1221 q → ¬ hit1149 q → False :=
  fun h1221 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1149 h1149)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1221_n1175 (_rows : Prices q) : hit1221 q → ¬ hit1175 q → False :=
  fun h1221 h1175 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (down1175 h1175)) (rowBound88 _rows)) rfl

theorem ban1221_n1176 (_rows : Prices q) : hit1221 q → ¬ hit1176 q → False :=
  fun h1221 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (down1176 h1176)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_n1256 (_rows : Prices q) : hit1221 q → ¬ hit1256 q → False :=
  fun h1221 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (down1256 h1256)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1221_n1615 (_rows : Prices q) : hit1221 q → ¬ hit1615 q → False :=
  fun h1221 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (down1615 h1615)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_n1620 (_rows : Prices q) : hit1221 q → ¬ hit1620 q → False :=
  fun h1221 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1221 h1221))) (down1620 h1620)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1215_n1149 (_rows : Prices q) : hit1215 q → ¬ hit1149 q → False :=
  fun h1215 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1215_n1207 (_rows : Prices q) : hit1215 q → ¬ hit1207 q → False :=
  fun h1215 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1207 h1207)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1215_n1243 (_rows : Prices q) : hit1215 q → ¬ hit1243 q → False :=
  fun h1215 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1243 h1243)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1215_n1276 (_rows : Prices q) : hit1215 q → ¬ hit1276 q → False :=
  fun h1215 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1276 h1276)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1215_n1277 (_rows : Prices q) : hit1215 q → ¬ hit1277 q → False :=
  fun h1215 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1277 h1277)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1215_n1310 (_rows : Prices q) : hit1215 q → ¬ hit1310 q → False :=
  fun h1215 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1310 h1310)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1215_n1509 (_rows : Prices q) : hit1215 q → ¬ hit1509 q → False :=
  fun h1215 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1215_n1570 (_rows : Prices q) : hit1215 q → ¬ hit1570 q → False :=
  fun h1215 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1215_n1679 (_rows : Prices q) : hit1215 q → ¬ hit1679 q → False :=
  fun h1215 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1210_n1149 (_rows : Prices q) : hit1210 q → ¬ hit1149 q → False :=
  fun h1210 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1210_n1207 (_rows : Prices q) : hit1210 q → ¬ hit1207 q → False :=
  fun h1210 h1207 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1207 h1207)) (rowBound54 _rows)) rfl

theorem ban1210_n1243 (_rows : Prices q) : hit1210 q → ¬ hit1243 q → False :=
  fun h1210 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1243 h1243)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1210_n1276 (_rows : Prices q) : hit1210 q → ¬ hit1276 q → False :=
  fun h1210 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1276 h1276)) (down1276 h1276)) (rowBound49 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_n1277 (_rows : Prices q) : hit1210 q → ¬ hit1277 q → False :=
  fun h1210 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1277 h1277)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_n1310 (_rows : Prices q) : hit1210 q → ¬ hit1310 q → False :=
  fun h1210 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1310 h1310)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1210_n1509 (_rows : Prices q) : hit1210 q → ¬ hit1509 q → False :=
  fun h1210 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1210_n1570 (_rows : Prices q) : hit1210 q → ¬ hit1570 q → False :=
  fun h1210 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1210_n1679 (_rows : Prices q) : hit1210 q → ¬ hit1679 q → False :=
  fun h1210 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1210 h1210))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1208_n1149 (_rows : Prices q) : hit1208 q → ¬ hit1149 q → False :=
  fun h1208 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1208_n1207 (_rows : Prices q) : hit1208 q → ¬ hit1207 q → False :=
  fun h1208 h1207 => Strict.close (Strict.combine (Strict.combine (up1208 h1208) (down1207 h1207)) (rowBound53 _rows)) rfl

theorem ban1208_n1243 (_rows : Prices q) : hit1208 q → ¬ hit1243 q → False :=
  fun h1208 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1243 h1243)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1208_n1276 (_rows : Prices q) : hit1208 q → ¬ hit1276 q → False :=
  fun h1208 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1276 h1276)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1208_n1277 (_rows : Prices q) : hit1208 q → ¬ hit1277 q → False :=
  fun h1208 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1277 h1277)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1208_n1310 (_rows : Prices q) : hit1208 q → ¬ hit1310 q → False :=
  fun h1208 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1310 h1310)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1208_n1509 (_rows : Prices q) : hit1208 q → ¬ hit1509 q → False :=
  fun h1208 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1208_n1570 (_rows : Prices q) : hit1208 q → ¬ hit1570 q → False :=
  fun h1208 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1208_n1711 (_rows : Prices q) : hit1208 q → ¬ hit1711 q → False :=
  fun h1208 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (down1711 h1711)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1207_n1149 (_rows : Prices q) : hit1207 q → ¬ hit1149 q → False :=
  fun h1207 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1207_n1150 (_rows : Prices q) : hit1207 q → ¬ hit1150 q → False :=
  fun h1207 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1150 h1150)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1207_n1243 (_rows : Prices q) : hit1207 q → ¬ hit1243 q → False :=
  fun h1207 h1243 => Strict.close (Strict.combine (Strict.combine (up1207 h1207) (down1243 h1243)) (rowBound88 _rows)) rfl

theorem ban1207_n1276 (_rows : Prices q) : hit1207 q → ¬ hit1276 q → False :=
  fun h1207 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1276 h1276)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1207_n1277 (_rows : Prices q) : hit1207 q → ¬ hit1277 q → False :=
  fun h1207 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1277 h1277)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1207_n1310 (_rows : Prices q) : hit1207 q → ¬ hit1310 q → False :=
  fun h1207 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1310 h1310)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1207_n1509 (_rows : Prices q) : hit1207 q → ¬ hit1509 q → False :=
  fun h1207 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1207_n1563 (_rows : Prices q) : hit1207 q → ¬ hit1563 q → False :=
  fun h1207 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1563 h1563)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1207_n1570 (_rows : Prices q) : hit1207 q → ¬ hit1570 q → False :=
  fun h1207 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1207_n1620 (_rows : Prices q) : hit1207 q → ¬ hit1620 q → False :=
  fun h1207 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1620 h1620)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1207_n1679 (_rows : Prices q) : hit1207 q → ¬ hit1679 q → False :=
  fun h1207 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1207 h1207))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_1537 (_rows : Prices q) : hit1200 q → hit1537 q → False :=
  fun h1200 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_1507_1730 (_rows : Prices q) : hit1200 q → hit1507 q → hit1730 q → False :=
  fun h1200 h1507 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1507 h1507))) (Strict.weak (up1507 h1507))) (Strict.weak (up1730 h1730))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_1487_1650 (_rows : Prices q) : hit1200 q → hit1487 q → hit1650 q → False :=
  fun h1200 h1487 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1650 h1650))) (Strict.weak (up1650 h1650))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_1487_1649 (_rows : Prices q) : hit1200 q → hit1487 q → hit1649 q → False :=
  fun h1200 h1487 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1487 h1487))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1133 (_rows : Prices q) : hit1200 q → ¬ hit1133 q → False :=
  fun h1200 h1133 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1133 h1133)) (rowBound87 _rows)) rfl

theorem ban1200_n1134 (_rows : Prices q) : hit1200 q → ¬ hit1134 q → False :=
  fun h1200 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (down1134 h1134)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1200_n1235 (_rows : Prices q) : hit1200 q → ¬ hit1235 q → False :=
  fun h1200 h1235 => Strict.close (Strict.combine (Strict.combine (up1200 h1200) (down1235 h1235)) (rowBound88 _rows)) rfl

theorem ban1200_n1267 (_rows : Prices q) : hit1200 q → ¬ hit1267 q → False :=
  fun h1200 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (down1267 h1267)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1276 (_rows : Prices q) : hit1200 q → ¬ hit1276 q → False :=
  fun h1200 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1276 h1276)) (down1276 h1276)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1303 (_rows : Prices q) : hit1200 q → ¬ hit1303 q → False :=
  fun h1200 h1303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1303 h1303)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1200_n1695 (_rows : Prices q) : hit1200 q → ¬ hit1695 q → False :=
  fun h1200 h1695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1695 h1695)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1200_n1710 (_rows : Prices q) : hit1200 q → ¬ hit1710 q → False :=
  fun h1200 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (down1710 h1710)) (down1710 h1710)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1198_n1149 (_rows : Prices q) : hit1198 q → ¬ hit1149 q → False :=
  fun h1198 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_n1207 (_rows : Prices q) : hit1198 q → ¬ hit1207 q → False :=
  fun h1198 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1207 h1207)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban1198_n1208 (_rows : Prices q) : hit1198 q → ¬ hit1208 q → False :=
  fun h1198 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1208 h1208)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1198_n1243 (_rows : Prices q) : hit1198 q → ¬ hit1243 q → False :=
  fun h1198 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_n1310 (_rows : Prices q) : hit1198 q → ¬ hit1310 q → False :=
  fun h1198 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1198_n1570 (_rows : Prices q) : hit1198 q → ¬ hit1570 q → False :=
  fun h1198 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_n1649 (_rows : Prices q) : hit1198 q → ¬ hit1649 q → False :=
  fun h1198 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1649 h1649)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1198_n1679 (_rows : Prices q) : hit1198 q → ¬ hit1679 q → False :=
  fun h1198 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (Strict.weak (up1198 h1198))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_n1149 (_rows : Prices q) : hit1196 q → ¬ hit1149 q → False :=
  fun h1196 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_n1207 (_rows : Prices q) : hit1196 q → ¬ hit1207 q → False :=
  fun h1196 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1207 h1207)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1196_n1208 (_rows : Prices q) : hit1196 q → ¬ hit1208 q → False :=
  fun h1196 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1208 h1208)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1196_n1243 (_rows : Prices q) : hit1196 q → ¬ hit1243 q → False :=
  fun h1196 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_n1310 (_rows : Prices q) : hit1196 q → ¬ hit1310 q → False :=
  fun h1196 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1196_n1570 (_rows : Prices q) : hit1196 q → ¬ hit1570 q → False :=
  fun h1196 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_n1649 (_rows : Prices q) : hit1196 q → ¬ hit1649 q → False :=
  fun h1196 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1649 h1649)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1196_n1679 (_rows : Prices q) : hit1196 q → ¬ hit1679 q → False :=
  fun h1196 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (Strict.weak (up1196 h1196))) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_n1149 (_rows : Prices q) : hit1195 q → ¬ hit1149 q → False :=
  fun h1195 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1149 h1149)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_n1207 (_rows : Prices q) : hit1195 q → ¬ hit1207 q → False :=
  fun h1195 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1207 h1207)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) rfl

theorem ban1195_n1208 (_rows : Prices q) : hit1195 q → ¬ hit1208 q → False :=
  fun h1195 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1208 h1208)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban1195_n1243 (_rows : Prices q) : hit1195 q → ¬ hit1243 q → False :=
  fun h1195 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1243 h1243)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_n1310 (_rows : Prices q) : hit1195 q → ¬ hit1310 q → False :=
  fun h1195 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1310 h1310)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1195_n1570 (_rows : Prices q) : hit1195 q → ¬ hit1570 q → False :=
  fun h1195 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1570 h1570)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1195_n1649 (_rows : Prices q) : hit1195 q → ¬ hit1649 q → False :=
  fun h1195 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (Strict.weak (up1195 h1195))) (down1649 h1649)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1192_1615 (_rows : Prices q) : hit1192 q → hit1615 q → False :=
  fun h1192 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1615 h1615))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1606 (_rows : Prices q) : hit1192 q → hit1606 q → False :=
  fun h1192 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1606 h1606))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1584 (_rows : Prices q) : hit1192 q → hit1584 q → False :=
  fun h1192 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1517 (_rows : Prices q) : hit1192 q → hit1517 q → False :=
  fun h1192 h1517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1517 h1517))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1499 (_rows : Prices q) : hit1192 q → hit1499 q → False :=
  fun h1192 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1499 h1499))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1497_1708 (_rows : Prices q) : hit1192 q → hit1497 q → hit1708 q → False :=
  fun h1192 h1497 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1497 h1497))) (Strict.weak (up1708 h1708))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1497_1674 (_rows : Prices q) : hit1192 q → hit1497 q → hit1674 q → False :=
  fun h1192 h1497 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1497 h1497))) (Strict.weak (up1674 h1674))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1494_1662 (_rows : Prices q) : hit1192 q → hit1494 q → hit1662 q → False :=
  fun h1192 h1494 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1494 h1494))) (Strict.weak (up1662 h1662))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1487 (_rows : Prices q) : hit1192 q → hit1487 q → False :=
  fun h1192 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1482 (_rows : Prices q) : hit1192 q → hit1482 q → False :=
  fun h1192 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1482 h1482))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1405 (_rows : Prices q) : hit1192 q → hit1405 q → False :=
  fun h1192 h1405 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1405 h1405))) (rowBound68 _rows)) rfl

theorem ban1192_1374_1492 (_rows : Prices q) : hit1192 q → hit1374 q → hit1492 q → False :=
  fun h1192 h1374 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1374 h1374))) (Strict.weak (up1492 h1492))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1358_1497_1528 (_rows : Prices q) : hit1192 q → hit1358 q → hit1497 q → hit1528 q → False :=
  fun h1192 h1358 h1497 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1358 h1358))) (Strict.weak (up1358 h1358))) (Strict.weak (up1497 h1497))) (Strict.weak (up1528 h1528))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1356_1624 (_rows : Prices q) : hit1192 q → hit1356 q → hit1624 q → False :=
  fun h1192 h1356 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (Strict.weak (up1624 h1624))) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1356_1526 (_rows : Prices q) : hit1192 q → hit1356 q → hit1526 q → False :=
  fun h1192 h1356 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1356 h1356))) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1338_1356 (_rows : Prices q) : hit1192 q → hit1338 q → hit1356 q → False :=
  fun h1192 h1338 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1338 h1338))) (Strict.weak (up1356 h1356))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1310 (_rows : Prices q) : hit1192 q → hit1310 q → False :=
  fun h1192 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1310 h1310))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) rfl

theorem ban1192_1303_1748 (_rows : Prices q) : hit1192 q → hit1303 q → hit1748 q → False :=
  fun h1192 h1303 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1303 h1303))) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1192_1303_1507 (_rows : Prices q) : hit1192 q → hit1303 q → hit1507 q → False :=
  fun h1192 h1303 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1303 h1303))) (Strict.weak (up1507 h1507))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1192_1290_1663 (_rows : Prices q) : hit1192 q → hit1290 q → hit1663 q → False :=
  fun h1192 h1290 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1290 h1290))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban1192_1277_1356_1497 (_rows : Prices q) : hit1192 q → hit1277 q → hit1356 q → hit1497 q → False :=
  fun h1192 h1277 h1356 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1277 h1277))) (Strict.weak (up1356 h1356))) (Strict.weak (up1497 h1497))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1267_1730 (_rows : Prices q) : hit1192 q → hit1267 q → hit1730 q → False :=
  fun h1192 h1267 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1267 h1267))) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_1243 (_rows : Prices q) : hit1192 q → hit1243 q → False :=
  fun h1192 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1243 h1243))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_n1149 (_rows : Prices q) : hit1192 q → ¬ hit1149 q → False :=
  fun h1192 h1149 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1149 h1149)) (rowBound68 _rows)) rfl

theorem ban1192_n1276 (_rows : Prices q) : hit1192 q → ¬ hit1276 q → False :=
  fun h1192 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1276 h1276)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_n1300 (_rows : Prices q) : hit1192 q → ¬ hit1300 q → False :=
  fun h1192 h1300 => Strict.close (Strict.combine (Strict.combine (up1192 h1192) (down1300 h1300)) (rowBound86 _rows)) rfl

theorem ban1192_n1343 (_rows : Prices q) : hit1192 q → ¬ hit1343 q → False :=
  fun h1192 h1343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1343 h1343)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_n1509 (_rows : Prices q) : hit1192 q → ¬ hit1509 q → False :=
  fun h1192 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_n1555 (_rows : Prices q) : hit1192 q → ¬ hit1555 q → False :=
  fun h1192 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1555 h1555)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban1192_n1589 (_rows : Prices q) : hit1192 q → ¬ hit1589 q → False :=
  fun h1192 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_n1590 (_rows : Prices q) : hit1192 q → ¬ hit1590 q → False :=
  fun h1192 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1590 h1590)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1192_n1591 (_rows : Prices q) : hit1192 q → ¬ hit1591 q → False :=
  fun h1192 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_n1605 (_rows : Prices q) : hit1192 q → ¬ hit1605 q → False :=
  fun h1192 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (down1605 h1605)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_n1635 (_rows : Prices q) : hit1192 q → ¬ hit1635 q → False :=
  fun h1192 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1635 h1635)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_n1679 (_rows : Prices q) : hit1192 q → ¬ hit1679 q → False :=
  fun h1192 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_n1680 (_rows : Prices q) : hit1192 q → ¬ hit1680 q → False :=
  fun h1192 h1680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1680 h1680)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1192_n1681 (_rows : Prices q) : hit1192 q → ¬ hit1681 q → False :=
  fun h1192 h1681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (down1681 h1681)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1192_n1707 (_rows : Prices q) : hit1192 q → ¬ hit1707 q → False :=
  fun h1192 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (Strict.weak (up1192 h1192))) (down1707 h1707)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1740 (_rows : Prices q) : hit1181 q → hit1740 q → False :=
  fun h1181 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1181 h1181))) (Strict.weak (up1740 h1740))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1679 (_rows : Prices q) : hit1181 q → hit1679 q → False :=
  fun h1181 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1679 h1679))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_1374 (_rows : Prices q) : hit1181 q → hit1374 q → False :=
  fun h1181 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (Strict.weak (up1374 h1374))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound47 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n858 (_rows : Prices q) : hit1181 q → ¬ hit858 q → False :=
  fun h1181 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down858 h858)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n860 (_rows : Prices q) : hit1181 q → ¬ hit860 q → False :=
  fun h1181 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down860 h860)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n926 (_rows : Prices q) : hit1181 q → ¬ hit926 q → False :=
  fun h1181 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1181 h1181))) (down926 h926)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n1338 (_rows : Prices q) : hit1181 q → ¬ hit1338 q → False :=
  fun h1181 h1338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1338 h1338)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n1405 (_rows : Prices q) : hit1181 q → ¬ hit1405 q → False :=
  fun h1181 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1405 h1405)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n1406 (_rows : Prices q) : hit1181 q → ¬ hit1406 q → False :=
  fun h1181 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1406 h1406)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1181_n1407 (_rows : Prices q) : hit1181 q → ¬ hit1407 q → False :=
  fun h1181 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down1407 h1407)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_1521 (_rows : Prices q) : hit1178 q → hit1521 q → False :=
  fun h1178 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_n1134 (_rows : Prices q) : hit1178 q → ¬ hit1134 q → False :=
  fun h1178 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1134 h1134)) (rowBound46 _rows)) (rowBound88 _rows)) rfl

theorem ban1178_n1176 (_rows : Prices q) : hit1178 q → ¬ hit1176 q → False :=
  fun h1178 h1176 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1176 h1176)) (rowBound88 _rows)) rfl

theorem ban1178_n1290 (_rows : Prices q) : hit1178 q → ¬ hit1290 q → False :=
  fun h1178 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1290 h1290)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_n1404 (_rows : Prices q) : hit1178 q → ¬ hit1404 q → False :=
  fun h1178 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_n1509 (_rows : Prices q) : hit1178 q → ¬ hit1509 q → False :=
  fun h1178 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1509 h1509)) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1177_1648 (_rows : Prices q) : hit1177 q → hit1648 q → False :=
  fun h1177 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1648 h1648))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1583 (_rows : Prices q) : hit1177 q → hit1583 q → False :=
  fun h1177 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1583 h1583))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1405_1663 (_rows : Prices q) : hit1177 q → hit1405 q → hit1663 q → False :=
  fun h1177 h1405 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1405 h1405))) (Strict.weak (up1663 h1663))) (rowBound50 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1352_1663 (_rows : Prices q) : hit1177 q → hit1352 q → hit1663 q → False :=
  fun h1177 h1352 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1352 h1352))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1177_1290_1374_1497_1663 (_rows : Prices q) : hit1177 q → hit1290 q → hit1374 q → hit1497 q → hit1663 q → False :=
  fun h1177 h1290 h1374 h1497 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1290 h1290))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1374 h1374))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1497 h1497))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1177_n1509 (_rows : Prices q) : hit1177 q → ¬ hit1509 q → False :=
  fun h1177 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) rfl

theorem ban1177_n1590 (_rows : Prices q) : hit1177 q → ¬ hit1590 q → False :=
  fun h1177 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1590 h1590)) (down1590 h1590)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) rfl

theorem ban1177_n1591 (_rows : Prices q) : hit1177 q → ¬ hit1591 q → False :=
  fun h1177 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (Strict.weak (up1177 h1177))) (Strict.weak (up1177 h1177))) (down1591 h1591)) (down1591 h1591)) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1748 (_rows : Prices q) : hit1176 q → hit1748 q → False :=
  fun h1176 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1748 h1748))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1730 (_rows : Prices q) : hit1176 q → hit1730 q → False :=
  fun h1176 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1730 h1730))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1650 (_rows : Prices q) : hit1176 q → hit1650 q → False :=
  fun h1176 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1650 h1650))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1584 (_rows : Prices q) : hit1176 q → hit1584 q → False :=
  fun h1176 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1584 h1584))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) rfl

theorem ban1176_1570_1661 (_rows : Prices q) : hit1176 q → hit1570 q → hit1661 q → False :=
  fun h1176 h1570 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1570 h1570))) (Strict.weak (up1661 h1661))) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1537 (_rows : Prices q) : hit1176 q → hit1537 q → False :=
  fun h1176 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1537 h1537))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1530_1661 (_rows : Prices q) : hit1176 q → hit1530 q → hit1661 q → False :=
  fun h1176 h1530 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (Strict.weak (up1661 h1661))) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1528 (_rows : Prices q) : hit1176 q → hit1528 q → False :=
  fun h1176 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1528 h1528))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1526 (_rows : Prices q) : hit1176 q → hit1526 q → False :=
  fun h1176 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1526 h1526))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1521 (_rows : Prices q) : hit1176 q → hit1521 q → False :=
  fun h1176 h1521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1521 h1521))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1517_1538 (_rows : Prices q) : hit1176 q → hit1517 q → hit1538 q → False :=
  fun h1176 h1517 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1517 h1517))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1405_1661 (_rows : Prices q) : hit1176 q → hit1405 q → hit1661 q → False :=
  fun h1176 h1405 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (Strict.weak (up1405 h1405))) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1405_1649 (_rows : Prices q) : hit1176 q → hit1405 q → hit1649 q → False :=
  fun h1176 h1405 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1405 h1405))) (Strict.weak (up1649 h1649))) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1310_1661 (_rows : Prices q) : hit1176 q → hit1310 q → hit1661 q → False :=
  fun h1176 h1310 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1310 h1310))) (Strict.weak (up1661 h1661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_1292 (_rows : Prices q) : hit1176 q → hit1292 q → False :=
  fun h1176 h1292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1292 h1292))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1176_n1100 (_rows : Prices q) : hit1176 q → ¬ hit1100 q → False :=
  fun h1176 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1100 h1100)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_n1134 (_rows : Prices q) : hit1176 q → ¬ hit1134 q → False :=
  fun h1176 h1134 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1134 h1134)) (rowBound46 _rows)) rfl

theorem ban1176_n1177 (_rows : Prices q) : hit1176 q → ¬ hit1177 q → False :=
  fun h1176 h1177 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1177 h1177)) (rowBound89 _rows)) rfl

theorem ban1176_n1290 (_rows : Prices q) : hit1176 q → ¬ hit1290 q → False :=
  fun h1176 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1290 h1290)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_n1404 (_rows : Prices q) : hit1176 q → ¬ hit1404 q → False :=
  fun h1176 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1404 h1404)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound86 _rows)) rfl

theorem ban1176_n1509 (_rows : Prices q) : hit1176 q → ¬ hit1509 q → False :=
  fun h1176 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1509 h1509)) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_n1589 (_rows : Prices q) : hit1176 q → ¬ hit1589 q → False :=
  fun h1176 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1589 h1589)) (down1589 h1589)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_n1590 (_rows : Prices q) : hit1176 q → ¬ hit1590 q → False :=
  fun h1176 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1590 h1590)) (down1590 h1590)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound89 _rows)) rfl

theorem ban1176_n1591 (_rows : Prices q) : hit1176 q → ¬ hit1591 q → False :=
  fun h1176 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (Strict.weak (up1176 h1176))) (down1591 h1591)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_1649 (_rows : Prices q) : hit1175 q → hit1649 q → False :=
  fun h1175 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1649 h1649))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_1530 (_rows : Prices q) : hit1175 q → hit1530 q → False :=
  fun h1175 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1530 h1530))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_1528 (_rows : Prices q) : hit1175 q → hit1528 q → False :=
  fun h1175 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1528 h1528))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_1388 (_rows : Prices q) : hit1175 q → hit1388 q → False :=
  fun h1175 h1388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1388 h1388))) (rowBound46 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_1310 (_rows : Prices q) : hit1175 q → hit1310 q → False :=
  fun h1175 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1310 h1310))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_1243 (_rows : Prices q) : hit1175 q → hit1243 q → False :=
  fun h1175 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1243 h1243))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n918 (_rows : Prices q) : hit1175 q → ¬ hit918 q → False :=
  fun h1175 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (down918 h918)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n919 (_rows : Prices q) : hit1175 q → ¬ hit919 q → False :=
  fun h1175 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down919 h919)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1133 (_rows : Prices q) : hit1175 q → ¬ hit1133 q → False :=
  fun h1175 h1133 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1133 h1133)) (rowBound46 _rows)) rfl

theorem ban1175_n1149 (_rows : Prices q) : hit1175 q → ¬ hit1149 q → False :=
  fun h1175 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1149 h1149)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1175_n1176 (_rows : Prices q) : hit1175 q → ¬ hit1176 q → False :=
  fun h1175 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down1176 h1176)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1178 (_rows : Prices q) : hit1175 q → ¬ hit1178 q → False :=
  fun h1175 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down1178 h1178)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1256 (_rows : Prices q) : hit1175 q → ¬ hit1256 q → False :=
  fun h1175 h1256 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1256 h1256)) (rowBound88 _rows)) rfl

theorem ban1175_n1276 (_rows : Prices q) : hit1175 q → ¬ hit1276 q → False :=
  fun h1175 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1276 h1276)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1289 (_rows : Prices q) : hit1175 q → ¬ hit1289 q → False :=
  fun h1175 h1289 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (down1289 h1289)) (rowBound86 _rows)) rfl

theorem ban1175_n1290 (_rows : Prices q) : hit1175 q → ¬ hit1290 q → False :=
  fun h1175 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down1290 h1290)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1500 (_rows : Prices q) : hit1175 q → ¬ hit1500 q → False :=
  fun h1175 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down1500 h1500)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1509 (_rows : Prices q) : hit1175 q → ¬ hit1509 q → False :=
  fun h1175 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down1509 h1509)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1615 (_rows : Prices q) : hit1175 q → ¬ hit1615 q → False :=
  fun h1175 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (Strict.weak (up1175 h1175))) (down1615 h1615)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1175_n1679 (_rows : Prices q) : hit1175 q → ¬ hit1679 q → False :=
  fun h1175 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1679 h1679)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban1168_1521_1741 (_rows : Prices q) : hit1168 q → hit1521 q → hit1741 q → False :=
  fun h1168 h1521 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1521 h1521))) (Strict.weak (up1741 h1741))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban1168_1507 (_rows : Prices q) : hit1168 q → hit1507 q → False :=
  fun h1168 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1507 h1507))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1168_1487 (_rows : Prices q) : hit1168 q → hit1487 q → False :=
  fun h1168 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1487 h1487))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F234121B13
