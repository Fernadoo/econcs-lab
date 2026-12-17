import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1372_n1907 (_rows : Prices q) : hit1372 q → ¬ hit1907 q → False :=
  fun h1372 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1907 h1907)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1371_1413_1728 (_rows : Prices q) : hit1371 q → hit1413 q → hit1728 q → False :=
  fun h1371 _h1413 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1728 h1728))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_n888 (_rows : Prices q) : hit1371 q → ¬ hit888 q → False :=
  fun h1371 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down888 h888)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_n1364 (_rows : Prices q) : hit1371 q → ¬ hit1364 q → False :=
  fun h1371 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1364 h1364)) (rowBound53 _rows)) (rowBound88 _rows)) rfl

theorem ban1371_n1374 (_rows : Prices q) : hit1371 q → ¬ hit1374 q → False :=
  fun h1371 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1374 h1374)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_n1377 (_rows : Prices q) : hit1371 q → ¬ hit1377 q → False :=
  fun h1371 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1377 h1377)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_n1378 (_rows : Prices q) : hit1371 q → ¬ hit1378 q → False :=
  fun h1371 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1378 h1378)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1371_n1380 (_rows : Prices q) : hit1371 q → ¬ hit1380 q → False :=
  fun h1371 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1380 h1380)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1371_n1905 (_rows : Prices q) : hit1371 q → ¬ hit1905 q → False :=
  fun h1371 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1905 h1905)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1370_1579 (_rows : Prices q) : hit1370 q → hit1579 q → False :=
  fun h1370 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1579 h1579))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1370_1556 (_rows : Prices q) : hit1370 q → hit1556 q → False :=
  fun h1370 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound78 _rows)) rfl

theorem ban1369_1728 (_rows : Prices q) : hit1369 q → hit1728 q → False :=
  fun h1369 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1369_1577_1871 (_rows : Prices q) : hit1369 q → hit1577 q → hit1871 q → False :=
  fun h1369 h1577 _h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1368_1577 (_rows : Prices q) : hit1368 q → hit1577 q → False :=
  fun h1368 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1368_1556 (_rows : Prices q) : hit1368 q → hit1556 q → False :=
  fun h1368 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1556 h1556))) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) rfl

theorem ban1367_1577 (_rows : Prices q) : hit1367 q → hit1577 q → False :=
  fun h1367 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1577 h1577))) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem ban1367_1556_1823 (_rows : Prices q) : hit1367 q → hit1556 q → hit1823 q → False :=
  fun h1367 h1556 _h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban1367_n1005 (_rows : Prices q) : hit1367 q → ¬ hit1005 q → False :=
  fun h1367 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1005 h1005)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_n1369 (_rows : Prices q) : hit1367 q → ¬ hit1369 q → False :=
  fun h1367 h1369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1367 h1367))) (down1369 h1369)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1367_n1378 (_rows : Prices q) : hit1367 q → ¬ hit1378 q → False :=
  fun h1367 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1378 h1378)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1366_1453_1556 (_rows : Prices q) : hit1366 q → hit1453 q → hit1556 q → False :=
  fun h1366 _h1453 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1365_1728 (_rows : Prices q) : hit1365 q → hit1728 q → False :=
  fun h1365 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1579 (_rows : Prices q) : hit1365 q → hit1579 q → False :=
  fun h1365 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1365_1577 (_rows : Prices q) : hit1365 q → hit1577 q → False :=
  fun h1365 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1577 h1577))) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1364_1728 (_rows : Prices q) : hit1364 q → hit1728 q → False :=
  fun h1364 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1728 h1728))) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_1599_1877 (_rows : Prices q) : hit1364 q → hit1599 q → hit1877 q → False :=
  fun h1364 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1364_1579_1823 (_rows : Prices q) : hit1364 q → hit1579 q → hit1823 q → False :=
  fun h1364 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_1577 (_rows : Prices q) : hit1364 q → hit1577 q → False :=
  fun h1364 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1364_n1379 (_rows : Prices q) : hit1364 q → ¬ hit1379 q → False :=
  fun h1364 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1379 h1379)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1363_1577 (_rows : Prices q) : hit1363 q → hit1577 q → False :=
  fun h1363 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1577 h1577))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban1363_1556 (_rows : Prices q) : hit1363 q → hit1556 q → False :=
  fun h1363 h1556 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1556 h1556))) (rowBound60 _rows)) rfl

theorem ban1363_n1317 (_rows : Prices q) : hit1363 q → ¬ hit1317 q → False :=
  fun h1363 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1317 h1317)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1363_n1377 (_rows : Prices q) : hit1363 q → ¬ hit1377 q → False :=
  fun h1363 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1377 h1377)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_n1013 (_rows : Prices q) : hit1362 q → ¬ hit1013 q → False :=
  fun h1362 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1013 h1013)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_n1025 (_rows : Prices q) : hit1362 q → ¬ hit1025 q → False :=
  fun h1362 h1025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1025 h1025)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_n1317 (_rows : Prices q) : hit1362 q → ¬ hit1317 q → False :=
  fun h1362 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1317 h1317)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_n1364 (_rows : Prices q) : hit1362 q → ¬ hit1364 q → False :=
  fun h1362 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1364 h1364)) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1362_n1366 (_rows : Prices q) : hit1362 q → ¬ hit1366 q → False :=
  fun h1362 h1366 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1366 h1366)) (rowBound68 _rows)) rfl

theorem ban1362_n1368 (_rows : Prices q) : hit1362 q → ¬ hit1368 q → False :=
  fun h1362 h1368 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1368 h1368)) (rowBound88 _rows)) rfl

theorem ban1362_n1377 (_rows : Prices q) : hit1362 q → ¬ hit1377 q → False :=
  fun h1362 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1377 h1377)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_n1378 (_rows : Prices q) : hit1362 q → ¬ hit1378 q → False :=
  fun h1362 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1378 h1378)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_n1380 (_rows : Prices q) : hit1362 q → ¬ hit1380 q → False :=
  fun h1362 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1380 h1380)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1362_n1896 (_rows : Prices q) : hit1362 q → ¬ hit1896 q → False :=
  fun h1362 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1896 h1896)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1599_1877 (_rows : Prices q) : hit1361 q → hit1599 q → hit1877 q → False :=
  fun h1361 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1361_1597_1851 (_rows : Prices q) : hit1361 q → hit1597 q → hit1851 q → False :=
  fun h1361 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound77 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1361_1558 (_rows : Prices q) : hit1361 q → hit1558 q → False :=
  fun h1361 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound82 _rows)) rfl

theorem ban1361_1411_1914 (_rows : Prices q) : hit1361 q → hit1411 q → hit1914 q → False :=
  fun h1361 h1411 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1411 h1411))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1360_1558 (_rows : Prices q) : hit1360 q → hit1558 q → False :=
  fun h1360 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban1360_n1377 (_rows : Prices q) : hit1360 q → ¬ hit1377 q → False :=
  fun h1360 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1377 h1377)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1360_n1447 (_rows : Prices q) : hit1360 q → ¬ hit1447 q → False :=
  fun h1360 h1447 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1447 h1447)) (rowBound77 _rows)) rfl

theorem ban1360_n1448 (_rows : Prices q) : hit1360 q → ¬ hit1448 q → False :=
  fun h1360 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1448 h1448)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban1360_n1453 (_rows : Prices q) : hit1360 q → ¬ hit1453 q → False :=
  fun h1360 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1360 h1360))) (down1453 h1453)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1359_1599_1877 (_rows : Prices q) : hit1359 q → hit1599 q → hit1877 q → False :=
  fun h1359 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1359_1597_1851 (_rows : Prices q) : hit1359 q → hit1597 q → hit1851 q → False :=
  fun h1359 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1359_1558 (_rows : Prices q) : hit1359 q → hit1558 q → False :=
  fun h1359 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban1359_1411_1914 (_rows : Prices q) : hit1359 q → hit1411 q → hit1914 q → False :=
  fun h1359 h1411 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1411 h1411))) (Strict.weak (up1914 h1914))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1358_1558 (_rows : Prices q) : hit1358 q → hit1558 q → False :=
  fun h1358 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound76 _rows)) rfl

theorem ban1358_n1511 (_rows : Prices q) : hit1358 q → ¬ hit1511 q → False :=
  fun h1358 h1511 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1511 h1511)) (rowBound77 _rows)) rfl

theorem ban1358_n1514 (_rows : Prices q) : hit1358 q → ¬ hit1514 q → False :=
  fun h1358 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down1514 h1514)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1354_1599_1877 (_rows : Prices q) : hit1354 q → hit1599 q → hit1877 q → False :=
  fun h1354 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1354_1597_1851 (_rows : Prices q) : hit1354 q → hit1597 q → hit1851 q → False :=
  fun h1354 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1354_1558 (_rows : Prices q) : hit1354 q → hit1558 q → False :=
  fun h1354 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1558 h1558))) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1354_n1314 (_rows : Prices q) : hit1354 q → ¬ hit1314 q → False :=
  fun h1354 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1314 h1314)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1353_1599_1877 (_rows : Prices q) : hit1353 q → hit1599 q → hit1877 q → False :=
  fun h1353 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1353_1597_1851 (_rows : Prices q) : hit1353 q → hit1597 q → hit1851 q → False :=
  fun h1353 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1353_1558 (_rows : Prices q) : hit1353 q → hit1558 q → False :=
  fun h1353 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1558 h1558))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1353_1411_1914 (_rows : Prices q) : hit1353 q → hit1411 q → hit1914 q → False :=
  fun h1353 h1411 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up1353 h1353))) (Strict.weak (up1411 h1411))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1352_1599_1877 (_rows : Prices q) : hit1352 q → hit1599 q → hit1877 q → False :=
  fun h1352 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1352_n1314 (_rows : Prices q) : hit1352 q → ¬ hit1314 q → False :=
  fun h1352 h1314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1314 h1314)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1352_n1354 (_rows : Prices q) : hit1352 q → ¬ hit1354 q → False :=
  fun h1352 h1354 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1354 h1354)) (rowBound85 _rows)) rfl

theorem ban1351_1558 (_rows : Prices q) : hit1351 q → hit1558 q → False :=
  fun h1351 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1558 h1558))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban1351_n879 (_rows : Prices q) : hit1351 q → ¬ hit879 q → False :=
  fun h1351 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down879 h879)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1351_n1905 (_rows : Prices q) : hit1351 q → ¬ hit1905 q → False :=
  fun h1351 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (down1905 h1905)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1350_1599_1877 (_rows : Prices q) : hit1350 q → hit1599 q → hit1877 q → False :=
  fun h1350 h1599 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1350_1597_1837_1851 (_rows : Prices q) : hit1350 q → hit1597 q → hit1837 q → hit1851 q → False :=
  fun h1350 h1597 h1837 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1837 h1837))) (Strict.weak (up1851 h1851))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1350_1558 (_rows : Prices q) : hit1350 q → hit1558 q → False :=
  fun h1350 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) rfl

theorem ban1350_1411_1914 (_rows : Prices q) : hit1350 q → hit1411 q → hit1914 q → False :=
  fun h1350 h1411 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1411 h1411))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1349_1597_1851 (_rows : Prices q) : hit1349 q → hit1597 q → hit1851 q → False :=
  fun h1349 h1597 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1597 h1597))) (Strict.weak (up1851 h1851))) (Strict.weak (up1851 h1851))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1349_1558 (_rows : Prices q) : hit1349 q → hit1558 q → False :=
  fun h1349 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1349_1411_1914 (_rows : Prices q) : hit1349 q → hit1411 q → hit1914 q → False :=
  fun h1349 h1411 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1349 h1349) (Strict.weak (up1411 h1411))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1348_1914 (_rows : Prices q) : hit1348 q → hit1914 q → False :=
  fun h1348 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1348_n1349 (_rows : Prices q) : hit1348 q → ¬ hit1349 q → False :=
  fun h1348 h1349 => Strict.close (Strict.combine (Strict.combine (up1348 h1348) (down1349 h1349)) (rowBound86 _rows)) rfl

theorem ban1348_n1352 (_rows : Prices q) : hit1348 q → ¬ hit1352 q → False :=
  fun h1348 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1352 h1352)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1348_n1896 (_rows : Prices q) : hit1348 q → ¬ hit1896 q → False :=
  fun h1348 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1348 h1348) (down1896 h1896)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1347_n1443 (_rows : Prices q) : hit1347 q → ¬ hit1443 q → False :=
  fun h1347 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (down1443 h1443)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1346_n1376 (_rows : Prices q) : hit1346 q → ¬ hit1376 q → False :=
  fun h1346 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1346 h1346) (down1376 h1376)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1345_n1443 (_rows : Prices q) : hit1345 q → ¬ hit1443 q → False :=
  fun h1345 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1345 h1345))) (down1443 h1443)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1344_n1433 (_rows : Prices q) : hit1344 q → ¬ hit1433 q → False :=
  fun h1344 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1344 h1344) (Strict.weak (up1344 h1344))) (down1433 h1433)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1343_n1363 (_rows : Prices q) : hit1343 q → ¬ hit1363 q → False :=
  fun h1343 h1363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1363 h1363)) (rowBound69 _rows)) (rowBound89 _rows)) rfl

theorem ban1342_n1364 (_rows : Prices q) : hit1342 q → ¬ hit1364 q → False :=
  fun h1342 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1342 h1342))) (down1364 h1364)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1341_1555 (_rows : Prices q) : hit1341 q → hit1555 q → False :=
  fun h1341 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1341 h1341) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound82 _rows)) rfl

theorem ban1340_1555 (_rows : Prices q) : hit1340 q → hit1555 q → False :=
  fun h1340 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1339_1555 (_rows : Prices q) : hit1339 q → hit1555 q → False :=
  fun h1339 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban1338_1555 (_rows : Prices q) : hit1338 q → hit1555 q → False :=
  fun h1338 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1338 h1338) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban1337_1555 (_rows : Prices q) : hit1337 q → hit1555 q → False :=
  fun h1337 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1337 h1337) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound78 _rows)) rfl

theorem ban1336_1555 (_rows : Prices q) : hit1336 q → hit1555 q → False :=
  fun h1336 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1336 h1336) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound77 _rows)) rfl

theorem ban1335_1555 (_rows : Prices q) : hit1335 q → hit1555 q → False :=
  fun h1335 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1335 h1335) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound89 _rows)) rfl

theorem ban1331_1555 (_rows : Prices q) : hit1331 q → hit1555 q → False :=
  fun h1331 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1330_1599_1728 (_rows : Prices q) : hit1330 q → hit1599 q → hit1728 q → False :=
  fun h1330 h1599 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1330_1555 (_rows : Prices q) : hit1330 q → hit1555 q → False :=
  fun h1330 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1555 h1555))) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban1329_1555 (_rows : Prices q) : hit1329 q → hit1555 q → False :=
  fun h1329 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1328_1555 (_rows : Prices q) : hit1328 q → hit1555 q → False :=
  fun h1328 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1328 h1328) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1327_1555 (_rows : Prices q) : hit1327 q → hit1555 q → False :=
  fun h1327 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (Strict.weak (up1555 h1555))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban1326_1579 (_rows : Prices q) : hit1326 q → hit1579 q → False :=
  fun h1326 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1325_1579 (_rows : Prices q) : hit1325 q → hit1579 q → False :=
  fun h1325 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1325 h1325) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1324_1579 (_rows : Prices q) : hit1324 q → hit1579 q → False :=
  fun h1324 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1324 h1324) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1321_1579_1823 (_rows : Prices q) : hit1321 q → hit1579 q → hit1823 q → False :=
  fun h1321 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1321 h1321) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1320_1579_1849 (_rows : Prices q) : hit1320 q → hit1579 q → hit1849 q → False :=
  fun h1320 h1579 _h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1320 h1320) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1319_1914 (_rows : Prices q) : hit1319 q → hit1914 q → False :=
  fun h1319 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1319_1767 (_rows : Prices q) : hit1319 q → hit1767 q → False :=
  fun h1319 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1767 h1767))) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1319_1704_1861 (_rows : Prices q) : hit1319 q → hit1704 q → hit1861 q → False :=
  fun h1319 h1704 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1704 h1704))) (Strict.weak (up1861 h1861))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1319_1702 (_rows : Prices q) : hit1319 q → hit1702 q → False :=
  fun h1319 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1702 h1702))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban1319_1660 (_rows : Prices q) : hit1319 q → hit1660 q → False :=
  fun h1319 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound86 _rows)) rfl

theorem ban1319_1558_1794 (_rows : Prices q) : hit1319 q → hit1558 q → hit1794 q → False :=
  fun h1319 h1558 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1558 h1558))) (Strict.weak (up1794 h1794))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_1558_1744 (_rows : Prices q) : hit1319 q → hit1558 q → hit1744 q → False :=
  fun h1319 h1558 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1558 h1558))) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_1557_1719 (_rows : Prices q) : hit1319 q → hit1557 q → hit1719 q → False :=
  fun h1319 h1557 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1557 h1557))) (Strict.weak (up1719 h1719))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_1556_1679 (_rows : Prices q) : hit1319 q → hit1556 q → hit1679 q → False :=
  fun h1319 h1556 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1556 h1556))) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_1556_1664_1794 (_rows : Prices q) : hit1319 q → hit1556 q → hit1664 q → hit1794 q → False :=
  fun h1319 h1556 h1664 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1319 h1319))) (Strict.weak (up1556 h1556))) (Strict.weak (up1664 h1664))) (Strict.weak (up1794 h1794))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1319_1413_1768 (_rows : Prices q) : hit1319 q → hit1413 q → hit1768 q → False :=
  fun h1319 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1319 h1319) (Strict.weak (up1413 h1413))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1318_n1376 (_rows : Prices q) : hit1318 q → ¬ hit1376 q → False :=
  fun h1318 h1376 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1376 h1376)) (rowBound78 _rows)) rfl

theorem ban1318_n1413 (_rows : Prices q) : hit1318 q → ¬ hit1413 q → False :=
  fun h1318 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1318 h1318) (Strict.weak (up1318 h1318))) (down1413 h1413)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1318_n1474 (_rows : Prices q) : hit1318 q → ¬ hit1474 q → False :=
  fun h1318 h1474 => Strict.close (Strict.combine (Strict.combine (up1318 h1318) (down1474 h1474)) (rowBound80 _rows)) rfl

theorem ban1317_1914 (_rows : Prices q) : hit1317 q → hit1914 q → False :=
  fun h1317 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1317_1558_1744 (_rows : Prices q) : hit1317 q → hit1558 q → hit1744 q → False :=
  fun h1317 h1558 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1558 h1558))) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) rfl

theorem ban1317_1413_1768 (_rows : Prices q) : hit1317 q → hit1413 q → hit1768 q → False :=
  fun h1317 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (Strict.weak (up1317 h1317))) (Strict.weak (up1413 h1413))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1316_1719 (_rows : Prices q) : hit1316 q → hit1719 q → False :=
  fun h1316 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1719 h1719))) (rowBound55 _rows)) (rowBound82 _rows)) rfl

theorem ban1316_1413_1768 (_rows : Prices q) : hit1316 q → hit1413 q → hit1768 q → False :=
  fun h1316 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1413 h1413))) (Strict.weak (up1768 h1768))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1316_n1314 (_rows : Prices q) : hit1316 q → ¬ hit1314 q → False :=
  fun h1316 h1314 => Strict.close (Strict.combine (Strict.combine (up1316 h1316) (down1314 h1314)) (rowBound86 _rows)) rfl

theorem ban1316_n1377 (_rows : Prices q) : hit1316 q → ¬ hit1377 q → False :=
  fun h1316 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (down1377 h1377)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1316_n1453 (_rows : Prices q) : hit1316 q → ¬ hit1453 q → False :=
  fun h1316 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1316 h1316) (Strict.weak (up1316 h1316))) (down1453 h1453)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1315_1413_1768 (_rows : Prices q) : hit1315 q → hit1413 q → hit1768 q → False :=
  fun h1315 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1315 h1315) (Strict.weak (up1315 h1315))) (Strict.weak (up1413 h1413))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1314_1914 (_rows : Prices q) : hit1314 q → hit1914 q → False :=
  fun h1314 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1314_1556_1679 (_rows : Prices q) : hit1314 q → hit1556 q → hit1679 q → False :=
  fun h1314 h1556 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1314 h1314) (Strict.weak (up1556 h1556))) (Strict.weak (up1679 h1679))) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1313_1914 (_rows : Prices q) : hit1313 q → hit1914 q → False :=
  fun h1313 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1313_1599 (_rows : Prices q) : hit1313 q → hit1599 q → False :=
  fun h1313 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1599 h1599))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1313_n1314 (_rows : Prices q) : hit1313 q → ¬ hit1314 q → False :=
  fun h1313 h1314 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1314 h1314)) (rowBound88 _rows)) rfl

theorem ban1313_n1475 (_rows : Prices q) : hit1313 q → ¬ hit1475 q → False :=
  fun h1313 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (down1475 h1475)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_n1514 (_rows : Prices q) : hit1313 q → ¬ hit1514 q → False :=
  fun h1313 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1313 h1313) (Strict.weak (up1313 h1313))) (down1514 h1514)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1313_n1527 (_rows : Prices q) : hit1313 q → ¬ hit1527 q → False :=
  fun h1313 h1527 => Strict.close (Strict.combine (Strict.combine (up1313 h1313) (down1527 h1527)) (rowBound78 _rows)) rfl

theorem ban1311_n1331 (_rows : Prices q) : hit1311 q → ¬ hit1331 q → False :=
  fun h1311 h1331 => Strict.close (Strict.combine (Strict.combine (up1311 h1311) (down1331 h1331)) (rowBound83 _rows)) rfl

theorem ban1310_1914 (_rows : Prices q) : hit1310 q → hit1914 q → False :=
  fun h1310 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1310_n1331 (_rows : Prices q) : hit1310 q → ¬ hit1331 q → False :=
  fun h1310 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1310 h1310) (down1331 h1331)) (rowBound83 _rows)) (rowBound85 _rows)) rfl

theorem ban1308_n879 (_rows : Prices q) : hit1308 q → ¬ hit879 q → False :=
  fun h1308 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down879 h879)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1308_n1905 (_rows : Prices q) : hit1308 q → ¬ hit1905 q → False :=
  fun h1308 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1905 h1905)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1307_n1008 (_rows : Prices q) : hit1307 q → ¬ hit1008 q → False :=
  fun h1307 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (Strict.weak (up1307 h1307))) (down1008 h1008)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1307_n1010 (_rows : Prices q) : hit1307 q → ¬ hit1010 q → False :=
  fun h1307 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1010 h1010)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1307_n1896 (_rows : Prices q) : hit1307 q → ¬ hit1896 q → False :=
  fun h1307 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1307 h1307) (down1896 h1896)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1306_1558_1744 (_rows : Prices q) : hit1306 q → hit1558 q → hit1744 q → False :=
  fun h1306 h1558 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1304_1413_1768 (_rows : Prices q) : hit1304 q → hit1413 q → hit1768 q → False :=
  fun h1304 h1413 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1413 h1413))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1304_n1010 (_rows : Prices q) : hit1304 q → ¬ hit1010 q → False :=
  fun h1304 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1010 h1010)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1304_n1896 (_rows : Prices q) : hit1304 q → ¬ hit1896 q → False :=
  fun h1304 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1896 h1896)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1303_n1174 (_rows : Prices q) : hit1303 q → ¬ hit1174 q → False :=
  fun h1303 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1174 h1174)) (rowBound69 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1301_1823 (_rows : Prices q) : hit1301 q → hit1823 q → False :=
  fun h1301 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1296_n1610 (_rows : Prices q) : hit1296 q → ¬ hit1610 q → False :=
  fun h1296 h1610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1610 h1610)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1295_n1773 (_rows : Prices q) : hit1295 q → ¬ hit1773 q → False :=
  fun h1295 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1295 h1295) (Strict.weak (up1295 h1295))) (down1773 h1773)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1294_n1293 (_rows : Prices q) : hit1294 q → ¬ hit1293 q → False :=
  fun h1294 h1293 => Strict.close (Strict.combine (Strict.combine (up1294 h1294) (down1293 h1293)) (rowBound69 _rows)) rfl

theorem ban1292_n1903 (_rows : Prices q) : hit1292 q → ¬ hit1903 q → False :=
  fun h1292 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1292 h1292) (down1903 h1903)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1291_n1146 (_rows : Prices q) : hit1291 q → ¬ hit1146 q → False :=
  fun h1291 h1146 => Strict.close (Strict.combine (Strict.combine (up1291 h1291) (down1146 h1146)) (rowBound88 _rows)) rfl

theorem ban1285_n1177 (_rows : Prices q) : hit1285 q → ¬ hit1177 q → False :=
  fun h1285 h1177 => Strict.close (Strict.combine (Strict.combine (up1285 h1285) (down1177 h1177)) (rowBound85 _rows)) rfl

theorem ban1283_n1174 (_rows : Prices q) : hit1283 q → ¬ hit1174 q → False :=
  fun h1283 h1174 => Strict.close (Strict.combine (Strict.combine (up1283 h1283) (down1174 h1174)) (rowBound85 _rows)) rfl

theorem ban1260_1453_1837 (_rows : Prices q) : hit1260 q → hit1453 q → hit1837 q → False :=
  fun h1260 h1453 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1453 h1453))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1260_n1167 (_rows : Prices q) : hit1260 q → ¬ hit1167 q → False :=
  fun h1260 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1167 h1167)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1260_n1170 (_rows : Prices q) : hit1260 q → ¬ hit1170 q → False :=
  fun h1260 h1170 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1170 h1170)) (rowBound68 _rows)) rfl

theorem ban1260_n1409 (_rows : Prices q) : hit1260 q → ¬ hit1409 q → False :=
  fun h1260 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (Strict.weak (up1260 h1260))) (down1409 h1409)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1260_n1413 (_rows : Prices q) : hit1260 q → ¬ hit1413 q → False :=
  fun h1260 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (Strict.weak (up1260 h1260))) (down1413 h1413)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1260_n1558 (_rows : Prices q) : hit1260 q → ¬ hit1558 q → False :=
  fun h1260 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1558 h1558)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1260_n1638 (_rows : Prices q) : hit1260 q → ¬ hit1638 q → False :=
  fun h1260 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1638 h1638)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_1801 (_rows : Prices q) : hit1258 q → hit1801 q → False :=
  fun h1258 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1801 h1801))) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_1577 (_rows : Prices q) : hit1258 q → hit1577 q → False :=
  fun h1258 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1577 h1577))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_1511_1823 (_rows : Prices q) : hit1258 q → hit1511 q → hit1823 q → False :=
  fun h1258 h1511 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1511 h1511))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1258_n1169 (_rows : Prices q) : hit1258 q → ¬ hit1169 q → False :=
  fun h1258 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1169 h1169)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_n1637 (_rows : Prices q) : hit1258 q → ¬ hit1637 q → False :=
  fun h1258 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1637 h1637)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1258_n1640 (_rows : Prices q) : hit1258 q → ¬ hit1640 q → False :=
  fun h1258 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (down1640 h1640)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1258_n1853 (_rows : Prices q) : hit1258 q → ¬ hit1853 q → False :=
  fun h1258 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (Strict.weak (up1258 h1258))) (down1853 h1853)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1255_1801 (_rows : Prices q) : hit1255 q → hit1801 q → False :=
  fun h1255 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1801 h1801))) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem ban1255_1453_1823_1837 (_rows : Prices q) : hit1255 q → hit1453 q → hit1823 q → hit1837 q → False :=
  fun h1255 h1453 h1823 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1453 h1453))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_n1165 (_rows : Prices q) : hit1255 q → ¬ hit1165 q → False :=
  fun h1255 h1165 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1165 h1165)) (rowBound68 _rows)) rfl

theorem ban1255_n1167 (_rows : Prices q) : hit1255 q → ¬ hit1167 q → False :=
  fun h1255 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1167 h1167)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1255_n1514 (_rows : Prices q) : hit1255 q → ¬ hit1514 q → False :=
  fun h1255 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1514 h1514)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1255_n1556 (_rows : Prices q) : hit1255 q → ¬ hit1556 q → False :=
  fun h1255 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1556 h1556)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_n1636 (_rows : Prices q) : hit1255 q → ¬ hit1636 q → False :=
  fun h1255 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1636 h1636)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1255_n1638 (_rows : Prices q) : hit1255 q → ¬ hit1638 q → False :=
  fun h1255 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1638 h1638)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1255_n1705 (_rows : Prices q) : hit1255 q → ¬ hit1705 q → False :=
  fun h1255 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (down1705 h1705)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1255_n1880 (_rows : Prices q) : hit1255 q → ¬ hit1880 q → False :=
  fun h1255 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1880 h1880)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban1252_1586_1837 (_rows : Prices q) : hit1252 q → hit1586 q → hit1837 q → False :=
  fun h1252 h1586 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (Strict.weak (up1586 h1586))) (Strict.weak (up1837 h1837))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) rfl

theorem ban1252_n1906 (_rows : Prices q) : hit1252 q → ¬ hit1906 q → False :=
  fun h1252 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (down1906 h1906)) (rowBound56 _rows)) (rowBound78 _rows)) rfl

theorem ban1248_n1032 (_rows : Prices q) : hit1248 q → ¬ hit1032 q → False :=
  fun h1248 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1032 h1032)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1247_1453_1577 (_rows : Prices q) : hit1247 q → hit1453 q → hit1577 q → False :=
  fun h1247 _h1453 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (Strict.weak (up1577 h1577))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1247_n1448 (_rows : Prices q) : hit1247 q → ¬ hit1448 q → False :=
  fun h1247 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1448 h1448)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1247_n1545 (_rows : Prices q) : hit1247 q → ¬ hit1545 q → False :=
  fun h1247 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1545 h1545)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1247_n1854 (_rows : Prices q) : hit1247 q → ¬ hit1854 q → False :=
  fun h1247 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1854 h1854)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_n1023 (_rows : Prices q) : hit1246 q → ¬ hit1023 q → False :=
  fun h1246 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1023 h1023)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1246_n1475 (_rows : Prices q) : hit1246 q → ¬ hit1475 q → False :=
  fun h1246 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1475 h1475)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) rfl

theorem ban1243_n1413 (_rows : Prices q) : hit1243 q → ¬ hit1413 q → False :=
  fun h1243 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (Strict.weak (up1243 h1243))) (down1413 h1413)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1242_n1475 (_rows : Prices q) : hit1242 q → ¬ hit1475 q → False :=
  fun h1242 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1475 h1475)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban1242_n1514 (_rows : Prices q) : hit1242 q → ¬ hit1514 q → False :=
  fun h1242 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (Strict.weak (up1242 h1242))) (down1514 h1514)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1238_n1178 (_rows : Prices q) : hit1238 q → ¬ hit1178 q → False :=
  fun h1238 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1178 h1178)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1236_n1223 (_rows : Prices q) : hit1236 q → ¬ hit1223 q → False :=
  fun h1236 h1223 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1223 h1223)) (rowBound69 _rows)) rfl

theorem ban1234_n1174 (_rows : Prices q) : hit1234 q → ¬ hit1174 q → False :=
  fun h1234 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (down1174 h1174)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1232_n1175 (_rows : Prices q) : hit1232 q → ¬ hit1175 q → False :=
  fun h1232 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (down1175 h1175)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1229_n1174 (_rows : Prices q) : hit1229 q → ¬ hit1174 q → False :=
  fun h1229 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1174 h1174)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1227_n1173 (_rows : Prices q) : hit1227 q → ¬ hit1173 q → False :=
  fun h1227 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1173 h1173)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1223_n1177 (_rows : Prices q) : hit1223 q → ¬ hit1177 q → False :=
  fun h1223 h1177 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1177 h1177)) (rowBound83 _rows)) rfl

theorem ban1222_1823 (_rows : Prices q) : hit1222 q → hit1823 q → False :=
  fun h1222 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1222 h1222) (Strict.weak (up1823 h1823))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1221_1849 (_rows : Prices q) : hit1221 q → hit1849 q → False :=
  fun h1221 h1849 => Strict.close (Strict.combine (Strict.combine (up1221 h1221) (Strict.weak (up1849 h1849))) (rowBound83 _rows)) rfl

theorem ban1220_1823 (_rows : Prices q) : hit1220 q → hit1823 q → False :=
  fun h1220 h1823 => Strict.close (Strict.combine (Strict.combine (up1220 h1220) (Strict.weak (up1823 h1823))) (rowBound83 _rows)) rfl

theorem ban1219_n1173 (_rows : Prices q) : hit1219 q → ¬ hit1173 q → False :=
  fun h1219 h1173 => Strict.close (Strict.combine (Strict.combine (up1219 h1219) (down1173 h1173)) (rowBound83 _rows)) rfl

theorem ban1216_n1549 (_rows : Prices q) : hit1216 q → ¬ hit1549 q → False :=
  fun h1216 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1549 h1549)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1216_n1801 (_rows : Prices q) : hit1216 q → ¬ hit1801 q → False :=
  fun h1216 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1801 h1801)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1215_n1413 (_rows : Prices q) : hit1215 q → ¬ hit1413 q → False :=
  fun h1215 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (Strict.weak (up1215 h1215))) (down1413 h1413)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_1894 (_rows : Prices q) : hit1214 q → hit1894 q → False :=
  fun h1214 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1894 h1894))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1214_1597 (_rows : Prices q) : hit1214 q → hit1597 q → False :=
  fun h1214 h1597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1597 h1597))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1214_n1374 (_rows : Prices q) : hit1214 q → ¬ hit1374 q → False :=
  fun h1214 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1374 h1374)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1214_n1453 (_rows : Prices q) : hit1214 q → ¬ hit1453 q → False :=
  fun h1214 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (Strict.weak (up1214 h1214))) (down1453 h1453)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_n1493 (_rows : Prices q) : hit1213 q → ¬ hit1493 q → False :=
  fun h1213 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1493 h1493)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1213_n1507 (_rows : Prices q) : hit1213 q → ¬ hit1507 q → False :=
  fun h1213 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (Strict.weak (up1213 h1213))) (down1507 h1507)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) rfl

theorem ban1213_n1871 (_rows : Prices q) : hit1213 q → ¬ hit1871 q → False :=
  fun h1213 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (down1871 h1871)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1211_n1549 (_rows : Prices q) : hit1211 q → ¬ hit1549 q → False :=
  fun h1211 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1549 h1549)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1207_n1542 (_rows : Prices q) : hit1207 q → ¬ hit1542 q → False :=
  fun h1207 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1542 h1542)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1207_n1801 (_rows : Prices q) : hit1207 q → ¬ hit1801 q → False :=
  fun h1207 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (down1801 h1801)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1206_n1202 (_rows : Prices q) : hit1206 q → ¬ hit1202 q → False :=
  fun h1206 h1202 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1202 h1202)) (rowBound68 _rows)) rfl

theorem ban1206_n1413 (_rows : Prices q) : hit1206 q → ¬ hit1413 q → False :=
  fun h1206 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (Strict.weak (up1206 h1206))) (down1413 h1413)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1205_1579_1837 (_rows : Prices q) : hit1205 q → hit1579 q → hit1837 q → False :=
  fun h1205 h1579 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1579 h1579))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1205_n1004 (_rows : Prices q) : hit1205 q → ¬ hit1004 q → False :=
  fun h1205 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1004 h1004)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1205_n1005 (_rows : Prices q) : hit1205 q → ¬ hit1005 q → False :=
  fun h1205 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1005 h1005)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1205_n1368 (_rows : Prices q) : hit1205 q → ¬ hit1368 q → False :=
  fun h1205 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1368 h1368)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1205_n1429 (_rows : Prices q) : hit1205 q → ¬ hit1429 q → False :=
  fun h1205 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1429 h1429)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1205_n1453 (_rows : Prices q) : hit1205 q → ¬ hit1453 q → False :=
  fun h1205 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (Strict.weak (up1205 h1205))) (down1453 h1453)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1205_n1545 (_rows : Prices q) : hit1205 q → ¬ hit1545 q → False :=
  fun h1205 h1545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1545 h1545)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1468 (_rows : Prices q) : hit1204 q → ¬ hit1468 q → False :=
  fun h1204 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1468 h1468)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1204_n1501 (_rows : Prices q) : hit1204 q → ¬ hit1501 q → False :=
  fun h1204 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1501 h1501)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1514 (_rows : Prices q) : hit1204 q → ¬ hit1514 q → False :=
  fun h1204 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1514 h1514)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1866 (_rows : Prices q) : hit1204 q → ¬ hit1866 q → False :=
  fun h1204 h1866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1866 h1866)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1204_n1881 (_rows : Prices q) : hit1204 q → ¬ hit1881 q → False :=
  fun h1204 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (Strict.weak (up1204 h1204))) (down1881 h1881)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1202_n1542 (_rows : Prices q) : hit1202 q → ¬ hit1542 q → False :=
  fun h1202 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1542 h1542)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1199_1556 (_rows : Prices q) : hit1199 q → hit1556 q → False :=
  fun h1199 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1556 h1556))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1199_n1409 (_rows : Prices q) : hit1199 q → ¬ hit1409 q → False :=
  fun h1199 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1409 h1409)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1199_n1413 (_rows : Prices q) : hit1199 q → ¬ hit1413 q → False :=
  fun h1199 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1199 h1199) (Strict.weak (up1199 h1199))) (down1413 h1413)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1193_n1178 (_rows : Prices q) : hit1193 q → ¬ hit1178 q → False :=
  fun h1193 h1178 => Strict.close (Strict.combine (Strict.combine (up1193 h1193) (down1178 h1178)) (rowBound69 _rows)) rfl

theorem ban1191_n1177 (_rows : Prices q) : hit1191 q → ¬ hit1177 q → False :=
  fun h1191 h1177 => Strict.close (Strict.combine (Strict.combine (up1191 h1191) (down1177 h1177)) (rowBound69 _rows)) rfl

theorem ban1189_n1174 (_rows : Prices q) : hit1189 q → ¬ hit1174 q → False :=
  fun h1189 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1174 h1174)) (rowBound69 _rows)) (rowBound86 _rows)) rfl

theorem ban1187_n1175 (_rows : Prices q) : hit1187 q → ¬ hit1175 q → False :=
  fun h1187 h1175 => Strict.close (Strict.combine (Strict.combine (up1187 h1187) (down1175 h1175)) (rowBound69 _rows)) rfl

theorem ban1184_n1174 (_rows : Prices q) : hit1184 q → ¬ hit1174 q → False :=
  fun h1184 h1174 => Strict.close (Strict.combine (Strict.combine (up1184 h1184) (down1174 h1174)) (rowBound69 _rows)) rfl

theorem ban1182_1823 (_rows : Prices q) : hit1182 q → hit1823 q → False :=
  fun h1182 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1178_n1175 (_rows : Prices q) : hit1178 q → ¬ hit1175 q → False :=
  fun h1178 h1175 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down1175 h1175)) (rowBound86 _rows)) rfl

theorem ban1178_n1612 (_rows : Prices q) : hit1178 q → ¬ hit1612 q → False :=
  fun h1178 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (Strict.weak (up1178 h1178))) (down1612 h1612)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1178_n1804 (_rows : Prices q) : hit1178 q → ¬ hit1804 q → False :=
  fun h1178 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1804 h1804)) (rowBound56 _rows)) (rowBound58 _rows)) rfl

theorem ban1177_1875 (_rows : Prices q) : hit1177 q → hit1875 q → False :=
  fun h1177 h1875 => Strict.close (Strict.combine (up1177 h1177) (Strict.weak (up1875 h1875))) rfl

theorem ban1176_n1174 (_rows : Prices q) : hit1176 q → ¬ hit1174 q → False :=
  fun h1176 h1174 => Strict.close (Strict.combine (Strict.combine (up1176 h1176) (down1174 h1174)) (rowBound86 _rows)) rfl

theorem ban1175_1850 (_rows : Prices q) : hit1175 q → hit1850 q → False :=
  fun h1175 h1850 => Strict.close (Strict.combine (Strict.combine (up1175 h1175) (Strict.weak (up1850 h1850))) (rowBound58 _rows)) rfl

theorem ban1175_1849 (_rows : Prices q) : hit1175 q → hit1849 q → False :=
  fun h1175 h1849 => Strict.close (Strict.combine (up1175 h1175) (Strict.weak (up1849 h1849))) rfl

theorem ban1174_1823 (_rows : Prices q) : hit1174 q → hit1823 q → False :=
  fun h1174 h1823 => Strict.close (Strict.combine (up1174 h1174) (Strict.weak (up1823 h1823))) rfl

theorem ban1173_1823 (_rows : Prices q) : hit1173 q → hit1823 q → False :=
  fun h1173 h1823 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1823 h1823))) (rowBound88 _rows)) rfl

theorem ban1170_1837_1923 (_rows : Prices q) : hit1170 q → hit1837 q → hit1923 q → False :=
  fun h1170 h1837 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1837 h1837))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1768 (_rows : Prices q) : hit1170 q → hit1768 q → False :=
  fun h1170 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1768 h1768))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1170_1728 (_rows : Prices q) : hit1170 q → hit1728 q → False :=
  fun h1170 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1728 h1728))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1556 (_rows : Prices q) : hit1170 q → hit1556 q → False :=
  fun h1170 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1556 h1556))) (rowBound58 _rows)) (rowBound78 _rows)) rfl

theorem ban1170_1524_1837 (_rows : Prices q) : hit1170 q → hit1524 q → hit1837 q → False :=
  fun h1170 h1524 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1524 h1524))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1522_1837 (_rows : Prices q) : hit1170 q → hit1522 q → hit1837 q → False :=
  fun h1170 h1522 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1522 h1522))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1513_1837 (_rows : Prices q) : hit1170 q → hit1513 q → hit1837 q → False :=
  fun h1170 h1513 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1513 h1513))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1510_1837 (_rows : Prices q) : hit1170 q → hit1510 q → hit1837 q → False :=
  fun h1170 h1510 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1510 h1510))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1461_1837 (_rows : Prices q) : hit1170 q → hit1461 q → hit1837 q → False :=
  fun h1170 h1461 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (Strict.weak (up1461 h1461))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_1453_1837 (_rows : Prices q) : hit1170 q → hit1453 q → hit1837 q → False :=
  fun h1170 h1453 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_1447_1875 (_rows : Prices q) : hit1170 q → hit1447 q → hit1875 q → False :=
  fun h1170 h1447 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1447 h1447))) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1170_n1167 (_rows : Prices q) : hit1170 q → ¬ hit1167 q → False :=
  fun h1170 h1167 => Strict.close (Strict.combine (Strict.combine (up1170 h1170) (down1167 h1167)) (rowBound86 _rows)) rfl

theorem ban1170_n1409 (_rows : Prices q) : hit1170 q → ¬ hit1409 q → False :=
  fun h1170 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (Strict.weak (up1170 h1170))) (down1409 h1409)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1170_n1411 (_rows : Prices q) : hit1170 q → ¬ hit1411 q → False :=
  fun h1170 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1411 h1411)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) rfl

theorem ban1170_n1549 (_rows : Prices q) : hit1170 q → ¬ hit1549 q → False :=
  fun h1170 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1549 h1549)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1170_n1558 (_rows : Prices q) : hit1170 q → ¬ hit1558 q → False :=
  fun h1170 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1558 h1558)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1170_n1706 (_rows : Prices q) : hit1170 q → ¬ hit1706 q → False :=
  fun h1170 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1170 h1170))) (down1706 h1706)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_n1801 (_rows : Prices q) : hit1170 q → ¬ hit1801 q → False :=
  fun h1170 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1801 h1801)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1875_1923 (_rows : Prices q) : hit1169 q → hit1875 q → hit1923 q → False :=
  fun h1169 h1875 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1875 h1875))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1812 (_rows : Prices q) : hit1169 q → hit1812 q → False :=
  fun h1169 h1812 => Strict.close (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1812 h1812))) (rowBound86 _rows)) rfl

theorem ban1169_1577 (_rows : Prices q) : hit1169 q → hit1577 q → False :=
  fun h1169 h1577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1577 h1577))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1169_1524 (_rows : Prices q) : hit1169 q → hit1524 q → False :=
  fun h1169 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1524 h1524))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1514_1837 (_rows : Prices q) : hit1169 q → hit1514 q → hit1837 q → False :=
  fun h1169 h1514 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1514 h1514))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1513_1837 (_rows : Prices q) : hit1169 q → hit1513 q → hit1837 q → False :=
  fun h1169 h1513 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1513 h1513))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1169_1511_1837 (_rows : Prices q) : hit1169 q → hit1511 q → hit1837 q → False :=
  fun h1169 h1511 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1511 h1511))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1509_1837 (_rows : Prices q) : hit1169 q → hit1509 q → hit1837 q → False :=
  fun h1169 h1509 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1509 h1509))) (Strict.weak (up1837 h1837))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1493_1837 (_rows : Prices q) : hit1169 q → hit1493 q → hit1837 q → False :=
  fun h1169 h1493 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1493 h1493))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1453_1689_1837 (_rows : Prices q) : hit1169 q → hit1453 q → hit1689 q → hit1837 q → False :=
  fun h1169 h1453 h1689 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1453 h1453))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1169_1411_1453_1522_1837 (_rows : Prices q) : hit1169 q → hit1411 q → hit1453 q → hit1522 q → hit1837 q → False :=
  fun h1169 h1411 h1453 h1522 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1169 h1169))) (Strict.weak (up1411 h1411))) (Strict.weak (up1453 h1453))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1168_1801 (_rows : Prices q) : hit1168 q → hit1801 q → False :=
  fun h1168 h1801 => Strict.close (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1801 h1801))) (rowBound86 _rows)) rfl

theorem ban1168_1719_1837 (_rows : Prices q) : hit1168 q → hit1719 q → hit1837 q → False :=
  fun h1168 h1719 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1719 h1719))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1703 (_rows : Prices q) : hit1168 q → hit1703 q → False :=
  fun h1168 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1703 h1703))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1168_1558 (_rows : Prices q) : hit1168 q → hit1558 q → False :=
  fun h1168 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1558 h1558))) (rowBound58 _rows)) (rowBound80 _rows)) rfl

theorem ban1168_1556 (_rows : Prices q) : hit1168 q → hit1556 q → False :=
  fun h1168 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1556 h1556))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1168_1501_1823_1837 (_rows : Prices q) : hit1168 q → hit1501 q → hit1823 q → hit1837 q → False :=
  fun h1168 h1501 h1823 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1501 h1501))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1480_1823_1837 (_rows : Prices q) : hit1168 q → hit1480 q → hit1823 q → hit1837 q → False :=
  fun h1168 h1480 h1823 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1480 h1480))) (Strict.weak (up1823 h1823))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1477_1823 (_rows : Prices q) : hit1168 q → hit1477 q → hit1823 q → False :=
  fun h1168 h1477 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1477 h1477))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1476 (_rows : Prices q) : hit1168 q → hit1476 q → False :=
  fun h1168 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1476 h1476))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1475 (_rows : Prices q) : hit1168 q → hit1475 q → False :=
  fun h1168 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1475 h1475))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_1471 (_rows : Prices q) : hit1168 q → hit1471 q → False :=
  fun h1168 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1471 h1471))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1168_1413_1875 (_rows : Prices q) : hit1168 q → hit1413 q → hit1875 q → False :=
  fun h1168 h1413 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1413 h1413))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_n1449 (_rows : Prices q) : hit1168 q → ¬ hit1449 q → False :=
  fun h1168 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (down1449 h1449)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1168_n1557 (_rows : Prices q) : hit1168 q → ¬ hit1557 q → False :=
  fun h1168 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1557 h1557)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_n1666 (_rows : Prices q) : hit1168 q → ¬ hit1666 q → False :=
  fun h1168 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1666 h1666)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1168_n1842 (_rows : Prices q) : hit1168 q → ¬ hit1842 q → False :=
  fun h1168 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1842 h1842)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1168_n1850 (_rows : Prices q) : hit1168 q → ¬ hit1850 q → False :=
  fun h1168 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (Strict.weak (up1168 h1168))) (down1850 h1850)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1167_1837_1923 (_rows : Prices q) : hit1167 q → hit1837 q → hit1923 q → False :=
  fun h1167 h1837 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1837 h1837))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1167_1812 (_rows : Prices q) : hit1167 q → hit1812 q → False :=
  fun h1167 h1812 => Strict.close (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1812 h1812))) (rowBound88 _rows)) rfl

theorem ban1167_1453 (_rows : Prices q) : hit1167 q → hit1453 q → False :=
  fun h1167 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1167 h1167))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1167_1366_1556_1837 (_rows : Prices q) : hit1167 q → hit1366 q → hit1556 q → hit1837 q → False :=
  fun h1167 h1366 h1556 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (Strict.weak (up1366 h1366))) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1166_1812 (_rows : Prices q) : hit1166 q → hit1812 q → False :=
  fun h1166 h1812 => Strict.close (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1812 h1812))) (rowBound89 _rows)) rfl

theorem ban1166_1801 (_rows : Prices q) : hit1166 q → hit1801 q → False :=
  fun h1166 h1801 => Strict.close (Strict.combine (up1166 h1166) (Strict.weak (up1801 h1801))) rfl

theorem ban1166_1799_1837 (_rows : Prices q) : hit1166 q → hit1799 q → hit1837 q → False :=
  fun h1166 h1799 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1799 h1799))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1166_1596_1804_1837 (_rows : Prices q) : hit1166 q → hit1596 q → hit1804 q → hit1837 q → False :=
  fun h1166 _h1596 h1804 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (Strict.weak (up1166 h1166))) (Strict.weak (up1804 h1804))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_1823_1923 (_rows : Prices q) : hit1165 q → hit1823 q → hit1923 q → False :=
  fun h1165 h1823 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1823 h1823))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1165_1801 (_rows : Prices q) : hit1165 q → hit1801 q → False :=
  fun h1165 h1801 => Strict.close (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1801 h1801))) (rowBound88 _rows)) rfl

theorem ban1165_1679 (_rows : Prices q) : hit1165 q → hit1679 q → False :=
  fun h1165 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1679 h1679))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_1661 (_rows : Prices q) : hit1165 q → hit1661 q → False :=
  fun h1165 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1661 h1661))) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1165_1557 (_rows : Prices q) : hit1165 q → hit1557 q → False :=
  fun h1165 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1557 h1557))) (rowBound58 _rows)) (rowBound77 _rows)) rfl

theorem ban1165_1453_1823_1837 (_rows : Prices q) : hit1165 q → hit1453 q → hit1823 q → hit1837 q → False :=
  fun h1165 h1453 h1823 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1453 h1453))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (Strict.weak (up1837 h1837))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_1453_1556 (_rows : Prices q) : hit1165 q → hit1453 q → hit1556 q → False :=
  fun h1165 h1453 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1453 h1453))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_1413_1556 (_rows : Prices q) : hit1165 q → hit1413 q → hit1556 q → False :=
  fun h1165 h1413 _h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1413 h1413))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1165_1389 (_rows : Prices q) : hit1165 q → hit1389 q → False :=
  fun h1165 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1389 h1389))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_1388_1823 (_rows : Prices q) : hit1165 q → hit1388 q → hit1823 q → False :=
  fun h1165 h1388 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1388 h1388))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1165_1378 (_rows : Prices q) : hit1165 q → hit1378 q → False :=
  fun h1165 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1378 h1378))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_1377 (_rows : Prices q) : hit1165 q → hit1377 q → False :=
  fun h1165 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1377 h1377))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_1362 (_rows : Prices q) : hit1165 q → hit1362 q → False :=
  fun h1165 h1362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1362 h1362))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound59 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_n1705 (_rows : Prices q) : hit1165 q → ¬ hit1705 q → False :=
  fun h1165 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1705 h1705)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_n1708 (_rows : Prices q) : hit1165 q → ¬ hit1708 q → False :=
  fun h1165 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (Strict.weak (up1165 h1165))) (down1708 h1708)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1165_n1871 (_rows : Prices q) : hit1165 q → ¬ hit1871 q → False :=
  fun h1165 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1871 h1871)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1165_n1874 (_rows : Prices q) : hit1165 q → ¬ hit1874 q → False :=
  fun h1165 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1874 h1874)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1163_n1555 (_rows : Prices q) : hit1163 q → ¬ hit1555 q → False :=
  fun h1163 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1555 h1555)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1159_1556 (_rows : Prices q) : hit1159 q → hit1556 q → False :=
  fun h1159 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1159_n1409 (_rows : Prices q) : hit1159 q → ¬ hit1409 q → False :=
  fun h1159 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (Strict.weak (up1159 h1159))) (down1409 h1409)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1158_1689 (_rows : Prices q) : hit1158 q → hit1689 q → False :=
  fun h1158 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (Strict.weak (up1689 h1689))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1158_1558 (_rows : Prices q) : hit1158 q → hit1558 q → False :=
  fun h1158 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1558 h1558))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound86 _rows)) rfl

theorem ban1158_1556 (_rows : Prices q) : hit1158 q → hit1556 q → False :=
  fun h1158 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1556 h1556))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound89 _rows)) rfl

theorem ban1158_1453_1703 (_rows : Prices q) : hit1158 q → hit1453 q → hit1703 q → False :=
  fun h1158 _h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1703 h1703))) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1158_n1374 (_rows : Prices q) : hit1158 q → ¬ hit1374 q → False :=
  fun h1158 h1374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1374 h1374)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1158_n1443 (_rows : Prices q) : hit1158 q → ¬ hit1443 q → False :=
  fun h1158 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1443 h1443)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n961 (_rows : Prices q) : hit1157 q → ¬ hit961 q → False :=
  fun h1157 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down961 h961)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1157_n1507 (_rows : Prices q) : hit1157 q → ¬ hit1507 q → False :=
  fun h1157 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1507 h1507)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n1514 (_rows : Prices q) : hit1157 q → ¬ hit1514 q → False :=
  fun h1157 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (down1514 h1514)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1157_n1871 (_rows : Prices q) : hit1157 q → ¬ hit1871 q → False :=
  fun h1157 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1871 h1871)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1154_n1903 (_rows : Prices q) : hit1154 q → ¬ hit1903 q → False :=
  fun h1154 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (down1903 h1903)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1148_1158_1875 (_rows : Prices q) : hit1148 q → hit1158 q → hit1875 q → False :=
  fun h1148 h1158 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1158 h1158))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1148_n1370 (_rows : Prices q) : hit1148 q → ¬ hit1370 q → False :=
  fun h1148 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1370 h1370)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1148_n1409 (_rows : Prices q) : hit1148 q → ¬ hit1409 q → False :=
  fun h1148 h1409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1409 h1409)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1148_n1413 (_rows : Prices q) : hit1148 q → ¬ hit1413 q → False :=
  fun h1148 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1148 h1148))) (down1413 h1413)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1148_n1542 (_rows : Prices q) : hit1148 q → ¬ hit1542 q → False :=
  fun h1148 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (down1542 h1542)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1147_1159 (_rows : Prices q) : hit1147 q → hit1159 q → False :=
  fun h1147 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1159 h1159))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1147_n1433 (_rows : Prices q) : hit1147 q → ¬ hit1433 q → False :=
  fun h1147 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1433 h1433)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1147_n1453 (_rows : Prices q) : hit1147 q → ¬ hit1453 q → False :=
  fun h1147 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1147 h1147))) (down1453 h1453)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_1679 (_rows : Prices q) : hit1146 q → hit1679 q → False :=
  fun h1146 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_1674_1823 (_rows : Prices q) : hit1146 q → hit1674 q → hit1823 q → False :=
  fun h1146 h1674 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1674 h1674))) (Strict.weak (up1823 h1823))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_1670_1823 (_rows : Prices q) : hit1146 q → hit1670 q → hit1823 q → False :=
  fun h1146 h1670 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1670 h1670))) (Strict.weak (up1823 h1823))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_1662_1823 (_rows : Prices q) : hit1146 q → hit1662 q → hit1823 q → False :=
  fun h1146 h1662 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1662 h1662))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_1661 (_rows : Prices q) : hit1146 q → hit1661 q → False :=
  fun h1146 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_1660_1823 (_rows : Prices q) : hit1146 q → hit1660 q → hit1823 q → False :=
  fun h1146 h1660 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (Strict.weak (up1660 h1660))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_1599 (_rows : Prices q) : hit1146 q → hit1599 q → False :=
  fun h1146 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1599 h1599))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_1558 (_rows : Prices q) : hit1146 q → hit1558 q → False :=
  fun h1146 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1558 h1558))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_1170 (_rows : Prices q) : hit1146 q → hit1170 q → False :=
  fun h1146 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1170 h1170))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1146_n1124 (_rows : Prices q) : hit1146 q → ¬ hit1124 q → False :=
  fun h1146 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1124 h1124)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_n1499 (_rows : Prices q) : hit1146 q → ¬ hit1499 q → False :=
  fun h1146 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1499 h1499)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1146_n1514 (_rows : Prices q) : hit1146 q → ¬ hit1514 q → False :=
  fun h1146 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (Strict.weak (up1146 h1146))) (down1514 h1514)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1144_n1895 (_rows : Prices q) : hit1144 q → ¬ hit1895 q → False :=
  fun h1144 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1895 h1895)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1134_1503_1581_1823 (_rows : Prices q) : hit1134 q → hit1503 q → hit1581 q → hit1823 q → False :=
  fun h1134 h1503 h1581 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1823 h1823))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1134_1168_1581_1875_1905 (_rows : Prices q) : hit1134 q → hit1168 q → hit1581 q → hit1875 q → hit1905 q → False :=
  fun h1134 h1168 h1581 h1875 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1168 h1168))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1875 h1875))) (Strict.weak (up1905 h1905))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1134_n1124 (_rows : Prices q) : hit1134 q → ¬ hit1124 q → False :=
  fun h1134 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1124 h1124)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1133_n1124 (_rows : Prices q) : hit1133 q → ¬ hit1124 q → False :=
  fun h1133 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1124 h1124)) (down1124 h1124)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound87 _rows)) rfl

theorem ban1132_n1124 (_rows : Prices q) : hit1132 q → ¬ hit1124 q → False :=
  fun h1132 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1124 h1124)) (rowBound56 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1132_n1877 (_rows : Prices q) : hit1132 q → ¬ hit1877 q → False :=
  fun h1132 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1877 h1877)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1131_n1070 (_rows : Prices q) : hit1131 q → ¬ hit1070 q → False :=
  fun h1131 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1070 h1070)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1131_n1072 (_rows : Prices q) : hit1131 q → ¬ hit1072 q → False :=
  fun h1131 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1072 h1072)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1131_n1789 (_rows : Prices q) : hit1131 q → ¬ hit1789 q → False :=
  fun h1131 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (down1789 h1789)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1131_n1871 (_rows : Prices q) : hit1131 q → ¬ hit1871 q → False :=
  fun h1131 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1871 h1871)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1130_n1124 (_rows : Prices q) : hit1130 q → ¬ hit1124 q → False :=
  fun h1130 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (down1124 h1124)) (rowBound56 _rows)) (rowBound74 _rows)) (rowBound87 _rows)) rfl

theorem ban1129_n1070 (_rows : Prices q) : hit1129 q → ¬ hit1070 q → False :=
  fun h1129 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1070 h1070)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1129_n1072 (_rows : Prices q) : hit1129 q → ¬ hit1072 q → False :=
  fun h1129 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1072 h1072)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1129_n1609 (_rows : Prices q) : hit1129 q → ¬ hit1609 q → False :=
  fun h1129 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1609 h1609)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1129_n1783 (_rows : Prices q) : hit1129 q → ¬ hit1783 q → False :=
  fun h1129 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1129 h1129))) (down1783 h1783)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1128_n1070 (_rows : Prices q) : hit1128 q → ¬ hit1070 q → False :=
  fun h1128 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1070 h1070)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1128_n1072 (_rows : Prices q) : hit1128 q → ¬ hit1072 q → False :=
  fun h1128 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1072 h1072)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1128_n1556 (_rows : Prices q) : hit1128 q → ¬ hit1556 q → False :=
  fun h1128 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1556 h1556)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1128_n1871 (_rows : Prices q) : hit1128 q → ¬ hit1871 q → False :=
  fun h1128 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1871 h1871)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban1127_1581_1596 (_rows : Prices q) : hit1127 q → hit1581 q → hit1596 q → False :=
  fun h1127 h1581 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_1503_1581_1837 (_rows : Prices q) : hit1127 q → hit1503 q → hit1581 q → hit1837 q → False :=
  fun h1127 _h1503 h1581 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_1168_1581_1875_1905 (_rows : Prices q) : hit1127 q → hit1168 q → hit1581 q → hit1875 q → hit1905 q → False :=
  fun h1127 _h1168 h1581 _h1875 _h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (Strict.weak (up1581 h1581))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1127_n1124 (_rows : Prices q) : hit1127 q → ¬ hit1124 q → False :=
  fun h1127 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (down1124 h1124)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1126_n1124 (_rows : Prices q) : hit1126 q → ¬ hit1124 q → False :=
  fun h1126 h1124 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (down1124 h1124)) (rowBound55 _rows)) rfl

theorem ban1126_n1881 (_rows : Prices q) : hit1126 q → ¬ hit1881 q → False :=
  fun h1126 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1126 h1126))) (down1881 h1881)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1125_n1124 (_rows : Prices q) : hit1125 q → ¬ hit1124 q → False :=
  fun h1125 h1124 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (down1124 h1124)) (rowBound58 _rows)) rfl

theorem ban1124_1503_1599 (_rows : Prices q) : hit1124 q → hit1503 q → hit1599 q → False :=
  fun h1124 h1503 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1503 h1503))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1124_1503_1581 (_rows : Prices q) : hit1124 q → hit1503 q → hit1581 q → False :=
  fun h1124 h1503 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1124_1400_1596_1637_1679 (_rows : Prices q) : hit1124 q → hit1400 q → hit1596 q → hit1637 q → hit1679 q → False :=
  fun h1124 h1400 h1596 h1637 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (Strict.weak (up1679 h1679))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1124_1400_1596_1637_1676 (_rows : Prices q) : hit1124 q → hit1400 q → hit1596 q → hit1637 q → hit1676 q → False :=
  fun h1124 h1400 h1596 h1637 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1676 h1676))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) rfl

theorem ban1124_1400_1596_1637_1675 (_rows : Prices q) : hit1124 q → hit1400 q → hit1596 q → hit1637 q → hit1675 q → False :=
  fun h1124 h1400 h1596 h1637 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1675 h1675))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1124_1400_1596_1637_1674 (_rows : Prices q) : hit1124 q → hit1400 q → hit1596 q → hit1637 q → hit1674 q → False :=
  fun h1124 h1400 h1596 h1637 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1124 h1124))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1637 h1637))) (Strict.weak (up1674 h1674))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1124_1168_1581_1905 (_rows : Prices q) : hit1124 q → hit1168 q → hit1581 q → hit1905 q → False :=
  fun h1124 h1168 _h1581 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1168 h1168))) (Strict.weak (up1905 h1905))) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1124_1168_1503_1823 (_rows : Prices q) : hit1124 q → hit1168 q → hit1503 q → hit1823 q → False :=
  fun h1124 h1168 h1503 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1168 h1168))) (Strict.weak (up1168 h1168))) (Strict.weak (up1503 h1503))) (Strict.weak (up1823 h1823))) (Strict.weak (up1823 h1823))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1124_1158 (_rows : Prices q) : hit1124 q → hit1158 q → False :=
  fun h1124 h1158 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (Strict.weak (up1158 h1158))) (rowBound89 _rows)) rfl

theorem ban1123_n1124 (_rows : Prices q) : hit1123 q → ¬ hit1124 q → False :=
  fun h1123 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1124 h1124)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1123_n1556 (_rows : Prices q) : hit1123 q → ¬ hit1556 q → False :=
  fun h1123 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (down1556 h1556)) (rowBound54 _rows)) (rowBound87 _rows)) rfl

theorem ban1122_1503_1581_1837 (_rows : Prices q) : hit1122 q → hit1503 q → hit1581 q → hit1837 q → False :=
  fun h1122 h1503 h1581 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1122_n1124 (_rows : Prices q) : hit1122 q → ¬ hit1124 q → False :=
  fun h1122 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (down1124 h1124)) (down1124 h1124)) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1121_n1124 (_rows : Prices q) : hit1121 q → ¬ hit1124 q → False :=
  fun h1121 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1124 h1124)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1121_n1867 (_rows : Prices q) : hit1121 q → ¬ hit1867 q → False :=
  fun h1121 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1867 h1867)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1120_1168_1581_1875 (_rows : Prices q) : hit1120 q → hit1168 q → hit1581 q → hit1875 q → False :=
  fun h1120 h1168 _h1581 _h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1168 h1168))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1120_n1124 (_rows : Prices q) : hit1120 q → ¬ hit1124 q → False :=
  fun h1120 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1124 h1124)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1119_n1468 (_rows : Prices q) : hit1119 q → ¬ hit1468 q → False :=
  fun h1119 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1468 h1468)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1119_n1499 (_rows : Prices q) : hit1119 q → ¬ hit1499 q → False :=
  fun h1119 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1499 h1499)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1119_n1501 (_rows : Prices q) : hit1119 q → ¬ hit1501 q → False :=
  fun h1119 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1501 h1501)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1119_n1514 (_rows : Prices q) : hit1119 q → ¬ hit1514 q → False :=
  fun h1119 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (Strict.weak (up1119 h1119))) (down1514 h1514)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1113_n1779 (_rows : Prices q) : hit1113 q → ¬ hit1779 q → False :=
  fun h1113 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (Strict.weak (up1113 h1113))) (down1779 h1779)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1112_n1779 (_rows : Prices q) : hit1112 q → ¬ hit1779 q → False :=
  fun h1112 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (Strict.weak (up1112 h1112))) (down1779 h1779)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1111_1408_1590 (_rows : Prices q) : hit1111 q → hit1408 q → hit1590 q → False :=
  fun h1111 h1408 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1408 h1408))) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1104_1907 (_rows : Prices q) : hit1104 q → hit1907 q → False :=
  fun h1104 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1907 h1907))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_n1072 (_rows : Prices q) : hit1103 q → ¬ hit1072 q → False :=
  fun h1103 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1072 h1072)) (rowBound68 _rows)) (rowBound86 _rows)) rfl

theorem ban1103_n1558 (_rows : Prices q) : hit1103 q → ¬ hit1558 q → False :=
  fun h1103 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1558 h1558)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1103_n1817 (_rows : Prices q) : hit1103 q → ¬ hit1817 q → False :=
  fun h1103 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1817 h1817)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1102_1907 (_rows : Prices q) : hit1102 q → hit1907 q → False :=
  fun h1102 h1907 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (Strict.weak (up1907 h1907))) (rowBound86 _rows)) rfl

theorem ban1101_1907 (_rows : Prices q) : hit1101 q → hit1907 q → False :=
  fun h1101 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (Strict.weak (up1907 h1907))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1100_1453_1837 (_rows : Prices q) : hit1100 q → hit1453 q → hit1837 q → False :=
  fun h1100 h1453 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (Strict.weak (up1100 h1100))) (Strict.weak (up1453 h1453))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1100_n1072 (_rows : Prices q) : hit1100 q → ¬ hit1072 q → False :=
  fun h1100 h1072 => Strict.close (Strict.combine (Strict.combine (up1100 h1100) (down1072 h1072)) (rowBound68 _rows)) rfl

theorem ban1099_1907 (_rows : Prices q) : hit1099 q → hit1907 q → False :=
  fun h1099 h1907 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1907 h1907))) (rowBound89 _rows)) rfl

theorem ban1098_n1070 (_rows : Prices q) : hit1098 q → ¬ hit1070 q → False :=
  fun h1098 h1070 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1070 h1070)) (rowBound68 _rows)) rfl

theorem ban1098_n1072 (_rows : Prices q) : hit1098 q → ¬ hit1072 q → False :=
  fun h1098 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1072 h1072)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1098_n1099 (_rows : Prices q) : hit1098 q → ¬ hit1099 q → False :=
  fun h1098 h1099 => Strict.close (Strict.combine (Strict.combine (up1098 h1098) (down1099 h1099)) (rowBound88 _rows)) rfl

theorem ban1098_n1556 (_rows : Prices q) : hit1098 q → ¬ hit1556 q → False :=
  fun h1098 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1556 h1556)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1098_n1705 (_rows : Prices q) : hit1098 q → ¬ hit1705 q → False :=
  fun h1098 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (Strict.weak (up1098 h1098))) (down1705 h1705)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound89 _rows)) rfl

theorem ban1098_n1871 (_rows : Prices q) : hit1098 q → ¬ hit1871 q → False :=
  fun h1098 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (down1871 h1871)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban1095_1311 (_rows : Prices q) : hit1095 q → hit1311 q → False :=
  fun h1095 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (Strict.weak (up1311 h1311))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) rfl

theorem ban1095_n1058 (_rows : Prices q) : hit1095 q → ¬ hit1058 q → False :=
  fun h1095 h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1095 h1095) (down1058 h1058)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1094_n909 (_rows : Prices q) : hit1094 q → ¬ hit909 q → False :=
  fun h1094 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (Strict.weak (up1094 h1094))) (down909 h909)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1094_n1057 (_rows : Prices q) : hit1094 q → ¬ hit1057 q → False :=
  fun h1094 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1094 h1094) (down1057 h1057)) (rowBound53 _rows)) (rowBound68 _rows)) rfl

theorem ban1093_n1894 (_rows : Prices q) : hit1093 q → ¬ hit1894 q → False :=
  fun h1093 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1894 h1894)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1090_1906 (_rows : Prices q) : hit1090 q → hit1906 q → False :=
  fun h1090 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1906 h1906))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1090_1552_1887 (_rows : Prices q) : hit1090 q → hit1552 q → hit1887 q → False :=
  fun h1090 h1552 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1552 h1552))) (Strict.weak (up1887 h1887))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1090_1413_1453_1902 (_rows : Prices q) : hit1090 q → hit1413 q → hit1453 q → hit1902 q → False :=
  fun h1090 h1413 h1453 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1090 h1090))) (Strict.weak (up1413 h1413))) (Strict.weak (up1453 h1453))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1090_1157_1837 (_rows : Prices q) : hit1090 q → hit1157 q → hit1837 q → False :=
  fun h1090 h1157 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1090 h1090) (Strict.weak (up1157 h1157))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1089_n1072 (_rows : Prices q) : hit1089 q → ¬ hit1072 q → False :=
  fun h1089 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1072 h1072)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1089_n1088 (_rows : Prices q) : hit1089 q → ¬ hit1088 q → False :=
  fun h1089 h1088 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (down1088 h1088)) (rowBound88 _rows)) rfl

theorem ban1089_n1558 (_rows : Prices q) : hit1089 q → ¬ hit1558 q → False :=
  fun h1089 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1558 h1558)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1089_n1612 (_rows : Prices q) : hit1089 q → ¬ hit1612 q → False :=
  fun h1089 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down1612 h1612)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound86 _rows)) rfl

theorem ban1089_n1801 (_rows : Prices q) : hit1089 q → ¬ hit1801 q → False :=
  fun h1089 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (down1801 h1801)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban1089_n1802 (_rows : Prices q) : hit1089 q → ¬ hit1802 q → False :=
  fun h1089 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1089 h1089) (Strict.weak (up1089 h1089))) (down1802 h1802)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) rfl

theorem ban1088_1906 (_rows : Prices q) : hit1088 q → hit1906 q → False :=
  fun h1088 h1906 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1906 h1906))) (rowBound86 _rows)) rfl

theorem ban1088_1905 (_rows : Prices q) : hit1088 q → hit1905 q → False :=
  fun h1088 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1905 h1905))) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1088_1887 (_rows : Prices q) : hit1088 q → hit1887 q → False :=
  fun h1088 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1887 h1887))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1088_1880 (_rows : Prices q) : hit1088 q → hit1880 q → False :=
  fun h1088 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1880 h1880))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1088_1879 (_rows : Prices q) : hit1088 q → hit1879 q → False :=
  fun h1088 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1879 h1879))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1088_1864 (_rows : Prices q) : hit1088 q → hit1864 q → False :=
  fun h1088 h1864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1864 h1864))) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1088_1413_1453_1902 (_rows : Prices q) : hit1088 q → hit1413 q → hit1453 q → hit1902 q → False :=
  fun h1088 h1413 h1453 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up1413 h1413))) (Strict.weak (up1453 h1453))) (Strict.weak (up1902 h1902))) (Strict.weak (up1902 h1902))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1087_1906 (_rows : Prices q) : hit1087 q → hit1906 q → False :=
  fun h1087 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1906 h1906))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1087_1887 (_rows : Prices q) : hit1087 q → hit1887 q → False :=
  fun h1087 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1887 h1887))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) rfl

theorem ban1087_n1088 (_rows : Prices q) : hit1087 q → ¬ hit1088 q → False :=
  fun h1087 h1088 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1088 h1088)) (rowBound89 _rows)) rfl

theorem ban1087_n1557 (_rows : Prices q) : hit1087 q → ¬ hit1557 q → False :=
  fun h1087 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (down1557 h1557)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1087_n1774 (_rows : Prices q) : hit1087 q → ¬ hit1774 q → False :=
  fun h1087 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1087 h1087))) (down1774 h1774)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) rfl

theorem ban1086_1906 (_rows : Prices q) : hit1086 q → hit1906 q → False :=
  fun h1086 h1906 => Strict.close (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1906 h1906))) (rowBound88 _rows)) rfl

theorem ban1086_1861 (_rows : Prices q) : hit1086 q → hit1861 q → False :=
  fun h1086 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1861 h1861))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban1086_1853 (_rows : Prices q) : hit1086 q → hit1853 q → False :=
  fun h1086 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1853 h1853))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1086_1453 (_rows : Prices q) : hit1086 q → hit1453 q → False :=
  fun h1086 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1453 h1453))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1086_1449 (_rows : Prices q) : hit1086 q → hit1449 q → False :=
  fun h1086 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (Strict.weak (up1086 h1086))) (Strict.weak (up1449 h1449))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_1906 (_rows : Prices q) : hit1085 q → hit1906 q → False :=
  fun h1085 h1906 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1906 h1906))) (rowBound89 _rows)) rfl

theorem ban1085_1413_1837 (_rows : Prices q) : hit1085 q → hit1413 q → hit1837 q → False :=
  fun h1085 h1413 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1085 h1085))) (Strict.weak (up1413 h1413))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1085_n1071 (_rows : Prices q) : hit1085 q → ¬ hit1071 q → False :=
  fun h1085 h1071 => Strict.close (Strict.combine (Strict.combine (up1085 h1085) (down1071 h1071)) (rowBound83 _rows)) rfl

theorem ban1084_1451_1837 (_rows : Prices q) : hit1084 q → hit1451 q → hit1837 q → False :=
  fun h1084 h1451 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (Strict.weak (up1451 h1451))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1084_n1071 (_rows : Prices q) : hit1084 q → ¬ hit1071 q → False :=
  fun h1084 h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1071 h1071)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1084_n1072 (_rows : Prices q) : hit1084 q → ¬ hit1072 q → False :=
  fun h1084 h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1072 h1072)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1084_n1086 (_rows : Prices q) : hit1084 q → ¬ hit1086 q → False :=
  fun h1084 h1086 => Strict.close (Strict.combine (Strict.combine (up1084 h1084) (down1086 h1086)) (rowBound89 _rows)) rfl

theorem ban1084_n1556 (_rows : Prices q) : hit1084 q → ¬ hit1556 q → False :=
  fun h1084 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (down1556 h1556)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1084_n1609 (_rows : Prices q) : hit1084 q → ¬ hit1609 q → False :=
  fun h1084 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1609 h1609)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) rfl

theorem ban1084_n1612 (_rows : Prices q) : hit1084 q → ¬ hit1612 q → False :=
  fun h1084 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1612 h1612)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1084_n1759 (_rows : Prices q) : hit1084 q → ¬ hit1759 q → False :=
  fun h1084 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1759 h1759)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1084_n1773 (_rows : Prices q) : hit1084 q → ¬ hit1773 q → False :=
  fun h1084 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1773 h1773)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) rfl

theorem ban1084_n1783 (_rows : Prices q) : hit1084 q → ¬ hit1783 q → False :=
  fun h1084 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (Strict.weak (up1084 h1084))) (down1783 h1783)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) rfl

theorem ban1082_n1903 (_rows : Prices q) : hit1082 q → ¬ hit1903 q → False :=
  fun h1082 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1903 h1903)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1081_n1064 (_rows : Prices q) : hit1081 q → ¬ hit1064 q → False :=
  fun h1081 h1064 => Strict.close (Strict.combine (Strict.combine (up1081 h1081) (down1064 h1064)) (rowBound83 _rows)) rfl

theorem ban1080_n917 (_rows : Prices q) : hit1080 q → ¬ hit917 q → False :=
  fun h1080 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down917 h917)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1080_n1057 (_rows : Prices q) : hit1080 q → ¬ hit1057 q → False :=
  fun h1080 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1057 h1057)) (rowBound53 _rows)) (rowBound83 _rows)) rfl

theorem ban1080_n1062 (_rows : Prices q) : hit1080 q → ¬ hit1062 q → False :=
  fun h1080 h1062 => Strict.close (Strict.combine (Strict.combine (up1080 h1080) (down1062 h1062)) (rowBound83 _rows)) rfl

theorem ban1080_n1081 (_rows : Prices q) : hit1080 q → ¬ hit1081 q → False :=
  fun h1080 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (Strict.weak (up1080 h1080))) (down1081 h1081)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban1080_n1586 (_rows : Prices q) : hit1080 q → ¬ hit1586 q → False :=
  fun h1080 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (down1586 h1586)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1079_n1895 (_rows : Prices q) : hit1079 q → ¬ hit1895 q → False :=
  fun h1079 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1895 h1895)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1078_1596_1906 (_rows : Prices q) : hit1078 q → hit1596 q → hit1906 q → False :=
  fun h1078 h1596 h1906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (Strict.weak (up1596 h1596))) (Strict.weak (up1906 h1906))) (Strict.weak (up1906 h1906))) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1078_n1057 (_rows : Prices q) : hit1078 q → ¬ hit1057 q → False :=
  fun h1078 h1057 => Strict.close (Strict.combine (Strict.combine (up1078 h1078) (down1057 h1057)) (rowBound83 _rows)) rfl

theorem ban1076_1905 (_rows : Prices q) : hit1076 q → hit1905 q → False :=
  fun h1076 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (Strict.weak (up1905 h1905))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1075_1905 (_rows : Prices q) : hit1075 q → hit1905 q → False :=
  fun h1075 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1075_n1558 (_rows : Prices q) : hit1075 q → ¬ hit1558 q → False :=
  fun h1075 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down1558 h1558)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1074_1905 (_rows : Prices q) : hit1074 q → hit1905 q → False :=
  fun h1074 h1905 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) rfl

theorem ban1074_1579_1823 (_rows : Prices q) : hit1074 q → hit1579 q → hit1823 q → False :=
  fun h1074 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) rfl

theorem ban1074_1514 (_rows : Prices q) : hit1074 q → hit1514 q → False :=
  fun h1074 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1514 h1514))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1073_1905 (_rows : Prices q) : hit1073 q → hit1905 q → False :=
  fun h1073 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1905 h1905))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1073_n1557 (_rows : Prices q) : hit1073 q → ¬ hit1557 q → False :=
  fun h1073 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down1557 h1557)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1073_n1774 (_rows : Prices q) : hit1073 q → ¬ hit1774 q → False :=
  fun h1073 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (down1774 h1774)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1072_1905 (_rows : Prices q) : hit1072 q → hit1905 q → False :=
  fun h1072 h1905 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1905 h1905))) (rowBound88 _rows)) rfl

theorem ban1072_1854 (_rows : Prices q) : hit1072 q → hit1854 q → False :=
  fun h1072 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1854 h1854))) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban1072_1852 (_rows : Prices q) : hit1072 q → hit1852 q → False :=
  fun h1072 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1852 h1852))) (rowBound54 _rows)) (rowBound68 _rows)) rfl

theorem ban1072_1455_1837 (_rows : Prices q) : hit1072 q → hit1455 q → hit1837 q → False :=
  fun h1072 h1455 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1455 h1455))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) rfl

theorem ban1072_1453 (_rows : Prices q) : hit1072 q → hit1453 q → False :=
  fun h1072 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1453 h1453))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1072_1451_1837 (_rows : Prices q) : hit1072 q → hit1451 q → hit1837 q → False :=
  fun h1072 h1451 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1451 h1451))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1072_1449_1812 (_rows : Prices q) : hit1072 q → hit1449 q → hit1812 q → False :=
  fun h1072 h1449 h1812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1449 h1449))) (Strict.weak (up1812 h1812))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1071_1905 (_rows : Prices q) : hit1071 q → hit1905 q → False :=
  fun h1071 h1905 => Strict.close (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1905 h1905))) (rowBound89 _rows)) rfl

theorem ban1071_1413_1837 (_rows : Prices q) : hit1071 q → hit1413 q → hit1837 q → False :=
  fun h1071 h1413 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1413 h1413))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1071_1411_1837 (_rows : Prices q) : hit1071 q → hit1411 q → hit1837 q → False :=
  fun h1071 h1411 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (Strict.weak (up1071 h1071))) (Strict.weak (up1411 h1411))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1070_1905 (_rows : Prices q) : hit1070 q → hit1905 q → False :=
  fun h1070 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1905 h1905))) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban1070_n1071 (_rows : Prices q) : hit1070 q → ¬ hit1071 q → False :=
  fun h1070 h1071 => Strict.close (Strict.combine (Strict.combine (up1070 h1070) (down1071 h1071)) (rowBound88 _rows)) rfl

theorem ban1070_n1556 (_rows : Prices q) : hit1070 q → ¬ hit1556 q → False :=
  fun h1070 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1556 h1556)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1070_n1705 (_rows : Prices q) : hit1070 q → ¬ hit1705 q → False :=
  fun h1070 h1705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1705 h1705)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1070_n1773 (_rows : Prices q) : hit1070 q → ¬ hit1773 q → False :=
  fun h1070 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down1773 h1773)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound88 _rows)) rfl

theorem ban1069_n1555 (_rows : Prices q) : hit1069 q → ¬ hit1555 q → False :=
  fun h1069 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1555 h1555)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound87 _rows)) rfl

theorem ban1068_1409_1453_1837 (_rows : Prices q) : hit1068 q → hit1409 q → hit1453 q → hit1837 q → False :=
  fun h1068 h1409 h1453 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1067_n1903 (_rows : Prices q) : hit1067 q → ¬ hit1903 q → False :=
  fun h1067 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down1903 h1903)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1065_n1064 (_rows : Prices q) : hit1065 q → ¬ hit1064 q → False :=
  fun h1065 h1064 => Strict.close (Strict.combine (Strict.combine (up1065 h1065) (down1064 h1064)) (rowBound69 _rows)) rfl

theorem ban1064_1905 (_rows : Prices q) : hit1064 q → hit1905 q → False :=
  fun h1064 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1064 h1064) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1062_1905 (_rows : Prices q) : hit1062 q → hit1905 q → False :=
  fun h1062 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (Strict.weak (up1905 h1905))) (Strict.weak (up1905 h1905))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1060_1437_1579_1823 (_rows : Prices q) : hit1060 q → hit1437 q → hit1579 q → hit1823 q → False :=
  fun h1060 h1437 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (Strict.weak (up1060 h1060))) (Strict.weak (up1437 h1437))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1060_n1057 (_rows : Prices q) : hit1060 q → ¬ hit1057 q → False :=
  fun h1060 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down1057 h1057)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound87 _rows)) rfl

theorem ban1059_1437_1579 (_rows : Prices q) : hit1059 q → hit1437 q → hit1579 q → False :=
  fun h1059 h1437 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1058_1437_1579_1823 (_rows : Prices q) : hit1058 q → hit1437 q → hit1579 q → hit1823 q → False :=
  fun h1058 h1437 h1579 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (Strict.weak (up1437 h1437))) (Strict.weak (up1437 h1437))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (Strict.weak (up1823 h1823))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1057_1905 (_rows : Prices q) : hit1057 q → hit1905 q → False :=
  fun h1057 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1905 h1905))) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1055_1549 (_rows : Prices q) : hit1055 q → hit1549 q → False :=
  fun h1055 h1549 => Strict.close (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1549 h1549))) (rowBound82 _rows)) rfl

theorem ban1055_1408_1590_1837 (_rows : Prices q) : hit1055 q → hit1408 q → hit1590 q → hit1837 q → False :=
  fun h1055 h1408 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (Strict.weak (up1408 h1408))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1047_1549_1596 (_rows : Prices q) : hit1047 q → hit1549 q → hit1596 q → False :=
  fun h1047 h1549 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1549 h1549))) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1046_1549_1596 (_rows : Prices q) : hit1046 q → hit1549 q → hit1596 q → False :=
  fun h1046 h1549 _h1596 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1549 h1549))) (rowBound68 _rows)) rfl

theorem ban1045_1549_1596 (_rows : Prices q) : hit1045 q → hit1549 q → hit1596 q → False :=
  fun h1045 h1549 _h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1549 h1549))) (rowBound68 _rows)) (rowBound83 _rows)) rfl

theorem ban1045_n1011 (_rows : Prices q) : hit1045 q → ¬ hit1011 q → False :=
  fun h1045 h1011 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1011 h1011)) (rowBound87 _rows)) rfl

theorem ban1043_n1111 (_rows : Prices q) : hit1043 q → ¬ hit1111 q → False :=
  fun h1043 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1111 h1111)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1042_n1896 (_rows : Prices q) : hit1042 q → ¬ hit1896 q → False :=
  fun h1042 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1896 h1896)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound89 _rows)) rfl

theorem ban1041_1524_1590_1837 (_rows : Prices q) : hit1041 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun h1041 h1524 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1028_n1896 (_rows : Prices q) : hit1028 q → ¬ hit1896 q → False :=
  fun h1028 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1896 h1896)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) rfl

theorem ban1027_1903 (_rows : Prices q) : hit1027 q → hit1903 q → False :=
  fun h1027 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1903 h1903))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1696_1849 (_rows : Prices q) : hit1027 q → hit1696 q → hit1849 q → False :=
  fun h1027 h1696 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1696 h1696))) (Strict.weak (up1849 h1849))) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1590_1659_1759_1837 (_rows : Prices q) : hit1027 q → hit1590 q → hit1659 q → hit1759 q → hit1837 q → False :=
  fun h1027 h1590 h1659 h1759 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1659 h1659))) (Strict.weak (up1759 h1759))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1590_1658_1697_1837 (_rows : Prices q) : hit1027 q → hit1590 q → hit1658 q → hit1697 q → hit1837 q → False :=
  fun h1027 h1590 h1658 h1697 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1590 h1590))) (Strict.weak (up1658 h1658))) (Strict.weak (up1697 h1697))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1590_1656_1759_1837 (_rows : Prices q) : hit1027 q → hit1590 q → hit1656 q → hit1759 q → hit1837 q → False :=
  fun h1027 _h1590 h1656 h1759 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1656 h1656))) (Strict.weak (up1759 h1759))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1590_1655_1697_1837 (_rows : Prices q) : hit1027 q → hit1590 q → hit1655 q → hit1697 q → hit1837 q → False :=
  fun h1027 _h1590 h1655 h1697 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1655 h1655))) (Strict.weak (up1697 h1697))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1453_1524_1590_1672_1837 (_rows : Prices q) : hit1027 q → hit1453 q → hit1524 q → hit1590 q → hit1672 q → hit1837 q → False :=
  fun h1027 h1453 h1524 h1590 h1672 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1409_1453_1590_1784_1837 (_rows : Prices q) : hit1027 q → hit1409 q → hit1453 q → hit1590 q → hit1784 q → hit1837 q → False :=
  fun h1027 h1409 h1453 h1590 h1784 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1409 h1409))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1409_1453_1590_1712_1837 (_rows : Prices q) : hit1027 q → hit1409 q → hit1453 q → hit1590 q → hit1712 q → hit1837 q → False :=
  fun h1027 h1409 h1453 h1590 h1712 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1409 h1409))) (Strict.weak (up1453 h1453))) (Strict.weak (up1453 h1453))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1712 h1712))) (Strict.weak (up1712 h1712))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1293_1590_1766_1837 (_rows : Prices q) : hit1027 q → hit1293 q → hit1590 q → hit1766 q → hit1837 q → False :=
  fun h1027 h1293 h1590 h1766 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1293 h1293))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1766 h1766))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1293_1590_1760_1837 (_rows : Prices q) : hit1027 q → hit1293 q → hit1590 q → hit1760 q → hit1837 q → False :=
  fun h1027 h1293 h1590 h1760 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1293 h1293))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1760 h1760))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1179_1453_1524_1590_1837 (_rows : Prices q) : hit1027 q → hit1179 q → hit1453 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun h1027 h1179 h1453 h1524 h1590 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1179 h1179))) (Strict.weak (up1179 h1179))) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1063_1409_1453_1524_1590_1837 (_rows : Prices q) : hit1027 q → hit1063 q → hit1409 q → hit1453 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun _h1027 h1063 _h1409 h1453 h1524 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (Strict.weak (up1453 h1453))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1027_1054_1408_1524_1590_1837 (_rows : Prices q) : hit1027 q → hit1054 q → hit1408 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun h1027 h1054 h1408 h1524 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1054 h1054))) (Strict.weak (up1408 h1408))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1027_1053_1408_1453_1590_1837 (_rows : Prices q) : hit1027 q → hit1053 q → hit1408 q → hit1453 q → hit1590 q → hit1837 q → False :=
  fun _h1027 h1053 h1408 _h1453 h1590 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1408 h1408))) (Strict.weak (up1408 h1408))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1027_1052_1409_1453_1590_1837 (_rows : Prices q) : hit1027 q → hit1052 q → hit1409 q → hit1453 q → hit1590 q → hit1837 q → False :=
  fun _h1027 h1052 h1409 _h1453 h1590 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1409 h1409))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban1027_1039_1524_1590_1837 (_rows : Prices q) : hit1027 q → hit1039 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun h1027 h1039 h1524 h1590 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (Strict.weak (up1039 h1039))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1837 h1837))) (Strict.weak (up1837 h1837))) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1027_1033_1524_1590_1837 (_rows : Prices q) : hit1027 q → hit1033 q → hit1524 q → hit1590 q → hit1837 q → False :=
  fun _h1027 h1033 h1524 h1590 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (Strict.weak (up1524 h1524))) (Strict.weak (up1590 h1590))) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1026_n1025 (_rows : Prices q) : hit1026 q → ¬ hit1025 q → False :=
  fun h1026 h1025 => Strict.close (Strict.combine (Strict.combine (up1026 h1026) (down1025 h1025)) (rowBound88 _rows)) rfl

theorem ban1026_n1411 (_rows : Prices q) : hit1026 q → ¬ hit1411 q → False :=
  fun h1026 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1411 h1411)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1026_n1413 (_rows : Prices q) : hit1026 q → ¬ hit1413 q → False :=
  fun h1026 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (Strict.weak (up1026 h1026))) (down1413 h1413)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1025_1903 (_rows : Prices q) : hit1025 q → hit1903 q → False :=
  fun h1025 h1903 => Strict.close (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1903 h1903))) (rowBound86 _rows)) rfl

theorem ban1024_1903 (_rows : Prices q) : hit1024 q → hit1903 q → False :=
  fun h1024 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1903 h1903))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1024_n1025 (_rows : Prices q) : hit1024 q → ¬ hit1025 q → False :=
  fun h1024 h1025 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1025 h1025)) (rowBound89 _rows)) rfl

theorem ban1024_n1453 (_rows : Prices q) : hit1024 q → ¬ hit1453 q → False :=
  fun h1024 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (down1453 h1453)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1023_1903 (_rows : Prices q) : hit1023 q → hit1903 q → False :=
  fun h1023 h1903 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1903 h1903))) (rowBound88 _rows)) rfl

theorem ban1023_1168 (_rows : Prices q) : hit1023 q → hit1168 q → False :=
  fun h1023 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1168 h1168))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1022_1905_1914 (_rows : Prices q) : hit1022 q → hit1905 q → hit1914 q → False :=
  fun h1022 h1905 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1905 h1905))) (Strict.weak (up1914 h1914))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1022_1903 (_rows : Prices q) : hit1022 q → hit1903 q → False :=
  fun h1022 h1903 => Strict.close (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1903 h1903))) (rowBound89 _rows)) rfl

theorem ban1022_1802 (_rows : Prices q) : hit1022 q → hit1802 q → False :=
  fun h1022 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1802 h1802))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban1022_1178 (_rows : Prices q) : hit1022 q → hit1178 q → False :=
  fun h1022 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1178 h1178))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban1022_1159 (_rows : Prices q) : hit1022 q → hit1159 q → False :=
  fun h1022 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (Strict.weak (up1159 h1159))) (rowBound55 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1021_1558 (_rows : Prices q) : hit1021 q → hit1558 q → False :=
  fun h1021 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1558 h1558))) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) rfl

theorem ban1021_n1023 (_rows : Prices q) : hit1021 q → ¬ hit1023 q → False :=
  fun h1021 h1023 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1023 h1023)) (rowBound89 _rows)) rfl

theorem ban1021_n1475 (_rows : Prices q) : hit1021 q → ¬ hit1475 q → False :=
  fun h1021 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1475 h1475)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1021_n1514 (_rows : Prices q) : hit1021 q → ¬ hit1514 q → False :=
  fun h1021 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (Strict.weak (up1021 h1021))) (down1514 h1514)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1021_n1879 (_rows : Prices q) : hit1021 q → ¬ hit1879 q → False :=
  fun h1021 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down1879 h1879)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban1017_1903 (_rows : Prices q) : hit1017 q → hit1903 q → False :=
  fun h1017 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1903 h1903))) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1017_1590 (_rows : Prices q) : hit1017 q → hit1590 q → False :=
  fun h1017 h1590 => Strict.close (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) rfl

theorem ban1016_1903 (_rows : Prices q) : hit1016 q → hit1903 q → False :=
  fun h1016 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1903 h1903))) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1016_1590 (_rows : Prices q) : hit1016 q → hit1590 q → False :=
  fun h1016 h1590 => Strict.close (Strict.combine (Strict.combine (up1016 h1016) (Strict.weak (up1590 h1590))) (rowBound85 _rows)) rfl

theorem ban1015_1903 (_rows : Prices q) : hit1015 q → hit1903 q → False :=
  fun h1015 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1014_1903 (_rows : Prices q) : hit1014 q → hit1903 q → False :=
  fun h1014 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1903 h1903))) (Strict.weak (up1903 h1903))) (rowBound57 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1014_n1016 (_rows : Prices q) : hit1014 q → ¬ hit1016 q → False :=
  fun h1014 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1016 h1016)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1014_n1896 (_rows : Prices q) : hit1014 q → ¬ hit1896 q → False :=
  fun h1014 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1896 h1896)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound68 _rows)) rfl

theorem ban1013_1599_1877_1894 (_rows : Prices q) : hit1013 q → hit1599 q → hit1877 q → hit1894 q → False :=
  fun h1013 h1599 h1877 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1877 h1877))) (Strict.weak (up1894 h1894))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1013_1599_1661_1877 (_rows : Prices q) : hit1013 q → hit1599 q → hit1661 q → hit1877 q → False :=
  fun h1013 h1599 h1661 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1013 h1013))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1661 h1661))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1013_1556_1679 (_rows : Prices q) : hit1013 q → hit1556 q → hit1679 q → False :=
  fun h1013 h1556 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (Strict.weak (up1556 h1556))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound80 _rows)) (rowBound82 _rows)) rfl

theorem ban1013_n1379 (_rows : Prices q) : hit1013 q → ¬ hit1379 q → False :=
  fun h1013 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1379 h1379)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban1013_n1380 (_rows : Prices q) : hit1013 q → ¬ hit1380 q → False :=
  fun h1013 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1380 h1380)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban1012_1599_1703_1877 (_rows : Prices q) : hit1012 q → hit1599 q → hit1703 q → hit1877 q → False :=
  fun h1012 h1599 h1703 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1703 h1703))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1012_1599_1679_1877 (_rows : Prices q) : hit1012 q → hit1599 q → hit1679 q → hit1877 q → False :=
  fun h1012 h1599 h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1599 h1599))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) rfl

theorem ban1012_1556_1679 (_rows : Prices q) : hit1012 q → hit1556 q → hit1679 q → False :=
  fun h1012 h1556 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1556 h1556))) (Strict.weak (up1679 h1679))) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound82 _rows)) rfl

theorem ban1012_n1477 (_rows : Prices q) : hit1012 q → ¬ hit1477 q → False :=
  fun h1012 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1477 h1477)) (rowBound54 _rows)) (rowBound80 _rows)) rfl

theorem ban1011_1802 (_rows : Prices q) : hit1011 q → hit1802 q → False :=
  fun h1011 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1802 h1802))) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1011_1679_1877_1907 (_rows : Prices q) : hit1011 q → hit1679 q → hit1877 q → hit1907 q → False :=
  fun h1011 h1679 h1877 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (Strict.weak (up1907 h1907))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) rfl

theorem ban1011_1679_1719_1837 (_rows : Prices q) : hit1011 q → hit1679 q → hit1719 q → hit1837 q → False :=
  fun h1011 h1679 h1719 _h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1679 h1679))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1011_1661_1907 (_rows : Prices q) : hit1011 q → hit1661 q → hit1907 q → False :=
  fun h1011 h1661 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1661 h1661))) (Strict.weak (up1907 h1907))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1011_1599_1661_1877 (_rows : Prices q) : hit1011 q → hit1599 q → hit1661 q → hit1877 q → False :=
  fun h1011 h1599 h1661 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1661 h1661))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1011_1596_1676_1877 (_rows : Prices q) : hit1011 q → hit1596 q → hit1676 q → hit1877 q → False :=
  fun h1011 h1596 h1676 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1596 h1596))) (Strict.weak (up1676 h1676))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1011_1596_1675_1877 (_rows : Prices q) : hit1011 q → hit1596 q → hit1675 q → hit1877 q → False :=
  fun h1011 h1596 h1675 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound89 _rows)) rfl

theorem ban1011_1557_1719 (_rows : Prices q) : hit1011 q → hit1557 q → hit1719 q → False :=
  fun h1011 h1557 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1557 h1557))) (Strict.weak (up1719 h1719))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound82 _rows)) rfl

theorem ban1011_1556_1596_1661 (_rows : Prices q) : hit1011 q → hit1556 q → hit1596 q → hit1661 q → False :=
  fun h1011 h1556 h1596 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (Strict.weak (up1011 h1011))) (Strict.weak (up1556 h1556))) (Strict.weak (up1596 h1596))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound85 _rows)) rfl

theorem ban1010_1703 (_rows : Prices q) : hit1010 q → hit1703 q → False :=
  fun h1010 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound88 _rows)) rfl

theorem ban1010_1631 (_rows : Prices q) : hit1010 q → hit1631 q → False :=
  fun h1010 h1631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1631 h1631))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1010_1590 (_rows : Prices q) : hit1010 q → hit1590 q → False :=
  fun h1010 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1590 h1590))) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1010_n995 (_rows : Prices q) : hit1010 q → ¬ hit995 q → False :=
  fun h1010 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down995 h995)) (rowBound53 _rows)) (rowBound69 _rows)) rfl

theorem ban1010_n1017 (_rows : Prices q) : hit1010 q → ¬ hit1017 q → False :=
  fun h1010 h1017 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1017 h1017)) (rowBound83 _rows)) rfl

theorem ban1009_1599_1837_1877 (_rows : Prices q) : hit1009 q → hit1599 q → hit1837 q → hit1877 q → False :=
  fun h1009 h1599 h1837 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1837 h1837))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1009_1590 (_rows : Prices q) : hit1009 q → hit1590 q → False :=
  fun h1009 h1590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1590 h1590))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_n995 (_rows : Prices q) : hit1009 q → ¬ hit995 q → False :=
  fun h1009 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (Strict.weak (up1009 h1009))) (down995 h995)) (down995 h995)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_n1008 (_rows : Prices q) : hit1009 q → ¬ hit1008 q → False :=
  fun h1009 h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1008 h1008)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_n1010 (_rows : Prices q) : hit1009 q → ¬ hit1010 q → False :=
  fun h1009 h1010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1010 h1010)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_n1306 (_rows : Prices q) : hit1009 q → ¬ hit1306 q → False :=
  fun h1009 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1306 h1306)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) (rowBound87 _rows)) rfl

theorem ban1009_n1896 (_rows : Prices q) : hit1009 q → ¬ hit1896 q → False :=
  fun h1009 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1896 h1896)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound69 _rows)) (rowBound83 _rows)) rfl

theorem ban1008_1701_1744 (_rows : Prices q) : hit1008 q → hit1701 q → hit1744 q → False :=
  fun h1008 h1701 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1701 h1701))) (Strict.weak (up1701 h1701))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1008_1599_1679_1877 (_rows : Prices q) : hit1008 q → hit1599 q → hit1679 q → hit1877 q → False :=
  fun h1008 h1599 h1679 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1599_1647_1877 (_rows : Prices q) : hit1008 q → hit1599 q → hit1647 q → hit1877 q → False :=
  fun h1008 h1599 h1647 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (Strict.weak (up1647 h1647))) (Strict.weak (up1647 h1647))) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1008_1590_1679_1879 (_rows : Prices q) : hit1008 q → hit1590 q → hit1679 q → hit1879 q → False :=
  fun h1008 h1590 h1679 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1590 h1590))) (Strict.weak (up1590 h1590))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1008_1556_1661 (_rows : Prices q) : hit1008 q → hit1556 q → hit1661 q → False :=
  fun h1008 h1556 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (Strict.weak (up1556 h1556))) (Strict.weak (up1661 h1661))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban1008_n995 (_rows : Prices q) : hit1008 q → ¬ hit995 q → False :=
  fun h1008 h995 => Strict.close (Strict.combine (Strict.combine (up1008 h1008) (down995 h995)) (rowBound68 _rows)) rfl

theorem ban1007_1902 (_rows : Prices q) : hit1007 q → hit1902 q → False :=
  fun h1007 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1902 h1902))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban1007_1579_1850 (_rows : Prices q) : hit1007 q → hit1579 q → hit1850 q → False :=
  fun h1007 h1579 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (Strict.weak (up1579 h1579))) (Strict.weak (up1850 h1850))) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban1006_1914 (_rows : Prices q) : hit1006 q → hit1914 q → False :=
  fun h1006 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1006_1902 (_rows : Prices q) : hit1006 q → hit1902 q → False :=
  fun h1006 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1902 h1902))) (rowBound86 _rows)) (rowBound88 _rows)) rfl

theorem ban1006_n1413 (_rows : Prices q) : hit1006 q → ¬ hit1413 q → False :=
  fun h1006 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (Strict.weak (up1006 h1006))) (down1413 h1413)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1005_1914 (_rows : Prices q) : hit1005 q → hit1914 q → False :=
  fun h1005 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban1005_1902 (_rows : Prices q) : hit1005 q → hit1902 q → False :=
  fun h1005 h1902 => Strict.close (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1902 h1902))) (rowBound86 _rows)) rfl

theorem ban1005_1453_1703 (_rows : Prices q) : hit1005 q → hit1453 q → hit1703 q → False :=
  fun h1005 h1453 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (Strict.weak (up1005 h1005))) (Strict.weak (up1453 h1453))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1004_1902 (_rows : Prices q) : hit1004 q → hit1902 q → False :=
  fun h1004 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1902 h1902))) (rowBound86 _rows)) (rowBound89 _rows)) rfl

theorem ban1004_1556 (_rows : Prices q) : hit1004 q → hit1556 q → False :=
  fun h1004 h1556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1556 h1556))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) rfl

theorem ban1004_n1005 (_rows : Prices q) : hit1004 q → ¬ hit1005 q → False :=
  fun h1004 h1005 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (down1005 h1005)) (rowBound89 _rows)) rfl

theorem ban1004_n1453 (_rows : Prices q) : hit1004 q → ¬ hit1453 q → False :=
  fun h1004 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (down1453 h1453)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1003_1914 (_rows : Prices q) : hit1003 q → hit1914 q → False :=
  fun h1003 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1914 h1914))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban1003_1902 (_rows : Prices q) : hit1003 q → hit1902 q → False :=
  fun h1003 h1902 => Strict.close (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1902 h1902))) (rowBound88 _rows)) rfl

theorem ban1002_1902 (_rows : Prices q) : hit1002 q → hit1902 q → False :=
  fun h1002 h1902 => Strict.close (Strict.combine (Strict.combine (up1002 h1002) (Strict.weak (up1902 h1902))) (rowBound89 _rows)) rfl

end Submission.Eleven.Thinm22a
