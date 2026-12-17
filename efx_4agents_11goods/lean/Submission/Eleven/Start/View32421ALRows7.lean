import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View32421ALRows6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann1381_1380 (_rows : Prices q) : ¬ hit1381 q → hit1380 q → False :=
  fun h1381 h1380 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1381 h1381)) (rowBound65 _rows)) rfl

theorem bann1381_1378 (_rows : Prices q) : ¬ hit1381 q → hit1378 q → False :=
  fun h1381 h1378 => Strict.close (Strict.combine (Strict.combine (up1378 h1378) (down1381 h1381)) (rowBound59 _rows)) rfl

theorem bann1381_1376 (_rows : Prices q) : ¬ hit1381 q → hit1376 q → False :=
  fun h1381 h1376 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1381 h1381)) (rowBound53 _rows)) rfl

theorem bann1387_1363_1414_1895 (_rows : Prices q) : ¬ hit1387 q → hit1363 q → hit1414 q → hit1895 q → False :=
  fun _h1387 _h1363 h1414 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1895 h1895))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem bann1387_1363_1414_1891 (_rows : Prices q) : ¬ hit1387 q → hit1363 q → hit1414 q → hit1891 q → False :=
  fun h1387 h1363 h1414 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1387 h1387)) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1891 h1891))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1387_1363_1414_1889 (_rows : Prices q) : ¬ hit1387 q → hit1363 q → hit1414 q → hit1889 q → False :=
  fun h1387 h1363 h1414 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1387 h1387)) (Strict.weak (up1363 h1363))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1889 h1889))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1387_1363_1414_1887 (_rows : Prices q) : ¬ hit1387 q → hit1363 q → hit1414 q → hit1887 q → False :=
  fun h1387 h1363 h1414 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1387 h1387)) (down1387 h1387)) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1887 h1887))) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1387_1363_1414_1886 (_rows : Prices q) : ¬ hit1387 q → hit1363 q → hit1414 q → hit1886 q → False :=
  fun h1387 h1363 h1414 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1387 h1387)) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1886 h1886))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann1387_1363_1414_1885 (_rows : Prices q) : ¬ hit1387 q → hit1363 q → hit1414 q → hit1885 q → False :=
  fun h1387 h1363 h1414 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1387 h1387)) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1885 h1885))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann1387_1363_1414_1884 (_rows : Prices q) : ¬ hit1387 q → hit1363 q → hit1414 q → hit1884 q → False :=
  fun h1387 h1363 h1414 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1387 h1387)) (down1387 h1387)) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1414 h1414))) (Strict.weak (up1884 h1884))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1387_1269_1363_1414_1892 (_rows : Prices q) : ¬ hit1387 q → hit1269 q → hit1363 q → hit1414 q → hit1892 q → False :=
  fun _h1387 _h1269 _h1363 h1414 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1892 h1892))) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound82 _rows)) rfl

theorem bann1387_n1013_1414 (_rows : Prices q) : ¬ hit1387 q → ¬ hit1013 q → hit1414 q → False :=
  fun h1387 h1013 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1387 h1387)) (down1013 h1013)) (rowBound158 _rows)) rfl

theorem bann1393_1014_1408_1484 (_rows : Prices q) : ¬ hit1393 q → hit1014 q → hit1408 q → hit1484 q → False :=
  fun h1393 h1014 h1408 h1484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (down1393 h1393)) (Strict.weak (up1408 h1408))) (Strict.weak (up1484 h1484))) (rowBound57 _rows)) (rowBound66 _rows)) rfl

theorem bann1393_n1014_1019_1634_1919 (_rows : Prices q) : ¬ hit1393 q → ¬ hit1014 q → hit1019 q → hit1634 q → hit1919 q → False :=
  fun h1393 h1014 h1019 h1634 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1393 h1393)) (down1014 h1014)) (Strict.weak (up1019 h1019))) (Strict.weak (up1634 h1634))) (Strict.weak (up1919 h1919))) (rowBound57 _rows)) rfl

theorem bann1402_1399_1776 (_rows : Prices q) : ¬ hit1402 q → hit1399 q → hit1776 q → False :=
  fun _h1402 h1399 h1776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1776 h1776))) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) rfl

theorem bann1404_1414 (_rows : Prices q) : ¬ hit1404 q → hit1414 q → False :=
  fun h1404 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1404 h1404)) (rowBound57 _rows)) rfl

theorem bann1412_1414 (_rows : Prices q) : ¬ hit1412 q → hit1414 q → False :=
  fun h1412 h1414 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1412 h1412)) (rowBound63 _rows)) rfl

theorem bann1472_1778 (_rows : Prices q) : ¬ hit1472 q → hit1778 q → False :=
  fun h1472 h1778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1778 h1778) (down1472 h1472)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1472_1471 (_rows : Prices q) : ¬ hit1472 q → hit1471 q → False :=
  fun h1472 h1471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (down1472 h1472)) (rowBound63 _rows)) (rowBound157 _rows)) (rowBound50 _rows)) rfl

theorem bann1472_1470 (_rows : Prices q) : ¬ hit1472 q → hit1470 q → False :=
  fun h1472 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1472 h1472)) (rowBound65 _rows)) rfl

theorem bann1472_1466 (_rows : Prices q) : ¬ hit1472 q → hit1466 q → False :=
  fun h1472 h1466 => Strict.close (Strict.combine (Strict.combine (up1466 h1466) (down1472 h1472)) (rowBound177 _rows)) rfl

theorem bann1482_1477 (_rows : Prices q) : ¬ hit1482 q → hit1477 q → False :=
  fun h1482 h1477 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1482 h1482)) (rowBound177 _rows)) rfl

theorem bann1482_1475 (_rows : Prices q) : ¬ hit1482 q → hit1475 q → False :=
  fun h1482 h1475 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1482 h1482)) (rowBound173 _rows)) rfl

theorem bann1483_1486 (_rows : Prices q) : ¬ hit1483 q → hit1486 q → False :=
  fun h1483 h1486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1483 h1483)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1484_1487 (_rows : Prices q) : ¬ hit1484 q → hit1487 q → False :=
  fun h1484 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1484 h1484)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound42 _rows)) rfl

theorem bann1484_1145_1483 (_rows : Prices q) : ¬ hit1484 q → hit1145 q → hit1483 q → False :=
  fun h1484 h1145 h1483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1484 h1484)) (Strict.weak (up1483 h1483))) (rowBound70 _rows)) rfl

theorem bann1484_n1013_1145_1485 (_rows : Prices q) : ¬ hit1484 q → ¬ hit1013 q → hit1145 q → hit1485 q → False :=
  fun h1484 h1013 h1145 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1484 h1484)) (down1013 h1013)) (Strict.weak (up1485 h1485))) rfl

theorem bann1502_1501 (_rows : Prices q) : ¬ hit1502 q → hit1501 q → False :=
  fun h1502 h1501 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound68 _rows)) rfl

theorem bann1502_1500 (_rows : Prices q) : ¬ hit1502 q → hit1500 q → False :=
  fun h1502 h1500 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1502 h1502)) (rowBound62 _rows)) rfl

theorem bann1502_1499 (_rows : Prices q) : ¬ hit1502 q → hit1499 q → False :=
  fun h1502 h1499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (down1502 h1502)) (rowBound82 _rows)) (rowBound56 _rows)) rfl

theorem bann1502_1498 (_rows : Prices q) : ¬ hit1502 q → hit1498 q → False :=
  fun h1502 h1498 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (down1502 h1502)) (rowBound56 _rows)) rfl

theorem bann1502_1497 (_rows : Prices q) : ¬ hit1502 q → hit1497 q → False :=
  fun h1502 h1497 => Strict.close (Strict.combine (Strict.combine (up1497 h1497) (down1502 h1502)) (rowBound53 _rows)) rfl

theorem bann1502_1495 (_rows : Prices q) : ¬ hit1502 q → hit1495 q → False :=
  fun h1502 h1495 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1502 h1502)) (rowBound44 _rows)) rfl

theorem bann1502_866 (_rows : Prices q) : ¬ hit1502 q → hit866 q → False :=
  fun h1502 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1502 h1502)) (rowBound78 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1521_2054 (_rows : Prices q) : ¬ hit1521 q → hit2054 q → False :=
  fun h1521 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2054 h2054) (down1521 h1521)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1521_1999 (_rows : Prices q) : ¬ hit1521 q → hit1999 q → False :=
  fun h1521 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (down1521 h1521)) (rowBound57 _rows)) (rowBound156 _rows)) (rowBound157 _rows)) rfl

theorem bann1521_1974 (_rows : Prices q) : ¬ hit1521 q → hit1974 q → False :=
  fun h1521 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1521 h1521)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem bann1521_1520 (_rows : Prices q) : ¬ hit1521 q → hit1520 q → False :=
  fun h1521 h1520 => Strict.close (Strict.combine (Strict.combine (up1520 h1520) (down1521 h1521)) (rowBound68 _rows)) rfl

theorem bann1521_1519 (_rows : Prices q) : ¬ hit1521 q → hit1519 q → False :=
  fun h1521 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1519 h1519) (down1521 h1521)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1521_1517 (_rows : Prices q) : ¬ hit1521 q → hit1517 q → False :=
  fun h1521 h1517 => Strict.close (Strict.combine (Strict.combine (up1517 h1517) (down1521 h1521)) (rowBound56 _rows)) rfl

theorem bann1521_1025_1919 (_rows : Prices q) : ¬ hit1521 q → hit1025 q → hit1919 q → False :=
  fun h1521 h1025 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1521 h1521)) (Strict.weak (up1919 h1919))) (rowBound52 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem bann1521_n1034_1025_1926 (_rows : Prices q) : ¬ hit1521 q → ¬ hit1034 q → hit1025 q → hit1926 q → False :=
  fun h1521 h1034 h1025 _h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1521 h1521)) (down1034 h1034)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1539_1536 (_rows : Prices q) : ¬ hit1539 q → hit1536 q → False :=
  fun h1539 h1536 => Strict.close (Strict.combine (Strict.combine (up1536 h1536) (down1539 h1539)) (rowBound59 _rows)) rfl

theorem bann1539_1534 (_rows : Prices q) : ¬ hit1539 q → hit1534 q → False :=
  fun h1539 h1534 => Strict.close (Strict.combine (Strict.combine (up1534 h1534) (down1539 h1539)) (rowBound53 _rows)) rfl

theorem bann1539_1532 (_rows : Prices q) : ¬ hit1539 q → hit1532 q → False :=
  fun h1539 h1532 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1539 h1539)) (rowBound44 _rows)) rfl

theorem bann1548_1399 (_rows : Prices q) : ¬ hit1548 q → hit1399 q → False :=
  fun h1548 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1548 h1548)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem bann1550_1549 (_rows : Prices q) : ¬ hit1550 q → hit1549 q → False :=
  fun h1550 h1549 => Strict.close (Strict.combine (Strict.combine (up1549 h1549) (down1550 h1550)) (rowBound62 _rows)) rfl

theorem bann1550_1542 (_rows : Prices q) : ¬ hit1550 q → hit1542 q → False :=
  fun h1550 h1542 => Strict.close (Strict.combine (Strict.combine (up1542 h1542) (down1550 h1550)) (rowBound173 _rows)) rfl

theorem bann1555_947_1558 (_rows : Prices q) : ¬ hit1555 q → hit947 q → hit1558 q → False :=
  fun h1555 h947 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1555 h1555)) (Strict.weak (up1558 h1558))) (rowBound159 _rows)) rfl

theorem bann1555_868 (_rows : Prices q) : ¬ hit1555 q → hit868 q → False :=
  fun h1555 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1555 h1555)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1555_786 (_rows : Prices q) : ¬ hit1555 q → hit786 q → False :=
  fun h1555 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1555 h1555)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1558_1735_2002 (_rows : Prices q) : ¬ hit1558 q → hit1735 q → hit2002 q → False :=
  fun h1558 h1735 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1735 h1735) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound48 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1558_1562 (_rows : Prices q) : ¬ hit1558 q → hit1562 q → False :=
  fun h1558 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down1558 h1558)) (rowBound48 _rows)) rfl

theorem bann1562_1387 (_rows : Prices q) : ¬ hit1562 q → hit1387 q → False :=
  fun h1562 h1387 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1562 h1562)) (rowBound48 _rows)) rfl

theorem bann1562_1145_1608 (_rows : Prices q) : ¬ hit1562 q → hit1145 q → hit1608 q → False :=
  fun h1562 h1145 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1562 h1562)) (Strict.weak (up1608 h1608))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1562_1113_2048 (_rows : Prices q) : ¬ hit1562 q → hit1113 q → hit2048 q → False :=
  fun h1562 h1113 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1562 h1562)) (Strict.weak (up2048 h2048))) (rowBound159 _rows)) rfl

theorem bann1562_1113_1584 (_rows : Prices q) : ¬ hit1562 q → hit1113 q → hit1584 q → False :=
  fun h1562 h1113 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1562 h1562)) (Strict.weak (up1584 h1584))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1568_1145_1780_2054 (_rows : Prices q) : ¬ hit1568 q → hit1145 q → hit1780 q → hit2054 q → False :=
  fun h1568 h1145 h1780 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1568 h1568)) (Strict.weak (up1780 h1780))) (Strict.weak (up1780 h1780))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1568_n906_1662 (_rows : Prices q) : ¬ hit1568 q → ¬ hit906 q → hit1662 q → False :=
  fun h1568 h906 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1568 h1568)) (down906 h906)) (rowBound173 _rows)) rfl

theorem bann1570_n944_1728 (_rows : Prices q) : ¬ hit1570 q → ¬ hit944 q → hit1728 q → False :=
  fun h1570 h944 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1570 h1570)) (down944 h944)) (rowBound173 _rows)) rfl

theorem bann1587_916 (_rows : Prices q) : ¬ hit1587 q → hit916 q → False :=
  fun h1587 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down1587 h1587)) (rowBound63 _rows)) (rowBound159 _rows)) rfl

theorem bann1596_2042 (_rows : Prices q) : ¬ hit1596 q → hit2042 q → False :=
  fun h1596 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down1596 h1596)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1596_1407 (_rows : Prices q) : ¬ hit1596 q → hit1407 q → False :=
  fun h1596 h1407 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1596 h1596)) (rowBound48 _rows)) rfl

theorem bann1596_1145_1962_2078 (_rows : Prices q) : ¬ hit1596 q → hit1145 q → hit1962 q → hit2078 q → False :=
  fun _h1596 _h1145 h1962 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2078 h2078))) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem bann1596_1145_1961_2078 (_rows : Prices q) : ¬ hit1596 q → hit1145 q → hit1961 q → hit2078 q → False :=
  fun h1596 h1145 h1961 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1961 h1961))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem bann1596_1145_1958_2078 (_rows : Prices q) : ¬ hit1596 q → hit1145 q → hit1958 q → hit2078 q → False :=
  fun h1596 h1145 h1958 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1145 h1145))) (Strict.weak (up1958 h1958))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem bann1596_1145_1956_2078 (_rows : Prices q) : ¬ hit1596 q → hit1145 q → hit1956 q → hit2078 q → False :=
  fun h1596 h1145 h1956 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1596 h1596)) (Strict.weak (up1956 h1956))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound173 _rows)) rfl

theorem bann1596_1145_1955_2078 (_rows : Prices q) : ¬ hit1596 q → hit1145 q → hit1955 q → hit2078 q → False :=
  fun h1596 h1145 h1955 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1596 h1596)) (down1596 h1596)) (down1596 h1596)) (Strict.weak (up1955 h1955))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) rfl

theorem bann1596_941 (_rows : Prices q) : ¬ hit1596 q → hit941 q → False :=
  fun h1596 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down1596 h1596)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem bann1596_921 (_rows : Prices q) : ¬ hit1596 q → hit921 q → False :=
  fun h1596 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down1596 h1596)) (rowBound63 _rows)) (rowBound159 _rows)) rfl

theorem bann1596_814 (_rows : Prices q) : ¬ hit1596 q → hit814 q → False :=
  fun h1596 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down1596 h1596)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1673_1671 (_rows : Prices q) : ¬ hit1673 q → hit1671 q → False :=
  fun h1673 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1671 h1671) (down1673 h1673)) (down1673 h1673)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1673_1669 (_rows : Prices q) : ¬ hit1673 q → hit1669 q → False :=
  fun h1673 h1669 => Strict.close (Strict.combine (Strict.combine (up1669 h1669) (down1673 h1673)) (rowBound65 _rows)) rfl

theorem bann1673_1667 (_rows : Prices q) : ¬ hit1673 q → hit1667 q → False :=
  fun h1673 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1667 h1667) (down1673 h1673)) (down1673 h1673)) (rowBound63 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1673_1665 (_rows : Prices q) : ¬ hit1673 q → hit1665 q → False :=
  fun h1673 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1673 h1673)) (down1673 h1673)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1673_1664 (_rows : Prices q) : ¬ hit1673 q → hit1664 q → False :=
  fun h1673 h1664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1664 h1664) (down1673 h1673)) (down1673 h1673)) (rowBound53 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1673_1660 (_rows : Prices q) : ¬ hit1673 q → hit1660 q → False :=
  fun h1673 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1673 h1673)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1673_1656 (_rows : Prices q) : ¬ hit1673 q → hit1656 q → False :=
  fun h1673 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1673 h1673)) (rowBound177 _rows)) rfl

theorem bann1673_1655 (_rows : Prices q) : ¬ hit1673 q → hit1655 q → False :=
  fun h1673 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1673 h1673)) (rowBound177 _rows)) (rowBound52 _rows)) rfl

theorem bann1673_1654 (_rows : Prices q) : ¬ hit1673 q → hit1654 q → False :=
  fun h1673 h1654 => Strict.close (Strict.combine (Strict.combine (up1654 h1654) (down1673 h1673)) (rowBound173 _rows)) rfl

theorem bann1673_944_1974_2062 (_rows : Prices q) : ¬ hit1673 q → hit944 q → hit1974 q → hit2062 q → False :=
  fun h1673 h944 h1974 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1673 h1673)) (Strict.weak (up1974 h1974))) (Strict.weak (up2062 h2062))) (rowBound159 _rows)) rfl

theorem bann1673_906 (_rows : Prices q) : ¬ hit1673 q → hit906 q → False :=
  fun h1673 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down1673 h1673)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1697_1689 (_rows : Prices q) : ¬ hit1697 q → hit1689 q → False :=
  fun h1697 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1689 h1689) (down1697 h1697)) (down1697 h1697)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1697_1684 (_rows : Prices q) : ¬ hit1697 q → hit1684 q → False :=
  fun h1697 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1684 h1684) (down1697 h1697)) (rowBound83 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann1697_1677 (_rows : Prices q) : ¬ hit1697 q → hit1677 q → False :=
  fun h1697 h1677 => Strict.close (Strict.combine (Strict.combine (up1677 h1677) (down1697 h1697)) (rowBound173 _rows)) rfl

theorem bann1700_1402_1919 (_rows : Prices q) : ¬ hit1700 q → hit1402 q → hit1919 q → False :=
  fun h1700 h1402 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1700 h1700)) (Strict.weak (up1919 h1919))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) rfl

theorem bann1709_1713 (_rows : Prices q) : ¬ hit1709 q → hit1713 q → False :=
  fun h1709 h1713 => Strict.close (Strict.combine (Strict.combine (up1713 h1713) (down1709 h1709)) (rowBound57 _rows)) rfl

theorem bann1734_2078 (_rows : Prices q) : ¬ hit1734 q → hit2078 q → False :=
  fun h1734 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down1734 h1734)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1731 (_rows : Prices q) : ¬ hit1734 q → hit1731 q → False :=
  fun h1734 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1731 h1731) (down1734 h1734)) (down1734 h1734)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1729 (_rows : Prices q) : ¬ hit1734 q → hit1729 q → False :=
  fun h1734 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1729 h1729) (down1734 h1734)) (down1734 h1734)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1726 (_rows : Prices q) : ¬ hit1734 q → hit1726 q → False :=
  fun h1734 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1726 h1726) (down1734 h1734)) (down1734 h1734)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1723 (_rows : Prices q) : ¬ hit1734 q → hit1723 q → False :=
  fun h1734 h1723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1723 h1723) (down1734 h1734)) (down1734 h1734)) (rowBound63 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1721 (_rows : Prices q) : ¬ hit1734 q → hit1721 q → False :=
  fun h1734 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1721 h1721) (down1734 h1734)) (down1734 h1734)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1720 (_rows : Prices q) : ¬ hit1734 q → hit1720 q → False :=
  fun h1734 h1720 => Strict.close (Strict.combine (Strict.combine (up1720 h1720) (down1734 h1734)) (rowBound59 _rows)) rfl

theorem bann1734_1700 (_rows : Prices q) : ¬ hit1734 q → hit1700 q → False :=
  fun h1734 h1700 => Strict.close (Strict.combine (Strict.combine (up1700 h1700) (down1734 h1734)) (rowBound173 _rows)) rfl

theorem bann1734_1699 (_rows : Prices q) : ¬ hit1734 q → hit1699 q → False :=
  fun h1734 h1699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1699 h1699) (down1734 h1734)) (rowBound173 _rows)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1734_1363_1714 (_rows : Prices q) : ¬ hit1734 q → hit1363 q → hit1714 q → False :=
  fun h1734 h1363 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1714 h1714))) (rowBound158 _rows)) rfl

theorem bann1734_1269_1707 (_rows : Prices q) : ¬ hit1734 q → hit1269 q → hit1707 q → False :=
  fun h1734 h1269 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1707 h1707))) (rowBound158 _rows)) rfl

theorem bann1734_1145_2019 (_rows : Prices q) : ¬ hit1734 q → hit1145 q → hit2019 q → False :=
  fun h1734 h1145 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1734 h1734)) (Strict.weak (up2019 h2019))) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1145_1710 (_rows : Prices q) : ¬ hit1734 q → hit1145 q → hit1710 q → False :=
  fun h1734 h1145 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1710 h1710))) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1145_1709 (_rows : Prices q) : ¬ hit1734 q → hit1145 q → hit1709 q → False :=
  fun h1734 h1145 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1709 h1709))) (rowBound157 _rows)) rfl

theorem bann1734_1145_1708 (_rows : Prices q) : ¬ hit1734 q → hit1145 q → hit1708 q → False :=
  fun h1734 h1145 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1708 h1708))) (rowBound63 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1145_1706 (_rows : Prices q) : ¬ hit1734 q → hit1145 q → hit1706 q → False :=
  fun h1734 h1145 h1706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1734 h1734)) (down1734 h1734)) (Strict.weak (up1706 h1706))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1145_1393 (_rows : Prices q) : ¬ hit1734 q → hit1145 q → hit1393 q → False :=
  fun h1734 h1145 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1734 h1734)) (Strict.weak (up1393 h1393))) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_1145_1390 (_rows : Prices q) : ¬ hit1734 q → hit1145 q → hit1390 q → False :=
  fun h1734 h1145 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1734 h1734)) (Strict.weak (up1390 h1390))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem bann1734_1069_1145_1999 (_rows : Prices q) : ¬ hit1734 q → hit1069 q → hit1145 q → hit1999 q → False :=
  fun h1734 h1069 h1145 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1734 h1734)) (Strict.weak (up1145 h1145))) (Strict.weak (up1999 h1999))) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_944 (_rows : Prices q) : ¬ hit1734 q → hit944 q → False :=
  fun h1734 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1734 h1734)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1734_934 (_rows : Prices q) : ¬ hit1734 q → hit934 q → False :=
  fun h1734 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down1734 h1734)) (down1734 h1734)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_933 (_rows : Prices q) : ¬ hit1734 q → hit933 q → False :=
  fun h1734 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (down1734 h1734)) (down1734 h1734)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound158 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_871 (_rows : Prices q) : ¬ hit1734 q → hit871 q → False :=
  fun h1734 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down1734 h1734)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1734_n1387_865_1269_1414 (_rows : Prices q) : ¬ hit1734 q → ¬ hit1387 q → hit865 q → hit1269 q → hit1414 q → False :=
  fun _h1734 _h1387 h865 _h1269 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1414 h1414))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound77 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1746_1113_1755 (_rows : Prices q) : ¬ hit1746 q → hit1113 q → hit1755 q → False :=
  fun h1746 h1113 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1746 h1746)) (Strict.weak (up1755 h1755))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1760_1806 (_rows : Prices q) : ¬ hit1760 q → hit1806 q → False :=
  fun h1760 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1760 h1760)) (rowBound66 _rows)) rfl

theorem bann1763_2008 (_rows : Prices q) : ¬ hit1763 q → hit2008 q → False :=
  fun h1763 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1763 h1763)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem bann1763_1808 (_rows : Prices q) : ¬ hit1763 q → hit1808 q → False :=
  fun h1763 h1808 => Strict.close (Strict.combine (Strict.combine (up1808 h1808) (down1763 h1763)) (rowBound66 _rows)) rfl

theorem bann1763_1793 (_rows : Prices q) : ¬ hit1763 q → hit1793 q → False :=
  fun h1763 h1793 => Strict.close (Strict.combine (Strict.combine (up1793 h1793) (down1763 h1763)) (rowBound63 _rows)) rfl

theorem bann1763_1778 (_rows : Prices q) : ¬ hit1763 q → hit1778 q → False :=
  fun h1763 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1763 h1763)) (rowBound60 _rows)) rfl

theorem bann1763_1761 (_rows : Prices q) : ¬ hit1763 q → hit1761 q → False :=
  fun h1763 h1761 => Strict.close (Strict.combine (Strict.combine (up1761 h1761) (down1763 h1763)) (rowBound65 _rows)) rfl

theorem bann1763_1760 (_rows : Prices q) : ¬ hit1763 q → hit1760 q → False :=
  fun h1763 h1760 => Strict.close (Strict.combine (Strict.combine (up1760 h1760) (down1763 h1763)) (rowBound62 _rows)) rfl

theorem bann1763_1758 (_rows : Prices q) : ¬ hit1763 q → hit1758 q → False :=
  fun h1763 h1758 => Strict.close (Strict.combine (Strict.combine (up1758 h1758) (down1763 h1763)) (rowBound53 _rows)) rfl

theorem bann1763_1743 (_rows : Prices q) : ¬ hit1763 q → hit1743 q → False :=
  fun h1763 h1743 => Strict.close (Strict.combine (Strict.combine (up1743 h1743) (down1763 h1763)) (rowBound156 _rows)) rfl

theorem bann1763_1742 (_rows : Prices q) : ¬ hit1763 q → hit1742 q → False :=
  fun h1763 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1742 h1742) (down1763 h1763)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann1763_1502_1749 (_rows : Prices q) : ¬ hit1763 q → hit1502 q → hit1749 q → False :=
  fun h1763 h1502 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1502 h1502) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1749 h1749))) (rowBound173 _rows)) rfl

theorem bann1763_1408 (_rows : Prices q) : ¬ hit1763 q → hit1408 q → False :=
  fun h1763 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1763 h1763)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1763_1269_1746 (_rows : Prices q) : ¬ hit1763 q → hit1269 q → hit1746 q → False :=
  fun h1763 h1269 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1763 h1763)) (down1763 h1763)) (Strict.weak (up1746 h1746))) (rowBound173 _rows)) rfl

theorem bann1763_1242 (_rows : Prices q) : ¬ hit1763 q → hit1242 q → False :=
  fun h1763 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1763 h1763)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1763_1238 (_rows : Prices q) : ¬ hit1763 q → hit1238 q → False :=
  fun h1763 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1763 h1763)) (rowBound173 _rows)) (rowBound159 _rows)) (rowBound61 _rows)) rfl

theorem bann1763_944_1746 (_rows : Prices q) : ¬ hit1763 q → hit944 q → hit1746 q → False :=
  fun h1763 h944 h1746 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1763 h1763)) (Strict.weak (up1746 h1746))) rfl

theorem bann1763_866 (_rows : Prices q) : ¬ hit1763 q → hit866 q → False :=
  fun h1763 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1763 h1763)) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1763_850 (_rows : Prices q) : ¬ hit1763 q → hit850 q → False :=
  fun h1763 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (down1763 h1763)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem bann1778_2008 (_rows : Prices q) : ¬ hit1778 q → hit2008 q → False :=
  fun h1778 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down1778 h1778)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem bann1778_2007 (_rows : Prices q) : ¬ hit1778 q → hit2007 q → False :=
  fun h1778 h2007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2007 h2007) (down1778 h1778)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1778_1776 (_rows : Prices q) : ¬ hit1778 q → hit1776 q → False :=
  fun h1778 h1776 => Strict.close (Strict.combine (Strict.combine (up1776 h1776) (down1778 h1778)) (rowBound65 _rows)) rfl

theorem bann1778_1774 (_rows : Prices q) : ¬ hit1778 q → hit1774 q → False :=
  fun h1778 h1774 => Strict.close (Strict.combine (Strict.combine (up1774 h1774) (down1778 h1778)) (rowBound53 _rows)) rfl

theorem bann1778_1770 (_rows : Prices q) : ¬ hit1778 q → hit1770 q → False :=
  fun h1778 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1770 h1770) (down1778 h1778)) (down1778 h1778)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1778_1767 (_rows : Prices q) : ¬ hit1778 q → hit1767 q → False :=
  fun h1778 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1767 h1767) (down1778 h1778)) (down1778 h1778)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1778_1765 (_rows : Prices q) : ¬ hit1778 q → hit1765 q → False :=
  fun h1778 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1765 h1765) (down1778 h1778)) (rowBound48 _rows)) (rowBound156 _rows)) rfl

theorem bann1778_1484_2002 (_rows : Prices q) : ¬ hit1778 q → hit1484 q → hit2002 q → False :=
  fun h1778 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1778 h1778)) (Strict.weak (up2002 h2002))) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1778_868 (_rows : Prices q) : ¬ hit1778 q → hit868 q → False :=
  fun h1778 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1778 h1778)) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1778_867 (_rows : Prices q) : ¬ hit1778 q → hit867 q → False :=
  fun h1778 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1778 h1778)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1793_2006 (_rows : Prices q) : ¬ hit1793 q → hit2006 q → False :=
  fun h1793 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1793 h1793)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1793_1791 (_rows : Prices q) : ¬ hit1793 q → hit1791 q → False :=
  fun h1793 h1791 => Strict.close (Strict.combine (Strict.combine (up1791 h1791) (down1793 h1793)) (rowBound62 _rows)) rfl

theorem bann1793_1789 (_rows : Prices q) : ¬ hit1793 q → hit1789 q → False :=
  fun h1793 h1789 => Strict.close (Strict.combine (Strict.combine (up1789 h1789) (down1793 h1793)) (rowBound53 _rows)) rfl

theorem bann1793_1787 (_rows : Prices q) : ¬ hit1793 q → hit1787 q → False :=
  fun h1793 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1787 h1787) (down1793 h1793)) (down1793 h1793)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1793_1784 (_rows : Prices q) : ¬ hit1793 q → hit1784 q → False :=
  fun h1793 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1784 h1784) (down1793 h1793)) (down1793 h1793)) (rowBound173 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1793_1781 (_rows : Prices q) : ¬ hit1793 q → hit1781 q → False :=
  fun h1793 h1781 => Strict.close (Strict.combine (Strict.combine (up1781 h1781) (down1793 h1793)) (rowBound156 _rows)) rfl

theorem bann1793_1484_2002 (_rows : Prices q) : ¬ hit1793 q → hit1484 q → hit2002 q → False :=
  fun h1793 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1793 h1793)) (Strict.weak (up2002 h2002))) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem bann1793_1414 (_rows : Prices q) : ¬ hit1793 q → hit1414 q → False :=
  fun h1793 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1793 h1793)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound157 _rows)) rfl

theorem bann1793_984_1783 (_rows : Prices q) : ¬ hit1793 q → hit984 q → hit1783 q → False :=
  fun h1793 h984 h1783 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1793 h1793)) (Strict.weak (up1783 h1783))) rfl

theorem bann1793_866 (_rows : Prices q) : ¬ hit1793 q → hit866 q → False :=
  fun h1793 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1793 h1793)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1793_786 (_rows : Prices q) : ¬ hit1793 q → hit786 q → False :=
  fun h1793 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up786 h786) (down1793 h1793)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1808_2006 (_rows : Prices q) : ¬ hit1808 q → hit2006 q → False :=
  fun h1808 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1808 h1808)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem bann1808_1807 (_rows : Prices q) : ¬ hit1808 q → hit1807 q → False :=
  fun h1808 h1807 => Strict.close (Strict.combine (Strict.combine (up1807 h1807) (down1808 h1808)) (rowBound65 _rows)) rfl

theorem bann1808_1806 (_rows : Prices q) : ¬ hit1808 q → hit1806 q → False :=
  fun h1808 h1806 => Strict.close (Strict.combine (Strict.combine (up1806 h1806) (down1808 h1808)) (rowBound62 _rows)) rfl

theorem bann1808_1796 (_rows : Prices q) : ¬ hit1808 q → hit1796 q → False :=
  fun h1808 h1796 => Strict.close (Strict.combine (Strict.combine (up1796 h1796) (down1808 h1808)) (rowBound156 _rows)) rfl

theorem bann1808_1794 (_rows : Prices q) : ¬ hit1808 q → hit1794 q → False :=
  fun h1808 h1794 => Strict.close (Strict.combine (Strict.combine (up1794 h1794) (down1808 h1808)) (rowBound44 _rows)) rfl

theorem bann1808_1561 (_rows : Prices q) : ¬ hit1808 q → hit1561 q → False :=
  fun h1808 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1808 h1808)) (rowBound76 _rows)) (rowBound173 _rows)) rfl

theorem bann1808_924_1797 (_rows : Prices q) : ¬ hit1808 q → hit924 q → hit1797 q → False :=
  fun h1808 h924 h1797 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1808 h1808)) (Strict.weak (up1797 h1797))) rfl

theorem bann1808_867 (_rows : Prices q) : ¬ hit1808 q → hit867 q → False :=
  fun h1808 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down1808 h1808)) (rowBound60 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1808_866 (_rows : Prices q) : ¬ hit1808 q → hit866 q → False :=
  fun h1808 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down1808 h1808)) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1811_n1399_1402 (_rows : Prices q) : ¬ hit1811 q → ¬ hit1399 q → hit1402 q → False :=
  fun h1811 h1399 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down1811 h1811)) (down1399 h1399)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem bann1824_1820 (_rows : Prices q) : ¬ hit1824 q → hit1820 q → False :=
  fun h1824 h1820 => Strict.close (Strict.combine (Strict.combine (up1820 h1820) (down1824 h1824)) (rowBound59 _rows)) rfl

theorem bann1824_1819 (_rows : Prices q) : ¬ hit1824 q → hit1819 q → False :=
  fun h1824 h1819 => Strict.close (Strict.combine (Strict.combine (up1819 h1819) (down1824 h1824)) (rowBound53 _rows)) rfl

theorem bann1824_1810 (_rows : Prices q) : ¬ hit1824 q → hit1810 q → False :=
  fun h1824 h1810 => Strict.close (Strict.combine (Strict.combine (up1810 h1810) (down1824 h1824)) (rowBound156 _rows)) rfl

theorem bann1824_1809 (_rows : Prices q) : ¬ hit1824 q → hit1809 q → False :=
  fun h1824 h1809 => Strict.close (Strict.combine (Strict.combine (up1809 h1809) (down1824 h1824)) (rowBound44 _rows)) rfl

theorem bann1824_1778 (_rows : Prices q) : ¬ hit1824 q → hit1778 q → False :=
  fun h1824 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1824 h1824)) (rowBound57 _rows)) rfl

theorem bann1824_1539_1814 (_rows : Prices q) : ¬ hit1824 q → hit1539 q → hit1814 q → False :=
  fun h1824 h1539 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1539 h1539) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up1814 h1814))) (rowBound173 _rows)) rfl

theorem bann1824_1521_1816 (_rows : Prices q) : ¬ hit1824 q → hit1521 q → hit1816 q → False :=
  fun h1824 h1521 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up1816 h1816))) (rowBound177 _rows)) rfl

theorem bann1824_1521_1813 (_rows : Prices q) : ¬ hit1824 q → hit1521 q → hit1813 q → False :=
  fun h1824 h1521 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1521 h1521) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up1813 h1813))) (rowBound173 _rows)) rfl

theorem bann1824_1308_1811 (_rows : Prices q) : ¬ hit1824 q → hit1308 q → hit1811 q → False :=
  fun h1824 h1308 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1308 h1308) (down1824 h1824)) (down1824 h1824)) (Strict.weak (up1811 h1811))) (rowBound173 _rows)) rfl

theorem bann1824_1297 (_rows : Prices q) : ¬ hit1824 q → hit1297 q → False :=
  fun h1824 h1297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1297 h1297) (down1824 h1824)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1824_1287 (_rows : Prices q) : ¬ hit1824 q → hit1287 q → False :=
  fun h1824 h1287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1824 h1824)) (rowBound173 _rows)) (rowBound52 _rows)) (rowBound159 _rows)) rfl

theorem bann1824_1178 (_rows : Prices q) : ¬ hit1824 q → hit1178 q → False :=
  fun h1824 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down1824 h1824)) (rowBound173 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1824_984_1814 (_rows : Prices q) : ¬ hit1824 q → hit984 q → hit1814 q → False :=
  fun h1824 h984 h1814 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down1824 h1824)) (Strict.weak (up1814 h1814))) rfl

theorem bann1824_970_1813 (_rows : Prices q) : ¬ hit1824 q → hit970 q → hit1813 q → False :=
  fun h1824 h970 h1813 => Strict.close (Strict.combine (Strict.combine (up970 h970) (down1824 h1824)) (Strict.weak (up1813 h1813))) rfl

theorem bann1824_944_1812 (_rows : Prices q) : ¬ hit1824 q → hit944 q → hit1812 q → False :=
  fun h1824 h944 h1812 => Strict.close (Strict.combine (Strict.combine (up944 h944) (down1824 h1824)) (Strict.weak (up1812 h1812))) rfl

theorem bann1824_924_1811 (_rows : Prices q) : ¬ hit1824 q → hit924 q → hit1811 q → False :=
  fun h1824 h924 h1811 => Strict.close (Strict.combine (Strict.combine (up924 h924) (down1824 h1824)) (Strict.weak (up1811 h1811))) rfl

theorem bann1824_865 (_rows : Prices q) : ¬ hit1824 q → hit865 q → False :=
  fun h1824 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1824 h1824)) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1847_865 (_rows : Prices q) : ¬ hit1847 q → hit865 q → False :=
  fun h1847 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1847 h1847)) (rowBound63 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann1860_1352 (_rows : Prices q) : ¬ hit1860 q → hit1352 q → False :=
  fun h1860 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1860 h1860)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1862_1868 (_rows : Prices q) : ¬ hit1862 q → hit1868 q → False :=
  fun h1862 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1862 h1862)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1883_1882 (_rows : Prices q) : ¬ hit1883 q → hit1882 q → False :=
  fun h1883 h1882 => Strict.close (Strict.combine (Strict.combine (up1882 h1882) (down1883 h1883)) (rowBound62 _rows)) rfl

theorem bann1883_1880 (_rows : Prices q) : ¬ hit1883 q → hit1880 q → False :=
  fun h1883 h1880 => Strict.close (Strict.combine (Strict.combine (up1880 h1880) (down1883 h1883)) (rowBound59 _rows)) rfl

theorem bann1883_1879 (_rows : Prices q) : ¬ hit1883 q → hit1879 q → False :=
  fun h1883 h1879 => Strict.close (Strict.combine (Strict.combine (up1879 h1879) (down1883 h1883)) (rowBound53 _rows)) rfl

theorem bann1883_1878 (_rows : Prices q) : ¬ hit1883 q → hit1878 q → False :=
  fun h1883 h1878 => Strict.close (Strict.combine (Strict.combine (up1878 h1878) (down1883 h1883)) (rowBound50 _rows)) rfl

theorem bann1883_1877 (_rows : Prices q) : ¬ hit1883 q → hit1877 q → False :=
  fun h1883 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1883 h1883)) (down1883 h1883)) (rowBound177 _rows)) (rowBound60 _rows)) (rowBound157 _rows)) rfl

theorem bann1883_1875 (_rows : Prices q) : ¬ hit1883 q → hit1875 q → False :=
  fun h1883 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (down1883 h1883)) (down1883 h1883)) (rowBound60 _rows)) (rowBound173 _rows)) (rowBound157 _rows)) rfl

theorem bann1883_1873 (_rows : Prices q) : ¬ hit1883 q → hit1873 q → False :=
  fun h1883 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (down1883 h1883)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann1883_1399 (_rows : Prices q) : ¬ hit1883 q → hit1399 q → False :=
  fun h1883 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1883 h1883)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound157 _rows)) rfl

theorem bann1896_2006 (_rows : Prices q) : ¬ hit1896 q → hit2006 q → False :=
  fun h1896 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down1896 h1896)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) rfl

theorem bann1896_1894 (_rows : Prices q) : ¬ hit1896 q → hit1894 q → False :=
  fun h1896 h1894 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (down1896 h1896)) (rowBound62 _rows)) rfl

theorem bann1896_1884 (_rows : Prices q) : ¬ hit1896 q → hit1884 q → False :=
  fun h1896 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (down1896 h1896)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann1896_944 (_rows : Prices q) : ¬ hit1896 q → hit944 q → False :=
  fun h1896 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down1896 h1896)) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem bann1916_1913 (_rows : Prices q) : ¬ hit1916 q → hit1913 q → False :=
  fun h1916 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (down1916 h1916)) (rowBound173 _rows)) (rowBound42 _rows)) rfl

theorem bann1916_1910 (_rows : Prices q) : ¬ hit1916 q → hit1910 q → False :=
  fun h1916 h1910 => Strict.close (Strict.combine (Strict.combine (up1910 h1910) (down1916 h1916)) (rowBound47 _rows)) rfl

theorem bann1916_1909 (_rows : Prices q) : ¬ hit1916 q → hit1909 q → False :=
  fun h1916 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1916 h1916)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann1916_1778 (_rows : Prices q) : ¬ hit1916 q → hit1778 q → False :=
  fun h1916 h1778 => Strict.close (Strict.combine (Strict.combine (up1778 h1778) (down1916 h1916)) (rowBound82 _rows)) rfl

theorem bann1916_1484_2002 (_rows : Prices q) : ¬ hit1916 q → hit1484 q → hit2002 q → False :=
  fun h1916 h1484 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1916 h1916)) (down1916 h1916)) (Strict.weak (up1484 h1484))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound80 _rows)) (rowBound158 _rows)) rfl

theorem bann1919_1484 (_rows : Prices q) : ¬ hit1919 q → hit1484 q → False :=
  fun h1919 h1484 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1919 h1919)) (rowBound48 _rows)) rfl

theorem bann1919_1113_1924 (_rows : Prices q) : ¬ hit1919 q → hit1113 q → hit1924 q → False :=
  fun h1919 h1113 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1919 h1919)) (Strict.weak (up1924 h1924))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1919_820_960_1113_1887_1926 (_rows : Prices q) : ¬ hit1919 q → hit820 q → hit960 q → hit1113 q → hit1887 q → hit1926 q → False :=
  fun _h1919 h820 h960 h1113 h1887 _h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up820 h820))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up1113 h1113))) (Strict.weak (up1113 h1113))) (Strict.weak (up1887 h1887))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1919_n1013_1145_1485 (_rows : Prices q) : ¬ hit1919 q → ¬ hit1013 q → hit1145 q → hit1485 q → False :=
  fun h1919 h1013 h1145 h1485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1919 h1919)) (down1013 h1013)) (Strict.weak (up1485 h1485))) (rowBound48 _rows)) rfl

theorem bann1926_1269_1920_2040 (_rows : Prices q) : ¬ hit1926 q → hit1269 q → hit1920 q → hit2040 q → False :=
  fun h1926 h1269 h1920 h2040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (down1926 h1926)) (Strict.weak (up1920 h1920))) (Strict.weak (up2040 h2040))) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem bann1926_n1570_1596_1920 (_rows : Prices q) : ¬ hit1926 q → ¬ hit1570 q → hit1596 q → hit1920 q → False :=
  fun h1926 h1570 h1596 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down1926 h1926)) (down1570 h1570)) (Strict.weak (up1920 h1920))) rfl

theorem bann1954_1951 (_rows : Prices q) : ¬ hit1954 q → hit1951 q → False :=
  fun h1954 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (down1954 h1954)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1954_1950 (_rows : Prices q) : ¬ hit1954 q → hit1950 q → False :=
  fun h1954 h1950 => Strict.close (Strict.combine (Strict.combine (up1950 h1950) (down1954 h1954)) (rowBound56 _rows)) rfl

theorem bann1954_1947 (_rows : Prices q) : ¬ hit1954 q → hit1947 q → False :=
  fun h1954 h1947 => Strict.close (Strict.combine (Strict.combine (up1947 h1947) (down1954 h1954)) (rowBound53 _rows)) rfl

theorem bann1954_1943 (_rows : Prices q) : ¬ hit1954 q → hit1943 q → False :=
  fun h1954 h1943 => Strict.close (Strict.combine (Strict.combine (up1943 h1943) (down1954 h1954)) (rowBound173 _rows)) rfl

theorem bann1954_1941 (_rows : Prices q) : ¬ hit1954 q → hit1941 q → False :=
  fun h1954 h1941 => Strict.close (Strict.combine (Strict.combine (up1941 h1941) (down1954 h1954)) (rowBound44 _rows)) rfl

theorem bann1966_1916 (_rows : Prices q) : ¬ hit1966 q → hit1916 q → False :=
  fun h1966 h1916 => Strict.close (Strict.combine (Strict.combine (up1916 h1916) (down1966 h1966)) (rowBound57 _rows)) rfl

theorem bann1974_1973 (_rows : Prices q) : ¬ hit1974 q → hit1973 q → False :=
  fun h1974 h1973 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1974 h1974)) (rowBound68 _rows)) rfl

theorem bann1974_1972 (_rows : Prices q) : ¬ hit1974 q → hit1972 q → False :=
  fun h1974 h1972 => Strict.close (Strict.combine (Strict.combine (up1972 h1972) (down1974 h1974)) (rowBound59 _rows)) rfl

theorem bann1974_1971 (_rows : Prices q) : ¬ hit1974 q → hit1971 q → False :=
  fun h1974 h1971 => Strict.close (Strict.combine (Strict.combine (up1971 h1971) (down1974 h1974)) (rowBound56 _rows)) rfl

theorem bann1974_1970 (_rows : Prices q) : ¬ hit1974 q → hit1970 q → False :=
  fun h1974 h1970 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1974 h1974)) (rowBound53 _rows)) rfl

theorem bann1974_1967 (_rows : Prices q) : ¬ hit1974 q → hit1967 q → False :=
  fun h1974 h1967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (down1974 h1974)) (rowBound173 _rows)) (rowBound52 _rows)) rfl

theorem bann1974_1113_1567 (_rows : Prices q) : ¬ hit1974 q → hit1113 q → hit1567 q → False :=
  fun h1974 h1113 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1974 h1974)) (Strict.weak (up1567 h1567))) (rowBound75 _rows)) rfl

theorem bann1974_865 (_rows : Prices q) : ¬ hit1974 q → hit865 q → False :=
  fun h1974 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1974 h1974)) (rowBound82 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1974_787 (_rows : Prices q) : ¬ hit1974 q → hit787 q → False :=
  fun h1974 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down1974 h1974)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1986_1399 (_rows : Prices q) : ¬ hit1986 q → hit1399 q → False :=
  fun h1986 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1986 h1986)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound157 _rows)) (rowBound66 _rows)) rfl

theorem bann1986_924 (_rows : Prices q) : ¬ hit1986 q → hit924 q → False :=
  fun h1986 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down1986 h1986)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1999_2052 (_rows : Prices q) : ¬ hit1999 q → hit2052 q → False :=
  fun h1999 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2052 h2052) (down1999 h1999)) (rowBound82 _rows)) (rowBound159 _rows)) rfl

theorem bann1999_2008 (_rows : Prices q) : ¬ hit1999 q → hit2008 q → False :=
  fun h1999 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down1999 h1999)) (rowBound45 _rows)) rfl

theorem bann1999_1777 (_rows : Prices q) : ¬ hit1999 q → hit1777 q → False :=
  fun h1999 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1777 h1777) (down1999 h1999)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1999_1555 (_rows : Prices q) : ¬ hit1999 q → hit1555 q → False :=
  fun h1999 h1555 => Strict.close (Strict.combine (Strict.combine (up1555 h1555) (down1999 h1999)) (rowBound70 _rows)) rfl

theorem bann1999_1390_2002 (_rows : Prices q) : ¬ hit1999 q → hit1390 q → hit2002 q → False :=
  fun h1999 h1390 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1999 h1999)) (Strict.weak (up2002 h2002))) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem bann1999_1113_2015 (_rows : Prices q) : ¬ hit1999 q → hit1113 q → hit2015 q → False :=
  fun h1999 h1113 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down1999 h1999)) (Strict.weak (up2015 h2015))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann1999_947_2002 (_rows : Prices q) : ¬ hit1999 q → hit947 q → hit2002 q → False :=
  fun h1999 h947 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down1999 h1999)) (Strict.weak (up2002 h2002))) (rowBound159 _rows)) rfl

theorem bann1999_873 (_rows : Prices q) : ¬ hit1999 q → hit873 q → False :=
  fun h1999 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down1999 h1999)) (rowBound83 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann1999_868 (_rows : Prices q) : ¬ hit1999 q → hit868 q → False :=
  fun h1999 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1999 h1999)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2001_1887_2063 (_rows : Prices q) : ¬ hit2001 q → hit1887 q → hit2063 q → False :=
  fun h2001 h1887 h2063 => Strict.close (Strict.combine (Strict.combine (up1887 h1887) (down2001 h2001)) (Strict.weak (up2063 h2063))) rfl

theorem bann2001_1557 (_rows : Prices q) : ¬ hit2001 q → hit1557 q → False :=
  fun h2001 h1557 => Strict.close (Strict.combine (Strict.combine (up1557 h1557) (down2001 h2001)) (rowBound70 _rows)) rfl

theorem bann2001_944_1998_2002 (_rows : Prices q) : ¬ hit2001 q → hit944 q → hit1998 q → hit2002 q → False :=
  fun h2001 h944 h1998 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down2001 h2001)) (Strict.weak (up1998 h1998))) (Strict.weak (up2002 h2002))) rfl

theorem bann2002_2008 (_rows : Prices q) : ¬ hit2002 q → hit2008 q → False :=
  fun h2002 h2008 => Strict.close (Strict.combine (Strict.combine (up2008 h2008) (down2002 h2002)) (rowBound48 _rows)) rfl

theorem bann2002_1851_2061 (_rows : Prices q) : ¬ hit2002 q → hit1851 q → hit2061 q → False :=
  fun h2002 h1851 h2061 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down2002 h2002)) (Strict.weak (up2061 h2061))) rfl

theorem bann2002_1814_2058 (_rows : Prices q) : ¬ hit2002 q → hit1814 q → hit2058 q → False :=
  fun h2002 h1814 h2058 => Strict.close (Strict.combine (Strict.combine (up1814 h1814) (down2002 h2002)) (Strict.weak (up2058 h2058))) rfl

theorem bann2002_1562 (_rows : Prices q) : ¬ hit2002 q → hit1562 q → False :=
  fun h2002 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2002 h2002)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2002_1558 (_rows : Prices q) : ¬ hit2002 q → hit1558 q → False :=
  fun h2002 h1558 => Strict.close (Strict.combine (Strict.combine (up1558 h1558) (down2002 h2002)) (rowBound70 _rows)) rfl

theorem bann2002_1365_1793_2062 (_rows : Prices q) : ¬ hit2002 q → hit1365 q → hit1793 q → hit2062 q → False :=
  fun h2002 h1365 _h1793 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down2002 h2002)) (Strict.weak (up2062 h2062))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem bann2002_1202_2049 (_rows : Prices q) : ¬ hit2002 q → hit1202 q → hit2049 q → False :=
  fun h2002 h1202 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2002 h2002)) (Strict.weak (up2049 h2049))) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2002_1202_2033 (_rows : Prices q) : ¬ hit2002 q → hit1202 q → hit2033 q → False :=
  fun h2002 h1202 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down2002 h2002)) (Strict.weak (up2033 h2033))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2002_1178_1793 (_rows : Prices q) : ¬ hit2002 q → hit1178 q → hit1793 q → False :=
  fun h2002 h1178 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2002 h2002)) (Strict.weak (up1793 h1793))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2002_944_1864_2062 (_rows : Prices q) : ¬ hit2002 q → hit944 q → hit1864 q → hit2062 q → False :=
  fun h2002 h944 h1864 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down2002 h2002)) (Strict.weak (up1864 h1864))) (Strict.weak (up2062 h2062))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2006_1560 (_rows : Prices q) : ¬ hit2006 q → hit1560 q → False :=
  fun h2006 h1560 => Strict.close (Strict.combine (Strict.combine (up1560 h1560) (down2006 h2006)) (rowBound70 _rows)) rfl

theorem bann2006_1198 (_rows : Prices q) : ¬ hit2006 q → hit1198 q → False :=
  fun h2006 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down2006 h2006)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2007_1561 (_rows : Prices q) : ¬ hit2007 q → hit1561 q → False :=
  fun h2007 h1561 => Strict.close (Strict.combine (Strict.combine (up1561 h1561) (down2007 h2007)) (rowBound70 _rows)) rfl

theorem bann2007_872_1202 (_rows : Prices q) : ¬ hit2007 q → hit872 q → hit1202 q → False :=
  fun h2007 h872 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down2007 h2007)) (Strict.weak (up1202 h1202))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2008_1562 (_rows : Prices q) : ¬ hit2008 q → hit1562 q → False :=
  fun h2008 h1562 => Strict.close (Strict.combine (Strict.combine (up1562 h1562) (down2008 h2008)) (rowBound70 _rows)) rfl

theorem bann2008_1113_2048 (_rows : Prices q) : ¬ hit2008 q → hit1113 q → hit2048 q → False :=
  fun h2008 h1113 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (down2008 h2008)) (Strict.weak (up2048 h2048))) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2014_1566 (_rows : Prices q) : ¬ hit2014 q → hit1566 q → False :=
  fun h2014 h1566 => Strict.close (Strict.combine (Strict.combine (up1566 h1566) (down2014 h2014)) (rowBound70 _rows)) rfl

theorem bann2014_n1808_1801 (_rows : Prices q) : ¬ hit2014 q → ¬ hit1808 q → hit1801 q → False :=
  fun h2014 h1808 h1801 => Strict.close (Strict.combine (Strict.combine (up1801 h1801) (down2014 h2014)) (down1808 h1808)) rfl

theorem bann2014_n1896_1889 (_rows : Prices q) : ¬ hit2014 q → ¬ hit1896 q → hit1889 q → False :=
  fun h2014 h1896 h1889 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down2014 h2014)) (down1896 h1896)) rfl

theorem bann2015_2027 (_rows : Prices q) : ¬ hit2015 q → hit2027 q → False :=
  fun h2015 h2027 => Strict.close (Strict.combine (Strict.combine (up2027 h2027) (down2015 h2015)) (rowBound48 _rows)) rfl

theorem bann2015_1755_2065 (_rows : Prices q) : ¬ hit2015 q → hit1755 q → hit2065 q → False :=
  fun h2015 h1755 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1755 h1755) (down2015 h2015)) (Strict.weak (up2065 h2065))) (rowBound82 _rows)) rfl

theorem bann2015_944_947_1178_1786 (_rows : Prices q) : ¬ hit2015 q → hit944 q → hit947 q → hit1178 q → hit1786 q → False :=
  fun h2015 h944 h947 h1178 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down2015 h2015)) (Strict.weak (up947 h947))) (Strict.weak (up1178 h1178))) (Strict.weak (up1786 h1786))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2015_n1484_1485_2002 (_rows : Prices q) : ¬ hit2015 q → ¬ hit1484 q → hit1485 q → hit2002 q → False :=
  fun h2015 h1484 h1485 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1485 h1485) (down2015 h2015)) (down1484 h1484)) (Strict.weak (up2002 h2002))) rfl

theorem bann2019_1744_2065 (_rows : Prices q) : ¬ hit2019 q → hit1744 q → hit2065 q → False :=
  fun h2019 h1744 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1744 h1744) (down2019 h2019)) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound80 _rows)) (rowBound158 _rows)) rfl

theorem bann2019_1389 (_rows : Prices q) : ¬ hit2019 q → hit1389 q → False :=
  fun h2019 h1389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2019 h2019)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2019_1015_1408_1919 (_rows : Prices q) : ¬ hit2019 q → hit1015 q → hit1408 q → hit1919 q → False :=
  fun h2019 h1015 h1408 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down2019 h2019)) (Strict.weak (up1408 h1408))) (Strict.weak (up1919 h1919))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann2024_1393 (_rows : Prices q) : ¬ hit2024 q → hit1393 q → False :=
  fun h2024 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2024 h2024)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2024_1020 (_rows : Prices q) : ¬ hit2024 q → hit1020 q → False :=
  fun h2024 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down2024 h2024)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2024_947_2043 (_rows : Prices q) : ¬ hit2024 q → hit947 q → hit2043 q → False :=
  fun h2024 h947 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down2024 h2024)) (Strict.weak (up2043 h2043))) (rowBound159 _rows)) rfl

theorem bann2025_1113_1979_2046 (_rows : Prices q) : ¬ hit2025 q → hit1113 q → hit1979 q → hit2046 q → False :=
  fun _h2025 _h1113 h1979 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2046 h2046))) (rowBound177 _rows)) (rowBound74 _rows)) (rowBound159 _rows)) rfl

theorem bann2025_1113_1118_2014 (_rows : Prices q) : ¬ hit2025 q → hit1113 q → hit1118 q → hit2014 q → False :=
  fun _h2025 _h1113 h1118 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1118 h1118))) (Strict.weak (up2014 h2014))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound45 _rows)) (rowBound158 _rows)) rfl

theorem bann2025_1113_1116_2014 (_rows : Prices q) : ¬ hit2025 q → hit1113 q → hit1116 q → hit2014 q → False :=
  fun _h2025 _h1113 h1116 h2014 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up2014 h2014))) (rowBound56 _rows)) rfl

theorem bann2025_975_2046 (_rows : Prices q) : ¬ hit2025 q → hit975 q → hit2046 q → False :=
  fun h2025 h975 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down2025 h2025)) (Strict.weak (up2046 h2046))) (rowBound83 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem bann2025_947_2046 (_rows : Prices q) : ¬ hit2025 q → hit947 q → hit2046 q → False :=
  fun h2025 h947 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down2025 h2025)) (Strict.weak (up2046 h2046))) (rowBound159 _rows)) rfl

theorem bann2027_1573 (_rows : Prices q) : ¬ hit2027 q → hit1573 q → False :=
  fun h2027 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down2027 h2027)) (rowBound70 _rows)) rfl

theorem bann2035_1753_2065 (_rows : Prices q) : ¬ hit2035 q → hit1753 q → hit2065 q → False :=
  fun h2035 h1753 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1753 h1753) (down2035 h2035)) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound158 _rows)) (rowBound79 _rows)) rfl

theorem bann2035_1748_2065 (_rows : Prices q) : ¬ hit2035 q → hit1748 q → hit2065 q → False :=
  fun h2035 h1748 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1748 h1748) (down2035 h2035)) (Strict.weak (up2065 h2065))) (Strict.weak (up2065 h2065))) (rowBound80 _rows)) (rowBound158 _rows)) rfl

theorem bann2035_1577 (_rows : Prices q) : ¬ hit2035 q → hit1577 q → False :=
  fun h2035 h1577 => Strict.close (Strict.combine (Strict.combine (up1577 h1577) (down2035 h2035)) (rowBound70 _rows)) rfl

theorem bann2035_866_895 (_rows : Prices q) : ¬ hit2035 q → hit866 q → hit895 q → False :=
  fun h2035 h866 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down2035 h2035)) (Strict.weak (up866 h866))) (Strict.weak (up895 h895))) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2035_n1558_1738_2002 (_rows : Prices q) : ¬ hit2035 q → ¬ hit1558 q → hit1738 q → hit2002 q → False :=
  fun h2035 h1558 h1738 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1738 h1738) (down2035 h2035)) (down1558 h1558)) (down1558 h1558)) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann2036_809 (_rows : Prices q) : ¬ hit2036 q → hit809 q → False :=
  fun h2036 h809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up809 h809) (down2036 h2036)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2037_2006_2033 (_rows : Prices q) : ¬ hit2037 q → hit2006 q → hit2033 q → False :=
  fun h2037 h2006 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (down2037 h2037)) (Strict.weak (up2033 h2033))) (rowBound173 _rows)) (rowBound57 _rows)) rfl

theorem bann2037_1176 (_rows : Prices q) : ¬ hit2037 q → hit1176 q → False :=
  fun h2037 h1176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down2037 h2037)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2037_810 (_rows : Prices q) : ¬ hit2037 q → hit810 q → False :=
  fun h2037 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down2037 h2037)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2038_2046 (_rows : Prices q) : ¬ hit2038 q → hit2046 q → False :=
  fun h2038 h2046 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2038 h2038)) (rowBound57 _rows)) rfl

theorem bann2039_2002_2061 (_rows : Prices q) : ¬ hit2039 q → hit2002 q → hit2061 q → False :=
  fun h2039 h2002 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2039 h2039)) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) (rowBound57 _rows)) rfl

theorem bann2039_1178 (_rows : Prices q) : ¬ hit2039 q → hit1178 q → False :=
  fun h2039 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2039 h2039)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2039_812 (_rows : Prices q) : ¬ hit2039 q → hit812 q → False :=
  fun h2039 h812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down2039 h2039)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2039_n1808_1798 (_rows : Prices q) : ¬ hit2039 q → ¬ hit1808 q → hit1798 q → False :=
  fun h2039 h1808 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1798 h1798) (down2039 h2039)) (down1808 h1808)) (down1808 h1808)) (rowBound173 _rows)) rfl

theorem bann2040_2002_2054 (_rows : Prices q) : ¬ hit2040 q → hit2002 q → hit2054 q → False :=
  fun h2040 h2002 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2040 h2040)) (Strict.weak (up2054 h2054))) (rowBound173 _rows)) rfl

theorem bann2040_813 (_rows : Prices q) : ¬ hit2040 q → hit813 q → False :=
  fun h2040 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up813 h813) (down2040 h2040)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2040_n984_2065 (_rows : Prices q) : ¬ hit2040 q → ¬ hit984 q → hit2065 q → False :=
  fun h2040 h984 h2065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2065 h2065) (down2040 h2040)) (down2040 h2040)) (down984 h984)) (down984 h984)) (Strict.weak (up2065 h2065))) (rowBound173 _rows)) (rowBound80 _rows)) (rowBound158 _rows)) rfl

theorem bann2040_n1763_1750 (_rows : Prices q) : ¬ hit2040 q → ¬ hit1763 q → hit1750 q → False :=
  fun h2040 h1763 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1750 h1750) (down2040 h2040)) (down1763 h1763)) (down1763 h1763)) (rowBound173 _rows)) rfl

theorem bann2042_1179 (_rows : Prices q) : ¬ hit2042 q → hit1179 q → False :=
  fun h2042 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down2042 h2042)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2042_858 (_rows : Prices q) : ¬ hit2042 q → hit858 q → False :=
  fun h2042 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down2042 h2042)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2042_814 (_rows : Prices q) : ¬ hit2042 q → hit814 q → False :=
  fun h2042 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down2042 h2042)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2044_2045 (_rows : Prices q) : ¬ hit2044 q → hit2045 q → False :=
  fun h2044 h2045 => Strict.close (Strict.combine (Strict.combine (up2045 h2045) (down2044 h2044)) (rowBound63 _rows)) rfl

theorem bann2044_1181 (_rows : Prices q) : ¬ hit2044 q → hit1181 q → False :=
  fun h2044 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (down2044 h2044)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2044_816 (_rows : Prices q) : ¬ hit2044 q → hit816 q → False :=
  fun h2044 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (down2044 h2044)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2044_n1974_2002 (_rows : Prices q) : ¬ hit2044 q → ¬ hit1974 q → hit2002 q → False :=
  fun h2044 h1974 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2044 h2044)) (down1974 h1974)) (rowBound173 _rows)) (rowBound82 _rows)) rfl

theorem bann2045_2048 (_rows : Prices q) : ¬ hit2045 q → hit2048 q → False :=
  fun h2045 h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2045 h2045)) (rowBound60 _rows)) rfl

theorem bann2045_2002_2058 (_rows : Prices q) : ¬ hit2045 q → hit2002 q → hit2058 q → False :=
  fun h2045 h2002 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2045 h2045)) (Strict.weak (up2058 h2058))) (rowBound173 _rows)) rfl

theorem bann2045_860 (_rows : Prices q) : ¬ hit2045 q → hit860 q → False :=
  fun h2045 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up860 h860) (down2045 h2045)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2045_817 (_rows : Prices q) : ¬ hit2045 q → hit817 q → False :=
  fun h2045 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up817 h817) (down2045 h2045)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2045_799_2002 (_rows : Prices q) : ¬ hit2045 q → hit799 q → hit2002 q → False :=
  fun h2045 h799 h2002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up799 h799) (down2045 h2045)) (Strict.weak (up2002 h2002))) (Strict.weak (up2002 h2002))) (rowBound173 _rows)) (rowBound45 _rows)) rfl

theorem bann2045_n984_977 (_rows : Prices q) : ¬ hit2045 q → ¬ hit984 q → hit977 q → False :=
  fun h2045 h984 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down2045 h2045)) (down984 h984)) (down984 h984)) (rowBound173 _rows)) rfl

theorem bann2046_818 (_rows : Prices q) : ¬ hit2046 q → hit818 q → False :=
  fun h2046 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2046 h2046)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2047_2048 (_rows : Prices q) : ¬ hit2047 q → hit2048 q → False :=
  fun h2047 h2048 => Strict.close (Strict.combine (Strict.combine (up2048 h2048) (down2047 h2047)) (rowBound63 _rows)) rfl

theorem bann2047_2046 (_rows : Prices q) : ¬ hit2047 q → hit2046 q → False :=
  fun h2047 h2046 => Strict.close (Strict.combine (Strict.combine (up2046 h2046) (down2047 h2047)) (rowBound66 _rows)) rfl

theorem bann2047_2002_2061 (_rows : Prices q) : ¬ hit2047 q → hit2002 q → hit2061 q → False :=
  fun h2047 h2002 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (down2047 h2047)) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) rfl

theorem bann2047_1851_2061 (_rows : Prices q) : ¬ hit2047 q → hit1851 q → hit2061 q → False :=
  fun h2047 h1851 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down2047 h2047)) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) rfl

theorem bann2047_1558_2061 (_rows : Prices q) : ¬ hit2047 q → hit1558 q → hit2061 q → False :=
  fun h2047 h1558 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1558 h1558) (down2047 h2047)) (Strict.weak (up2061 h2061))) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem bann2047_978_1558 (_rows : Prices q) : ¬ hit2047 q → hit978 q → hit1558 q → False :=
  fun h2047 h978 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (down2047 h2047)) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann2047_868_2061 (_rows : Prices q) : ¬ hit2047 q → hit868 q → hit2061 q → False :=
  fun h2047 h868 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down2047 h2047)) (Strict.weak (up2061 h2061))) (rowBound48 _rows)) (rowBound159 _rows)) rfl

theorem bann2047_862 (_rows : Prices q) : ¬ hit2047 q → hit862 q → False :=
  fun h2047 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up862 h862) (down2047 h2047)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2047_819 (_rows : Prices q) : ¬ hit2047 q → hit819 q → False :=
  fun h2047 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up819 h819) (down2047 h2047)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2047_n984_2061 (_rows : Prices q) : ¬ hit2047 q → ¬ hit984 q → hit2061 q → False :=
  fun h2047 h984 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2047 h2047)) (down984 h984)) (rowBound173 _rows)) rfl

theorem bann2047_n1129_2061 (_rows : Prices q) : ¬ hit2047 q → ¬ hit1129 q → hit2061 q → False :=
  fun h2047 h1129 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (down2047 h2047)) (down1129 h1129)) (rowBound177 _rows)) rfl

theorem bann2048_820 (_rows : Prices q) : ¬ hit2048 q → hit820 q → False :=
  fun h2048 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up820 h820) (down2048 h2048)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2052_2008 (_rows : Prices q) : ¬ hit2052 q → hit2008 q → False :=
  fun h2052 h2008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (down2052 h2052)) (rowBound173 _rows)) (rowBound70 _rows)) rfl

theorem bann2052_1562 (_rows : Prices q) : ¬ hit2052 q → hit1562 q → False :=
  fun h2052 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1562 h1562) (down2052 h2052)) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann2052_1414 (_rows : Prices q) : ¬ hit2052 q → hit1414 q → False :=
  fun h2052 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2052 h2052)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound70 _rows)) rfl

theorem bann2054_2065 (_rows : Prices q) : ¬ hit2054 q → hit2065 q → False :=
  fun h2054 h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2054 h2054)) (rowBound82 _rows)) rfl

theorem bann2054_1720 (_rows : Prices q) : ¬ hit2054 q → hit1720 q → False :=
  fun h2054 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down2054 h2054)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem bann2054_1663_2058 (_rows : Prices q) : ¬ hit2054 q → hit1663 q → hit2058 q → False :=
  fun h2054 h1663 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2054 h2054)) (Strict.weak (up2058 h2058))) (rowBound83 _rows)) rfl

theorem bann2054_1294_2058 (_rows : Prices q) : ¬ hit2054 q → hit1294 q → hit2058 q → False :=
  fun _h2054 h1294 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2054_936 (_rows : Prices q) : ¬ hit2054 q → hit936 q → False :=
  fun h2054 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (down2054 h2054)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem bann2054_895_2058 (_rows : Prices q) : ¬ hit2054 q → hit895 q → hit2058 q → False :=
  fun h2054 h895 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down2054 h2054)) (Strict.weak (up2058 h2058))) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem bann2054_870 (_rows : Prices q) : ¬ hit2054 q → hit870 q → False :=
  fun h2054 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down2054 h2054)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2054_787 (_rows : Prices q) : ¬ hit2054 q → hit787 q → False :=
  fun h2054 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up787 h787) (down2054 h2054)) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2054_n924_913 (_rows : Prices q) : ¬ hit2054 q → ¬ hit924 q → hit913 q → False :=
  fun h2054 h924 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down2054 h2054)) (down924 h924)) rfl

theorem bann2054_n944_933 (_rows : Prices q) : ¬ hit2054 q → ¬ hit944 q → hit933 q → False :=
  fun h2054 h944 h933 => Strict.close (Strict.combine (Strict.combine (up933 h933) (down2054 h2054)) (down944 h944)) rfl

theorem bann2055_2072 (_rows : Prices q) : ¬ hit2055 q → hit2072 q → False :=
  fun h2055 h2072 => Strict.close (Strict.combine (Strict.combine (up2072 h2072) (down2055 h2055)) (rowBound82 _rows)) rfl

theorem bann2055_1402 (_rows : Prices q) : ¬ hit2055 q → hit1402 q → False :=
  fun h2055 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2055 h2055)) (rowBound48 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann2055_1145_1390 (_rows : Prices q) : ¬ hit2055 q → hit1145 q → hit1390 q → False :=
  fun h2055 h1145 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down2055 h2055)) (Strict.weak (up1390 h1390))) (rowBound48 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann2055_n2002_1178 (_rows : Prices q) : ¬ hit2055 q → ¬ hit2002 q → hit1178 q → False :=
  fun h2055 h2002 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1178 h1178) (down2055 h2055)) (down2002 h2002)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2058_2078 (_rows : Prices q) : ¬ hit2058 q → hit2078 q → False :=
  fun h2058 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2078 h2078) (down2058 h2058)) (rowBound158 _rows)) (rowBound70 _rows)) rfl

theorem bann2058_2042 (_rows : Prices q) : ¬ hit2058 q → hit2042 q → False :=
  fun h2058 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (down2058 h2058)) (rowBound74 _rows)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2058_1858_2061 (_rows : Prices q) : ¬ hit2058 q → hit1858 q → hit2061 q → False :=
  fun h2058 h1858 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down2058 h2058)) (Strict.weak (up2061 h2061))) (rowBound52 _rows)) rfl

theorem bann2058_1728 (_rows : Prices q) : ¬ hit2058 q → hit1728 q → False :=
  fun h2058 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down2058 h2058)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem bann2058_1596 (_rows : Prices q) : ¬ hit2058 q → hit1596 q → False :=
  fun h2058 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (down2058 h2058)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann2058_1407 (_rows : Prices q) : ¬ hit2058 q → hit1407 q → False :=
  fun h2058 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (down2058 h2058)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann2058_1013_2006 (_rows : Prices q) : ¬ hit2058 q → hit1013 q → hit2006 q → False :=
  fun h2058 h1013 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down2058 h2058)) (Strict.weak (up2006 h2006))) (rowBound70 _rows)) rfl

theorem bann2058_941 (_rows : Prices q) : ¬ hit2058 q → hit941 q → False :=
  fun h2058 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down2058 h2058)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound66 _rows)) rfl

theorem bann2058_934_1555 (_rows : Prices q) : ¬ hit2058 q → hit934 q → hit1555 q → False :=
  fun h2058 h934 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up934 h934) (down2058 h2058)) (Strict.weak (up1555 h1555))) (rowBound70 _rows)) rfl

theorem bann2058_921 (_rows : Prices q) : ¬ hit2058 q → hit921 q → False :=
  fun h2058 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down2058 h2058)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2058_871 (_rows : Prices q) : ¬ hit2058 q → hit871 q → False :=
  fun h2058 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down2058 h2058)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2058_814 (_rows : Prices q) : ¬ hit2058 q → hit814 q → False :=
  fun h2058 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up814 h814) (down2058 h2058)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2058_n850_840 (_rows : Prices q) : ¬ hit2058 q → ¬ hit850 q → hit840 q → False :=
  fun h2058 h850 h840 => Strict.close (Strict.combine (Strict.combine (up840 h840) (down2058 h2058)) (down850 h850)) rfl

theorem bann2058_n924_914 (_rows : Prices q) : ¬ hit2058 q → ¬ hit924 q → hit914 q → False :=
  fun h2058 h924 h914 => Strict.close (Strict.combine (Strict.combine (up914 h914) (down2058 h2058)) (down924 h924)) rfl

theorem bann2058_n944_934 (_rows : Prices q) : ¬ hit2058 q → ¬ hit944 q → hit934 q → False :=
  fun h2058 h944 h934 => Strict.close (Strict.combine (Strict.combine (up934 h934) (down2058 h2058)) (down944 h944)) rfl

theorem bann2058_n1814_2002 (_rows : Prices q) : ¬ hit2058 q → ¬ hit1814 q → hit2002 q → False :=
  fun h2058 h1814 h2002 => Strict.close (Strict.combine (Strict.combine (up2002 h2002) (down2058 h2058)) (down1814 h1814)) rfl

theorem bann2061_2085 (_rows : Prices q) : ¬ hit2061 q → hit2085 q → False :=
  fun h2061 h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2061 h2061)) (rowBound82 _rows)) rfl

theorem bann2061_2046 (_rows : Prices q) : ¬ hit2061 q → hit2046 q → False :=
  fun h2061 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2046 h2046) (down2061 h2061)) (rowBound158 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann2061_1669 (_rows : Prices q) : ¬ hit2061 q → hit1669 q → False :=
  fun h2061 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1669 h1669) (down2061 h2061)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann2061_896_2058 (_rows : Prices q) : ¬ hit2061 q → hit896 q → hit2058 q → False :=
  fun h2061 h896 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down2061 h2061)) (Strict.weak (up2058 h2058))) (rowBound83 _rows)) (rowBound159 _rows)) rfl

theorem bann2061_872 (_rows : Prices q) : ¬ hit2061 q → hit872 q → False :=
  fun h2061 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down2061 h2061)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2061_n850_841 (_rows : Prices q) : ¬ hit2061 q → ¬ hit850 q → hit841 q → False :=
  fun h2061 h850 h841 => Strict.close (Strict.combine (Strict.combine (up841 h841) (down2061 h2061)) (down850 h850)) rfl

theorem bann2061_n984_978 (_rows : Prices q) : ¬ hit2061 q → ¬ hit984 q → hit978 q → False :=
  fun h2061 h984 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down2061 h2061)) (down984 h984)) rfl

theorem bann2061_n1059_1013 (_rows : Prices q) : ¬ hit2061 q → ¬ hit1059 q → hit1013 q → False :=
  fun h2061 h1059 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down2061 h2061)) (down1059 h1059)) (rowBound70 _rows)) rfl

theorem bann2062_2061 (_rows : Prices q) : ¬ hit2062 q → hit2061 q → False :=
  fun h2062 h2061 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (down2062 h2062)) (rowBound66 _rows)) rfl

theorem bann2062_1414 (_rows : Prices q) : ¬ hit2062 q → hit1414 q → False :=
  fun h2062 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2062 h2062)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann2062_1412 (_rows : Prices q) : ¬ hit2062 q → hit1412 q → False :=
  fun h2062 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2062 h2062)) (rowBound48 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) rfl

theorem bann2063_873 (_rows : Prices q) : ¬ hit2063 q → hit873 q → False :=
  fun h2063 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up873 h873) (down2063 h2063)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2065_1587 (_rows : Prices q) : ¬ hit2065 q → hit1587 q → False :=
  fun h2065 h1587 => Strict.close (Strict.combine (Strict.combine (up1587 h1587) (down2065 h2065)) (rowBound70 _rows)) rfl

theorem bann2065_1397 (_rows : Prices q) : ¬ hit2065 q → hit1397 q → False :=
  fun h2065 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2065 h2065)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2065_916 (_rows : Prices q) : ¬ hit2065 q → hit916 q → False :=
  fun h2065 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up916 h916) (down2065 h2065)) (rowBound63 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2065_898 (_rows : Prices q) : ¬ hit2065 q → hit898 q → False :=
  fun h2065 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down2065 h2065)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2067_1629 (_rows : Prices q) : ¬ hit2067 q → hit1629 q → False :=
  fun h2067 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2067 h2067)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem bann2067_944_1404_2006 (_rows : Prices q) : ¬ hit2067 q → hit944 q → hit1404 q → hit2006 q → False :=
  fun h2067 h944 h1404 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down2067 h2067)) (Strict.weak (up1404 h1404))) (Strict.weak (up2006 h2006))) (rowBound48 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem bann2072_2085 (_rows : Prices q) : ¬ hit2072 q → hit2085 q → False :=
  fun h2072 h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2072 h2072)) (rowBound57 _rows)) rfl

theorem bann2072_2065 (_rows : Prices q) : ¬ hit2072 q → hit2065 q → False :=
  fun h2072 h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2072 h2072)) (rowBound63 _rows)) rfl

theorem bann2072_1632 (_rows : Prices q) : ¬ hit2072 q → hit1632 q → False :=
  fun h2072 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2072 h2072)) (rowBound70 _rows)) (rowBound66 _rows)) rfl

theorem bann2072_1617 (_rows : Prices q) : ¬ hit2072 q → hit1617 q → False :=
  fun h2072 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2072 h2072)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann2072_1402 (_rows : Prices q) : ¬ hit2072 q → hit1402 q → False :=
  fun h2072 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1402 h1402) (down2072 h2072)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2072_805_1178 (_rows : Prices q) : ¬ hit2072 q → hit805 q → hit1178 q → False :=
  fun h2072 h805 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up805 h805) (down2072 h2072)) (Strict.weak (up1178 h1178))) (rowBound173 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2075_2065 (_rows : Prices q) : ¬ hit2075 q → hit2065 q → False :=
  fun h2075 h2065 => Strict.close (Strict.combine (Strict.combine (up2065 h2065) (down2075 h2075)) (rowBound66 _rows)) rfl

theorem bann2075_1619 (_rows : Prices q) : ¬ hit2075 q → hit1619 q → False :=
  fun h2075 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2075 h2075)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann2075_1414 (_rows : Prices q) : ¬ hit2075 q → hit1414 q → False :=
  fun h2075 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2075 h2075)) (rowBound48 _rows)) (rowBound57 _rows)) (rowBound70 _rows)) rfl

theorem bann2075_1404 (_rows : Prices q) : ¬ hit2075 q → hit1404 q → False :=
  fun h2075 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (down2075 h2075)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2075_n944_924_2072 (_rows : Prices q) : ¬ hit2075 q → ¬ hit944 q → hit924 q → hit2072 q → False :=
  fun h2075 h944 h924 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up924 h924) (down2075 h2075)) (down944 h944)) (Strict.weak (up2072 h2072))) rfl

theorem bann2078_1596 (_rows : Prices q) : ¬ hit2078 q → hit1596 q → False :=
  fun h2078 h1596 => Strict.close (Strict.combine (Strict.combine (up1596 h1596) (down2078 h2078)) (rowBound70 _rows)) rfl

theorem bann2080_2085 (_rows : Prices q) : ¬ hit2080 q → hit2085 q → False :=
  fun h2080 h2085 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (down2080 h2080)) (rowBound60 _rows)) rfl

theorem bann2085_1620_1634 (_rows : Prices q) : ¬ hit2085 q → hit1620 q → hit1634 q → False :=
  fun h2085 h1620 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2085 h2085)) (down2085 h2085)) (Strict.weak (up1634 h1634))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem bann2085_1602 (_rows : Prices q) : ¬ hit2085 q → hit1602 q → False :=
  fun h2085 h1602 => Strict.close (Strict.combine (Strict.combine (up1602 h1602) (down2085 h2085)) (rowBound70 _rows)) rfl

theorem bann2085_847 (_rows : Prices q) : ¬ hit2085 q → hit847 q → False :=
  fun h2085 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down2085 h2085)) (rowBound57 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

theorem bann2085_818 (_rows : Prices q) : ¬ hit2085 q → hit818 q → False :=
  fun h2085 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up818 h818) (down2085 h2085)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann2087_2089 (_rows : Prices q) : ¬ hit2087 q → hit2089 q → False :=
  fun h2087 h2089 => Strict.close (Strict.combine (Strict.combine (up2089 h2089) (down2087 h2087)) (rowBound63 _rows)) rfl

theorem bann2087_1620 (_rows : Prices q) : ¬ hit2087 q → hit1620 q → False :=
  fun h2087 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2087 h2087)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem bann2087_1604 (_rows : Prices q) : ¬ hit2087 q → hit1604 q → False :=
  fun h2087 h1604 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down2087 h2087)) (rowBound70 _rows)) rfl

theorem bann2087_1412 (_rows : Prices q) : ¬ hit2087 q → hit1412 q → False :=
  fun h2087 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down2087 h2087)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2089_2048 (_rows : Prices q) : ¬ hit2089 q → hit2048 q → False :=
  fun h2089 h2048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2048 h2048) (down2089 h2089)) (rowBound70 _rows)) (rowBound156 _rows)) (rowBound159 _rows)) rfl

theorem bann2089_1414 (_rows : Prices q) : ¬ hit2089 q → hit1414 q → False :=
  fun h2089 h1414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down2089 h2089)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem bann2089_905 (_rows : Prices q) : ¬ hit2089 q → hit905 q → False :=
  fun h2089 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down2089 h2089)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound159 _rows)) rfl

end Submission.Eleven.Start.View32421AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View32421AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2102 (_rows : Prices q) : hit2102 q → False :=
  fun h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2117 (_rows : Prices q) : hit2117 q → False :=
  fun h2117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2120 (_rows : Prices q) : hit2120 q → False :=
  fun h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2121 (_rows : Prices q) : hit2121 q → False :=
  fun h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2130 (_rows : Prices q) : hit2130 q → False :=
  fun h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (Strict.weak (up2130 h2130))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2134 (_rows : Prices q) : hit2134 q → False :=
  fun h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2137 (_rows : Prices q) : hit2137 q → False :=
  fun h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2149 (_rows : Prices q) : hit2149 q → False :=
  fun h2149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2152 (_rows : Prices q) : hit2152 q → False :=
  fun h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2156 (_rows : Prices q) : hit2156 q → False :=
  fun h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2161 (_rows : Prices q) : hit2161 q → False :=
  fun h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2162 (_rows : Prices q) : hit2162 q → False :=
  fun h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound86 _rows)) rfl

theorem ban2164 (_rows : Prices q) : hit2164 q → False :=
  fun h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2170 (_rows : Prices q) : hit2170 q → False :=
  fun h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound86 _rows)) rfl

theorem ban2173 (_rows : Prices q) : hit2173 q → False :=
  fun h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2176 (_rows : Prices q) : hit2176 q → False :=
  fun h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2193 (_rows : Prices q) : hit2193 q → False :=
  fun h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2194 (_rows : Prices q) : hit2194 q → False :=
  fun h2194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2195 (_rows : Prices q) : hit2195 q → False :=
  fun h2195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2195 h2195) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2196 (_rows : Prices q) : hit2196 q → False :=
  fun h2196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2196 h2196) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2197 (_rows : Prices q) : hit2197 q → False :=
  fun h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2198 (_rows : Prices q) : hit2198 q → False :=
  fun h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2198 h2198) (rowBound162 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2199 (_rows : Prices q) : hit2199 q → False :=
  fun h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2199 h2199) (rowBound162 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2200 (_rows : Prices q) : hit2200 q → False :=
  fun h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2200 h2200) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2201 (_rows : Prices q) : hit2201 q → False :=
  fun h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2201 h2201) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2203 (_rows : Prices q) : hit2203 q → False :=
  fun h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2203 h2203) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2205 (_rows : Prices q) : hit2205 q → False :=
  fun h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2206 (_rows : Prices q) : hit2206 q → False :=
  fun h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2206 h2206) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2215 (_rows : Prices q) : hit2215 q → False :=
  fun h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2215 h2215) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2216 (_rows : Prices q) : hit2216 q → False :=
  fun h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2216 h2216) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2218 (_rows : Prices q) : hit2218 q → False :=
  fun h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2218 h2218) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2219 (_rows : Prices q) : hit2219 q → False :=
  fun h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2219 h2219) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2233 (_rows : Prices q) : hit2233 q → False :=
  fun h2233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2234 (_rows : Prices q) : hit2234 q → False :=
  fun h2234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem ban2235 (_rows : Prices q) : hit2235 q → False :=
  fun h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2240 (_rows : Prices q) : hit2240 q → False :=
  fun h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2241 (_rows : Prices q) : hit2241 q → False :=
  fun h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2242 (_rows : Prices q) : hit2242 q → False :=
  fun h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2243 (_rows : Prices q) : hit2243 q → False :=
  fun h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2243 h2243) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2244 (_rows : Prices q) : hit2244 q → False :=
  fun h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2244 h2244) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2245 (_rows : Prices q) : hit2245 q → False :=
  fun h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2247 (_rows : Prices q) : hit2247 q → False :=
  fun h2247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (Strict.weak (up2247 h2247))) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2248 (_rows : Prices q) : hit2248 q → False :=
  fun h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2248 h2248) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2249 (_rows : Prices q) : hit2249 q → False :=
  fun h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2249 h2249))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2251 (_rows : Prices q) : hit2251 q → False :=
  fun h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2252 (_rows : Prices q) : hit2252 q → False :=
  fun h2252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2254 (_rows : Prices q) : hit2254 q → False :=
  fun h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2255 (_rows : Prices q) : hit2255 q → False :=
  fun h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2259 (_rows : Prices q) : hit2259 q → False :=
  fun h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2261 (_rows : Prices q) : hit2261 q → False :=
  fun h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2262 (_rows : Prices q) : hit2262 q → False :=
  fun h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2271 (_rows : Prices q) : hit2271 q → False :=
  fun h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2272 (_rows : Prices q) : hit2272 q → False :=
  fun h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2273 (_rows : Prices q) : hit2273 q → False :=
  fun h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2278 (_rows : Prices q) : hit2278 q → False :=
  fun h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound96 _rows)) (rowBound86 _rows)) rfl

theorem ban2280 (_rows : Prices q) : hit2280 q → False :=
  fun h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2281 (_rows : Prices q) : hit2281 q → False :=
  fun h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2283 (_rows : Prices q) : hit2283 q → False :=
  fun h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2290 (_rows : Prices q) : hit2290 q → False :=
  fun h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2291 (_rows : Prices q) : hit2291 q → False :=
  fun h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2294 (_rows : Prices q) : hit2294 q → False :=
  fun h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (Strict.weak (up2294 h2294))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2295 (_rows : Prices q) : hit2295 q → False :=
  fun h2295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2300 (_rows : Prices q) : hit2300 q → False :=
  fun h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2301 (_rows : Prices q) : hit2301 q → False :=
  fun h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2304 (_rows : Prices q) : hit2304 q → False :=
  fun h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2306 (_rows : Prices q) : hit2306 q → False :=
  fun h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2307 (_rows : Prices q) : hit2307 q → False :=
  fun h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2309 (_rows : Prices q) : hit2309 q → False :=
  fun h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2310 (_rows : Prices q) : hit2310 q → False :=
  fun h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (rowBound162 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2311 (_rows : Prices q) : hit2311 q → False :=
  fun h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (rowBound162 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2312 (_rows : Prices q) : hit2312 q → False :=
  fun h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2314 (_rows : Prices q) : hit2314 q → False :=
  fun h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2315 (_rows : Prices q) : hit2315 q → False :=
  fun h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2315 h2315) (rowBound162 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2316 (_rows : Prices q) : hit2316 q → False :=
  fun h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2317 (_rows : Prices q) : hit2317 q → False :=
  fun h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2318 (_rows : Prices q) : hit2318 q → False :=
  fun h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2320 (_rows : Prices q) : hit2320 q → False :=
  fun h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2323 (_rows : Prices q) : hit2323 q → False :=
  fun h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2325 (_rows : Prices q) : hit2325 q → False :=
  fun h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2326 (_rows : Prices q) : hit2326 q → False :=
  fun h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2328 (_rows : Prices q) : hit2328 q → False :=
  fun h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2329 (_rows : Prices q) : hit2329 q → False :=
  fun h2329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2331 (_rows : Prices q) : hit2331 q → False :=
  fun h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2336 (_rows : Prices q) : hit2336 q → False :=
  fun h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2339 (_rows : Prices q) : hit2339 q → False :=
  fun h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2340 (_rows : Prices q) : hit2340 q → False :=
  fun h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2345 (_rows : Prices q) : hit2345 q → False :=
  fun h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2346 (_rows : Prices q) : hit2346 q → False :=
  fun h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2347 (_rows : Prices q) : hit2347 q → False :=
  fun h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2348 (_rows : Prices q) : hit2348 q → False :=
  fun h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2361 (_rows : Prices q) : hit2361 q → False :=
  fun h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2362 (_rows : Prices q) : hit2362 q → False :=
  fun h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2364 (_rows : Prices q) : hit2364 q → False :=
  fun h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2365 (_rows : Prices q) : hit2365 q → False :=
  fun h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2366 (_rows : Prices q) : hit2366 q → False :=
  fun h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2368 (_rows : Prices q) : hit2368 q → False :=
  fun h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2369 (_rows : Prices q) : hit2369 q → False :=
  fun h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2371 (_rows : Prices q) : hit2371 q → False :=
  fun h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2373 (_rows : Prices q) : hit2373 q → False :=
  fun h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2378 (_rows : Prices q) : hit2378 q → False :=
  fun h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2380 (_rows : Prices q) : hit2380 q → False :=
  fun h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (rowBound165 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2381 (_rows : Prices q) : hit2381 q → False :=
  fun h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound88 _rows)) rfl

theorem ban2382 (_rows : Prices q) : hit2382 q → False :=
  fun h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2385 (_rows : Prices q) : hit2385 q → False :=
  fun h2385 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2387 (_rows : Prices q) : hit2387 q → False :=
  fun h2387 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (rowBound108 _rows)) (rowBound88 _rows)) rfl

theorem ban2389 (_rows : Prices q) : hit2389 q → False :=
  fun h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2390 (_rows : Prices q) : hit2390 q → False :=
  fun h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2397 (_rows : Prices q) : hit2397 q → False :=
  fun h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2403 (_rows : Prices q) : hit2403 q → False :=
  fun h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2404 (_rows : Prices q) : hit2404 q → False :=
  fun h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2411 (_rows : Prices q) : hit2411 q → False :=
  fun h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2418 (_rows : Prices q) : hit2418 q → False :=
  fun h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2425 (_rows : Prices q) : hit2425 q → False :=
  fun h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2426 (_rows : Prices q) : hit2426 q → False :=
  fun h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) rfl

theorem ban2428 (_rows : Prices q) : hit2428 q → False :=
  fun h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) rfl

theorem ban2433 (_rows : Prices q) : hit2433 q → False :=
  fun h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) rfl

theorem ban2434 (_rows : Prices q) : hit2434 q → False :=
  fun h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2443 (_rows : Prices q) : hit2443 q → False :=
  fun h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) rfl

theorem ban2445 (_rows : Prices q) : hit2445 q → False :=
  fun h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2445 h2445) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) rfl

theorem ban2448 (_rows : Prices q) : hit2448 q → False :=
  fun h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban2450 (_rows : Prices q) : hit2450 q → False :=
  fun h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2453 (_rows : Prices q) : hit2453 q → False :=
  fun h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2453 h2453) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) rfl

theorem ban2455 (_rows : Prices q) : hit2455 q → False :=
  fun h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) rfl

theorem ban2456 (_rows : Prices q) : hit2456 q → False :=
  fun h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) rfl

theorem ban2464 (_rows : Prices q) : hit2464 q → False :=
  fun h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2466 (_rows : Prices q) : hit2466 q → False :=
  fun h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem ban2469 (_rows : Prices q) : hit2469 q → False :=
  fun h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) rfl

theorem ban2471 (_rows : Prices q) : hit2471 q → False :=
  fun h2471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2473 (_rows : Prices q) : hit2473 q → False :=
  fun h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) rfl

theorem ban2475 (_rows : Prices q) : hit2475 q → False :=
  fun h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2478 (_rows : Prices q) : hit2478 q → False :=
  fun h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2479 (_rows : Prices q) : hit2479 q → False :=
  fun h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2480 (_rows : Prices q) : hit2480 q → False :=
  fun h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2484 (_rows : Prices q) : hit2484 q → False :=
  fun h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2487 (_rows : Prices q) : hit2487 q → False :=
  fun h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2490 (_rows : Prices q) : hit2490 q → False :=
  fun h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2492 (_rows : Prices q) : hit2492 q → False :=
  fun h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2494 (_rows : Prices q) : hit2494 q → False :=
  fun h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2495 (_rows : Prices q) : hit2495 q → False :=
  fun h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound116 _rows)) (rowBound94 _rows)) rfl

theorem ban2496 (_rows : Prices q) : hit2496 q → False :=
  fun h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2498 (_rows : Prices q) : hit2498 q → False :=
  fun h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2499 (_rows : Prices q) : hit2499 q → False :=
  fun h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2503 (_rows : Prices q) : hit2503 q → False :=
  fun h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2505 (_rows : Prices q) : hit2505 q → False :=
  fun h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2506 (_rows : Prices q) : hit2506 q → False :=
  fun h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2507 (_rows : Prices q) : hit2507 q → False :=
  fun h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2509 (_rows : Prices q) : hit2509 q → False :=
  fun h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2511 (_rows : Prices q) : hit2511 q → False :=
  fun h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) rfl

theorem ban2512 (_rows : Prices q) : hit2512 q → False :=
  fun h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2514 (_rows : Prices q) : hit2514 q → False :=
  fun h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2516 (_rows : Prices q) : hit2516 q → False :=
  fun h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2517 (_rows : Prices q) : hit2517 q → False :=
  fun h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2521 (_rows : Prices q) : hit2521 q → False :=
  fun h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2523 (_rows : Prices q) : hit2523 q → False :=
  fun h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2524 (_rows : Prices q) : hit2524 q → False :=
  fun h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2525 (_rows : Prices q) : hit2525 q → False :=
  fun h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2527 (_rows : Prices q) : hit2527 q → False :=
  fun h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2528 (_rows : Prices q) : hit2528 q → False :=
  fun h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2529 (_rows : Prices q) : hit2529 q → False :=
  fun h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2531 (_rows : Prices q) : hit2531 q → False :=
  fun h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2534 (_rows : Prices q) : hit2534 q → False :=
  fun h2534 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (rowBound162 _rows)) (rowBound85 _rows)) rfl

theorem ban2535 (_rows : Prices q) : hit2535 q → False :=
  fun h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2536 (_rows : Prices q) : hit2536 q → False :=
  fun h2536 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (rowBound162 _rows)) (rowBound106 _rows)) rfl

theorem ban2539 (_rows : Prices q) : hit2539 q → False :=
  fun h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2539 h2539) (Strict.weak (up2539 h2539))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2540 (_rows : Prices q) : hit2540 q → False :=
  fun h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2543 (_rows : Prices q) : hit2543 q → False :=
  fun h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2544 (_rows : Prices q) : hit2544 q → False :=
  fun h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2548 (_rows : Prices q) : hit2548 q → False :=
  fun h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2549 (_rows : Prices q) : hit2549 q → False :=
  fun h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2550 (_rows : Prices q) : hit2550 q → False :=
  fun h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2554 (_rows : Prices q) : hit2554 q → False :=
  fun h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2555 (_rows : Prices q) : hit2555 q → False :=
  fun h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2565 (_rows : Prices q) : hit2565 q → False :=
  fun h2565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2566 (_rows : Prices q) : hit2566 q → False :=
  fun h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2567 (_rows : Prices q) : hit2567 q → False :=
  fun h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2569 (_rows : Prices q) : hit2569 q → False :=
  fun h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2583 (_rows : Prices q) : hit2583 q → False :=
  fun h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2584 (_rows : Prices q) : hit2584 q → False :=
  fun h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2585 (_rows : Prices q) : hit2585 q → False :=
  fun h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2586 (_rows : Prices q) : hit2586 q → False :=
  fun h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2589 (_rows : Prices q) : hit2589 q → False :=
  fun h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2591 (_rows : Prices q) : hit2591 q → False :=
  fun h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2592 (_rows : Prices q) : hit2592 q → False :=
  fun h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2593 (_rows : Prices q) : hit2593 q → False :=
  fun h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2594 (_rows : Prices q) : hit2594 q → False :=
  fun h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (rowBound162 _rows)) (rowBound100 _rows)) rfl

theorem ban2595 (_rows : Prices q) : hit2595 q → False :=
  fun h2595 => Strict.close (Strict.combine (up2595 h2595) (rowBound162 _rows)) rfl

theorem ban2596 (_rows : Prices q) : hit2596 q → False :=
  fun h2596 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (rowBound162 _rows)) (rowBound98 _rows)) rfl

theorem ban2597 (_rows : Prices q) : hit2597 q → False :=
  fun h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2598 (_rows : Prices q) : hit2598 q → False :=
  fun h2598 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (rowBound162 _rows)) (rowBound96 _rows)) rfl

theorem ban2599 (_rows : Prices q) : hit2599 q → False :=
  fun h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (rowBound162 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2600 (_rows : Prices q) : hit2600 q → False :=
  fun h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2601 (_rows : Prices q) : hit2601 q → False :=
  fun h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2602 (_rows : Prices q) : hit2602 q → False :=
  fun h2602 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (rowBound162 _rows)) (rowBound94 _rows)) rfl

theorem ban2603 (_rows : Prices q) : hit2603 q → False :=
  fun h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (rowBound162 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2604 (_rows : Prices q) : hit2604 q → False :=
  fun h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2605 (_rows : Prices q) : hit2605 q → False :=
  fun h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (rowBound162 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2606 (_rows : Prices q) : hit2606 q → False :=
  fun h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (rowBound162 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2607 (_rows : Prices q) : hit2607 q → False :=
  fun h2607 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (rowBound162 _rows)) (rowBound103 _rows)) rfl

theorem ban2608 (_rows : Prices q) : hit2608 q → False :=
  fun h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) rfl

theorem ban2609 (_rows : Prices q) : hit2609 q → False :=
  fun h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) rfl

theorem ban2611 (_rows : Prices q) : hit2611 q → False :=
  fun h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) rfl

theorem ban2614 (_rows : Prices q) : hit2614 q → False :=
  fun h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) rfl

theorem ban2618 (_rows : Prices q) : hit2618 q → False :=
  fun h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) rfl

theorem ban2628 (_rows : Prices q) : hit2628 q → False :=
  fun h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2630 (_rows : Prices q) : hit2630 q → False :=
  fun h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) rfl

theorem ban2632 (_rows : Prices q) : hit2632 q → False :=
  fun h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) rfl

theorem ban2634 (_rows : Prices q) : hit2634 q → False :=
  fun h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound116 _rows)) (rowBound100 _rows)) rfl

theorem ban2635 (_rows : Prices q) : hit2635 q → False :=
  fun h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound96 _rows)) rfl

theorem ban2637 (_rows : Prices q) : hit2637 q → False :=
  fun h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2638 (_rows : Prices q) : hit2638 q → False :=
  fun h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2639 (_rows : Prices q) : hit2639 q → False :=
  fun h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2641 (_rows : Prices q) : hit2641 q → False :=
  fun h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2643 (_rows : Prices q) : hit2643 q → False :=
  fun h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2645 (_rows : Prices q) : hit2645 q → False :=
  fun h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2647 (_rows : Prices q) : hit2647 q → False :=
  fun h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2650 (_rows : Prices q) : hit2650 q → False :=
  fun h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2651 (_rows : Prices q) : hit2651 q → False :=
  fun h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2653 (_rows : Prices q) : hit2653 q → False :=
  fun h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2655 (_rows : Prices q) : hit2655 q → False :=
  fun h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2656 (_rows : Prices q) : hit2656 q → False :=
  fun h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2658 (_rows : Prices q) : hit2658 q → False :=
  fun h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2659 (_rows : Prices q) : hit2659 q → False :=
  fun h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2660 (_rows : Prices q) : hit2660 q → False :=
  fun h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2663 (_rows : Prices q) : hit2663 q → False :=
  fun h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2664 (_rows : Prices q) : hit2664 q → False :=
  fun h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2670 (_rows : Prices q) : hit2670 q → False :=
  fun h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2674 (_rows : Prices q) : hit2674 q → False :=
  fun h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2677 (_rows : Prices q) : hit2677 q → False :=
  fun h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2678 (_rows : Prices q) : hit2678 q → False :=
  fun h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2681 (_rows : Prices q) : hit2681 q → False :=
  fun h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) rfl

theorem ban2683 (_rows : Prices q) : hit2683 q → False :=
  fun h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2684 (_rows : Prices q) : hit2684 q → False :=
  fun h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2685 (_rows : Prices q) : hit2685 q → False :=
  fun h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2688 (_rows : Prices q) : hit2688 q → False :=
  fun h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2689 (_rows : Prices q) : hit2689 q → False :=
  fun h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2691 (_rows : Prices q) : hit2691 q → False :=
  fun h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2693 (_rows : Prices q) : hit2693 q → False :=
  fun h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (rowBound162 _rows)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2697 (_rows : Prices q) : hit2697 q → False :=
  fun h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2700 (_rows : Prices q) : hit2700 q → False :=
  fun h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2701 (_rows : Prices q) : hit2701 q → False :=
  fun h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (rowBound162 _rows)) (rowBound116 _rows)) (rowBound98 _rows)) rfl

theorem ban2714 (_rows : Prices q) : hit2714 q → False :=
  fun h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound94 _rows)) rfl

theorem ban2715 (_rows : Prices q) : hit2715 q → False :=
  fun h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) rfl

theorem ban2716 (_rows : Prices q) : hit2716 q → False :=
  fun h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) rfl

theorem ban2717 (_rows : Prices q) : hit2717 q → False :=
  fun h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) rfl

theorem ban2745 (_rows : Prices q) : hit2745 q → False :=
  fun h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2746 (_rows : Prices q) : hit2746 q → False :=
  fun h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2747 (_rows : Prices q) : hit2747 q → False :=
  fun h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) rfl

theorem ban2748 (_rows : Prices q) : hit2748 q → False :=
  fun h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2750 (_rows : Prices q) : hit2750 q → False :=
  fun h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2751 (_rows : Prices q) : hit2751 q → False :=
  fun h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2752 (_rows : Prices q) : hit2752 q → False :=
  fun h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2754 (_rows : Prices q) : hit2754 q → False :=
  fun h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2755 (_rows : Prices q) : hit2755 q → False :=
  fun h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2757 (_rows : Prices q) : hit2757 q → False :=
  fun h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2758 (_rows : Prices q) : hit2758 q → False :=
  fun h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2759 (_rows : Prices q) : hit2759 q → False :=
  fun h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2760 (_rows : Prices q) : hit2760 q → False :=
  fun h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2762 (_rows : Prices q) : hit2762 q → False :=
  fun h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2763 (_rows : Prices q) : hit2763 q → False :=
  fun h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2764 (_rows : Prices q) : hit2764 q → False :=
  fun h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2765 (_rows : Prices q) : hit2765 q → False :=
  fun h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2767 (_rows : Prices q) : hit2767 q → False :=
  fun h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2768 (_rows : Prices q) : hit2768 q → False :=
  fun h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2772 (_rows : Prices q) : hit2772 q → False :=
  fun h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2773 (_rows : Prices q) : hit2773 q → False :=
  fun h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (rowBound165 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2774 (_rows : Prices q) : hit2774 q → False :=
  fun h2774 => Strict.close (Strict.combine (up2774 h2774) (rowBound116 _rows)) rfl

theorem ban2775 (_rows : Prices q) : hit2775 q → False :=
  fun h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (rowBound165 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2777 (_rows : Prices q) : hit2777 q → False :=
  fun h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2778 (_rows : Prices q) : hit2778 q → False :=
  fun h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2778 h2778) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2779 (_rows : Prices q) : hit2779 q → False :=
  fun h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2780 (_rows : Prices q) : hit2780 q → False :=
  fun h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2781 (_rows : Prices q) : hit2781 q → False :=
  fun h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2782 (_rows : Prices q) : hit2782 q → False :=
  fun h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2783 (_rows : Prices q) : hit2783 q → False :=
  fun h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2785 (_rows : Prices q) : hit2785 q → False :=
  fun h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2788 (_rows : Prices q) : hit2788 q → False :=
  fun h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2789 (_rows : Prices q) : hit2789 q → False :=
  fun h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2790 (_rows : Prices q) : hit2790 q → False :=
  fun h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2793 (_rows : Prices q) : hit2793 q → False :=
  fun h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2794 (_rows : Prices q) : hit2794 q → False :=
  fun h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2798 (_rows : Prices q) : hit2798 q → False :=
  fun h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2799 (_rows : Prices q) : hit2799 q → False :=
  fun h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2800 (_rows : Prices q) : hit2800 q → False :=
  fun h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2802 (_rows : Prices q) : hit2802 q → False :=
  fun h2802 => Strict.close (Strict.combine (up2802 h2802) (rowBound85 _rows)) rfl

theorem ban2803 (_rows : Prices q) : hit2803 q → False :=
  fun h2803 => Strict.close (Strict.combine (up2803 h2803) (rowBound110 _rows)) rfl

theorem ban2804 (_rows : Prices q) : hit2804 q → False :=
  fun h2804 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2805 (_rows : Prices q) : hit2805 q → False :=
  fun h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2806 (_rows : Prices q) : hit2806 q → False :=
  fun h2806 => Strict.close (Strict.combine (up2806 h2806) (rowBound109 _rows)) rfl

theorem ban2807 (_rows : Prices q) : hit2807 q → False :=
  fun h2807 => Strict.close (Strict.combine (up2807 h2807) (rowBound87 _rows)) rfl

theorem ban2808 (_rows : Prices q) : hit2808 q → False :=
  fun h2808 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2809 (_rows : Prices q) : hit2809 q → False :=
  fun h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2812 (_rows : Prices q) : hit2812 q → False :=
  fun h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2814 (_rows : Prices q) : hit2814 q → False :=
  fun h2814 => Strict.close (Strict.combine (up2814 h2814) (rowBound108 _rows)) rfl

theorem ban2815 (_rows : Prices q) : hit2815 q → False :=
  fun h2815 => Strict.close (Strict.combine (up2815 h2815) (rowBound89 _rows)) rfl

theorem ban2817 (_rows : Prices q) : hit2817 q → False :=
  fun h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (rowBound165 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2819 (_rows : Prices q) : hit2819 q → False :=
  fun h2819 => Strict.close (Strict.combine (up2819 h2819) (rowBound112 _rows)) rfl

theorem ban2820 (_rows : Prices q) : hit2820 q → False :=
  fun h2820 => Strict.close (Strict.combine (up2820 h2820) (rowBound91 _rows)) rfl

theorem ban2821 (_rows : Prices q) : hit2821 q → False :=
  fun h2821 => Strict.close (Strict.combine (up2821 h2821) (rowBound107 _rows)) rfl

theorem ban2822 (_rows : Prices q) : hit2822 q → False :=
  fun h2822 => Strict.close (Strict.combine (up2822 h2822) (rowBound93 _rows)) rfl

theorem ban2824 (_rows : Prices q) : hit2824 q → False :=
  fun h2824 => Strict.close (Strict.combine (up2824 h2824) (rowBound105 _rows)) rfl

theorem ban2825 (_rows : Prices q) : hit2825 q → False :=
  fun h2825 => Strict.close (Strict.combine (up2825 h2825) (rowBound103 _rows)) rfl

theorem ban2839 (_rows : Prices q) : hit2839 q → False :=
  fun h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up2839 h2839))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2840 (_rows : Prices q) : hit2840 q → False :=
  fun h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2859 (_rows : Prices q) : hit2859 q → False :=
  fun h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2860 (_rows : Prices q) : hit2860 q → False :=
  fun h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2861 (_rows : Prices q) : hit2861 q → False :=
  fun h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up2861 h2861))) (rowBound165 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2877 (_rows : Prices q) : hit2877 q → False :=
  fun h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2878 (_rows : Prices q) : hit2878 q → False :=
  fun h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2879 (_rows : Prices q) : hit2879 q → False :=
  fun h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2885 (_rows : Prices q) : hit2885 q → False :=
  fun h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2887 (_rows : Prices q) : hit2887 q → False :=
  fun h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (rowBound154 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban2896 (_rows : Prices q) : hit2896 q → False :=
  fun h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2898_n2888 (_rows : Prices q) : hit2898 q → ¬ hit2888 q → False :=
  fun h2898 h2888 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2888 h2888)) (rowBound100 _rows)) rfl

theorem ban2893_n2570 (_rows : Prices q) : hit2893 q → ¬ hit2570 q → False :=
  fun h2893 h2570 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2570 h2570)) (rowBound91 _rows)) rfl

theorem ban2892_n2551 (_rows : Prices q) : hit2892 q → ¬ hit2551 q → False :=
  fun h2892 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2551 h2551)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2892_n2556 (_rows : Prices q) : hit2892 q → ¬ hit2556 q → False :=
  fun h2892 h2556 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2556 h2556)) (rowBound91 _rows)) rfl

theorem ban2892_n2558 (_rows : Prices q) : hit2892 q → ¬ hit2558 q → False :=
  fun h2892 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2558 h2558)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2892_n2786 (_rows : Prices q) : hit2892 q → ¬ hit2786 q → False :=
  fun h2892 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2786 h2786)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) rfl

theorem ban2889_n2895 (_rows : Prices q) : hit2889 q → ¬ hit2895 q → False :=
  fun h2889 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2895 h2895)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2886_n2884 (_rows : Prices q) : hit2886 q → ¬ hit2884 q → False :=
  fun h2886 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2884 h2884)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem ban2883_n2766 (_rows : Prices q) : hit2883 q → ¬ hit2766 q → False :=
  fun h2883 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2883 h2883) (down2766 h2766)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2882_n2557 (_rows : Prices q) : hit2882 q → ¬ hit2557 q → False :=
  fun h2882 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2557 h2557)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound91 _rows)) rfl

theorem ban2880_n2862 (_rows : Prices q) : hit2880 q → ¬ hit2862 q → False :=
  fun h2880 h2862 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2862 h2862)) (rowBound100 _rows)) rfl

theorem ban2875_n2876 (_rows : Prices q) : hit2875 q → ¬ hit2876 q → False :=
  fun h2875 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (down2876 h2876)) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2873_n2253 (_rows : Prices q) : hit2873 q → ¬ hit2253 q → False :=
  fun h2873 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2873 h2873))) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2869_n2851 (_rows : Prices q) : hit2869 q → ¬ hit2851 q → False :=
  fun h2869 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2851 h2851)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2869_n2854 (_rows : Prices q) : hit2869 q → ¬ hit2854 q → False :=
  fun h2869 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2854 h2854)) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2868_n2370 (_rows : Prices q) : hit2868 q → ¬ hit2370 q → False :=
  fun h2868 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (down2370 h2370)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2868_n2551 (_rows : Prices q) : hit2868 q → ¬ hit2551 q → False :=
  fun h2868 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2551 h2551)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2868_n2557 (_rows : Prices q) : hit2868 q → ¬ hit2557 q → False :=
  fun h2868 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up2868 h2868))) (down2557 h2557)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2868_n2560 (_rows : Prices q) : hit2868 q → ¬ hit2560 q → False :=
  fun h2868 h2560 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2560 h2560)) (rowBound91 _rows)) rfl

theorem ban2868_n2844 (_rows : Prices q) : hit2868 q → ¬ hit2844 q → False :=
  fun h2868 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2844 h2844)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2868_n2857 (_rows : Prices q) : hit2868 q → ¬ hit2857 q → False :=
  fun h2868 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2857 h2857)) (rowBound162 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2867_n2876 (_rows : Prices q) : hit2867 q → ¬ hit2876 q → False :=
  fun h2867 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2876 h2876)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban2866_n2546 (_rows : Prices q) : hit2866 q → ¬ hit2546 q → False :=
  fun h2866 h2546 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2546 h2546)) (rowBound107 _rows)) rfl

theorem ban2866_n2875 (_rows : Prices q) : hit2866 q → ¬ hit2875 q → False :=
  fun h2866 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2875 h2875)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban2865_n2847 (_rows : Prices q) : hit2865 q → ¬ hit2847 q → False :=
  fun h2865 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2847 h2847)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2865_n2876 (_rows : Prices q) : hit2865 q → ¬ hit2876 q → False :=
  fun h2865 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (Strict.weak (up2865 h2865))) (down2876 h2876)) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2864_n2857 (_rows : Prices q) : hit2864 q → ¬ hit2857 q → False :=
  fun h2864 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2857 h2857)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2863_n2214 (_rows : Prices q) : hit2863 q → ¬ hit2214 q → False :=
  fun h2863 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2214 h2214)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2863_n2546 (_rows : Prices q) : hit2863 q → ¬ hit2546 q → False :=
  fun h2863 h2546 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2546 h2546)) (rowBound91 _rows)) rfl

theorem ban2863_n2847 (_rows : Prices q) : hit2863 q → ¬ hit2847 q → False :=
  fun h2863 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2847 h2847)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2863_n2866 (_rows : Prices q) : hit2863 q → ¬ hit2866 q → False :=
  fun h2863 h2866 => Strict.close (Strict.combine (Strict.combine (up2863 h2863) (down2866 h2866)) (rowBound92 _rows)) rfl

theorem ban2862_n2718 (_rows : Prices q) : hit2862 q → ¬ hit2718 q → False :=
  fun h2862 h2718 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2718 h2718)) (rowBound98 _rows)) rfl

theorem ban2857_n2713 (_rows : Prices q) : hit2857 q → ¬ hit2713 q → False :=
  fun h2857 h2713 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2713 h2713)) (rowBound98 _rows)) rfl

theorem ban2856_n2253 (_rows : Prices q) : hit2856 q → ¬ hit2253 q → False :=
  fun h2856 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (down2253 h2253)) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2852_n2370 (_rows : Prices q) : hit2852 q → ¬ hit2370 q → False :=
  fun h2852 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2370 h2370)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2852_n2386 (_rows : Prices q) : hit2852 q → ¬ hit2386 q → False :=
  fun h2852 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (Strict.weak (up2852 h2852))) (down2386 h2386)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2851_n2784 (_rows : Prices q) : hit2851 q → ¬ hit2784 q → False :=
  fun h2851 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (down2784 h2784)) (down2784 h2784)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2850_n2557 (_rows : Prices q) : hit2850 q → ¬ hit2557 q → False :=
  fun h2850 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down2557 h2557)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2850_n2844 (_rows : Prices q) : hit2850 q → ¬ hit2844 q → False :=
  fun h2850 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2844 h2844)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2850_n2857 (_rows : Prices q) : hit2850 q → ¬ hit2857 q → False :=
  fun h2850 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2857 h2857)) (rowBound162 _rows)) (rowBound108 _rows)) rfl

theorem ban2848_n2876 (_rows : Prices q) : hit2848 q → ¬ hit2876 q → False :=
  fun h2848 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2848 h2848))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2847_n2876 (_rows : Prices q) : hit2847 q → ¬ hit2876 q → False :=
  fun h2847 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2845_n2876 (_rows : Prices q) : hit2845 q → ¬ hit2876 q → False :=
  fun h2845 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2844_n2876 (_rows : Prices q) : hit2844 q → ¬ hit2876 q → False :=
  fun h2844 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up2844 h2844))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2843_n2857 (_rows : Prices q) : hit2843 q → ¬ hit2857 q → False :=
  fun h2843 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2857 h2857)) (rowBound162 _rows)) (rowBound111 _rows)) rfl

theorem ban2842_n2214 (_rows : Prices q) : hit2842 q → ¬ hit2214 q → False :=
  fun h2842 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2214 h2214)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) rfl

theorem ban2842_n2843 (_rows : Prices q) : hit2842 q → ¬ hit2843 q → False :=
  fun h2842 h2843 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2843 h2843)) (rowBound86 _rows)) rfl

theorem ban2842_n2844 (_rows : Prices q) : hit2842 q → ¬ hit2844 q → False :=
  fun h2842 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2844 h2844)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2842_n2857 (_rows : Prices q) : hit2842 q → ¬ hit2857 q → False :=
  fun h2842 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2857 h2857)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban2838_n2743 (_rows : Prices q) : hit2838 q → ¬ hit2743 q → False :=
  fun h2838 h2743 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2743 h2743)) (rowBound100 _rows)) rfl

theorem ban2837_n2835 (_rows : Prices q) : hit2837 q → ¬ hit2835 q → False :=
  fun h2837 h2835 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2835 h2835)) (rowBound88 _rows)) rfl

theorem ban2837_n2857 (_rows : Prices q) : hit2837 q → ¬ hit2857 q → False :=
  fun h2837 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2857 h2857)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban2836_n2253 (_rows : Prices q) : hit2836 q → ¬ hit2253 q → False :=
  fun h2836 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (Strict.weak (up2836 h2836))) (Strict.weak (up2836 h2836))) (down2253 h2253)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2834_n2253 (_rows : Prices q) : hit2834 q → ¬ hit2253 q → False :=
  fun h2834 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2833_n2870 (_rows : Prices q) : hit2833 q → ¬ hit2870 q → False :=
  fun h2833 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2870 h2870)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2831_n2538 (_rows : Prices q) : hit2831 q → ¬ hit2538 q → False :=
  fun h2831 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2538 h2538)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2831_n2553 (_rows : Prices q) : hit2831 q → ¬ hit2553 q → False :=
  fun h2831 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2553 h2553)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2831_n2556 (_rows : Prices q) : hit2831 q → ¬ hit2556 q → False :=
  fun h2831 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2556 h2556)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound91 _rows)) rfl

theorem ban2831_n2560 (_rows : Prices q) : hit2831 q → ¬ hit2560 q → False :=
  fun h2831 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2560 h2560)) (rowBound153 _rows)) (rowBound91 _rows)) rfl

theorem ban2831_n2563 (_rows : Prices q) : hit2831 q → ¬ hit2563 q → False :=
  fun h2831 h2563 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (down2563 h2563)) (rowBound91 _rows)) rfl

theorem ban2830_n2876 (_rows : Prices q) : hit2830 q → ¬ hit2876 q → False :=
  fun h2830 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2876 h2876)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem ban2829_n2538 (_rows : Prices q) : hit2829 q → ¬ hit2538 q → False :=
  fun h2829 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2538 h2538)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2829_n2546 (_rows : Prices q) : hit2829 q → ¬ hit2546 q → False :=
  fun h2829 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2546 h2546)) (rowBound153 _rows)) (rowBound107 _rows)) rfl

theorem ban2829_n2547 (_rows : Prices q) : hit2829 q → ¬ hit2547 q → False :=
  fun h2829 h2547 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2547 h2547)) (rowBound107 _rows)) rfl

theorem ban2828_n2738 (_rows : Prices q) : hit2828 q → ¬ hit2738 q → False :=
  fun h2828 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2738 h2738)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2828_n2835 (_rows : Prices q) : hit2828 q → ¬ hit2835 q → False :=
  fun h2828 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2835 h2835)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban2827_n2742 (_rows : Prices q) : hit2827 q → ¬ hit2742 q → False :=
  fun h2827 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2742 h2742)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2826_n2538 (_rows : Prices q) : hit2826 q → ¬ hit2538 q → False :=
  fun h2826 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2538 h2538)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2826_n2546 (_rows : Prices q) : hit2826 q → ¬ hit2546 q → False :=
  fun h2826 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2546 h2546)) (rowBound153 _rows)) (rowBound91 _rows)) rfl

theorem ban2826_n2547 (_rows : Prices q) : hit2826 q → ¬ hit2547 q → False :=
  fun h2826 h2547 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2547 h2547)) (rowBound91 _rows)) rfl

theorem ban2826_n2828 (_rows : Prices q) : hit2826 q → ¬ hit2828 q → False :=
  fun h2826 h2828 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2828 h2828)) (rowBound88 _rows)) rfl

theorem ban2801_n2766 (_rows : Prices q) : hit2801 q → ¬ hit2766 q → False :=
  fun h2801 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2766 h2766)) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) rfl

theorem ban2797_n2766 (_rows : Prices q) : hit2797 q → ¬ hit2766 q → False :=
  fun h2797 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2766 h2766)) (down2766 h2766)) (rowBound162 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2796_n2766 (_rows : Prices q) : hit2796 q → ¬ hit2766 q → False :=
  fun h2796 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2766 h2766)) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2795_n2766 (_rows : Prices q) : hit2795 q → ¬ hit2766 q → False :=
  fun h2795 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2766 h2766)) (rowBound162 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2769_n2766 (_rows : Prices q) : hit2769 q → ¬ hit2766 q → False :=
  fun h2769 h2766 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2766 h2766)) (rowBound88 _rows)) rfl

theorem ban2749_n2718 (_rows : Prices q) : hit2749 q → ¬ hit2718 q → False :=
  fun h2749 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down2718 h2718)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban2741_n2253 (_rows : Prices q) : hit2741 q → ¬ hit2253 q → False :=
  fun h2741 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (down2253 h2253)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2740_n2766 (_rows : Prices q) : hit2740 q → ¬ hit2766 q → False :=
  fun h2740 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (down2766 h2766)) (down2766 h2766)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2739_n2253 (_rows : Prices q) : hit2739 q → ¬ hit2253 q → False :=
  fun h2739 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (down2253 h2253)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2737_n2253 (_rows : Prices q) : hit2737 q → ¬ hit2253 q → False :=
  fun h2737 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2736_n2732 (_rows : Prices q) : hit2736 q → ¬ hit2732 q → False :=
  fun h2736 h2732 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2732 h2732)) (rowBound88 _rows)) rfl

theorem ban2735_n2722 (_rows : Prices q) : hit2735 q → ¬ hit2722 q → False :=
  fun h2735 h2722 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2722 h2722)) (rowBound84 _rows)) rfl

theorem ban2734_n2564 (_rows : Prices q) : hit2734 q → ¬ hit2564 q → False :=
  fun h2734 h2564 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2564 h2564)) (rowBound107 _rows)) rfl

theorem ban2734_n2743 (_rows : Prices q) : hit2734 q → ¬ hit2743 q → False :=
  fun h2734 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2743 h2743)) (rowBound162 _rows)) (rowBound108 _rows)) rfl

theorem ban2731_n2705 (_rows : Prices q) : hit2731 q → ¬ hit2705 q → False :=
  fun h2731 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2705 h2705)) (rowBound153 _rows)) (rowBound84 _rows)) rfl

theorem ban2730_n2557 (_rows : Prices q) : hit2730 q → ¬ hit2557 q → False :=
  fun h2730 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (down2557 h2557)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2730_n2564 (_rows : Prices q) : hit2730 q → ¬ hit2564 q → False :=
  fun h2730 h2564 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2564 h2564)) (rowBound91 _rows)) rfl

theorem ban2730_n2721 (_rows : Prices q) : hit2730 q → ¬ hit2721 q → False :=
  fun h2730 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2721 h2721)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2730_n2722 (_rows : Prices q) : hit2730 q → ¬ hit2722 q → False :=
  fun h2730 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (down2722 h2722)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2730_n2733 (_rows : Prices q) : hit2730 q → ¬ hit2733 q → False :=
  fun h2730 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (down2733 h2733)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2730_n2742 (_rows : Prices q) : hit2730 q → ¬ hit2742 q → False :=
  fun h2730 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2742 h2742)) (rowBound162 _rows)) (rowBound108 _rows)) rfl

theorem ban2730_n2811 (_rows : Prices q) : hit2730 q → ¬ hit2811 q → False :=
  fun h2730 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2811 h2811)) (rowBound162 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2730_n2854 (_rows : Prices q) : hit2730 q → ¬ hit2854 q → False :=
  fun h2730 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2854 h2854)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound88 _rows)) rfl

theorem ban2730_n2857 (_rows : Prices q) : hit2730 q → ¬ hit2857 q → False :=
  fun h2730 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2857 h2857)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) rfl

theorem ban2729_n2214 (_rows : Prices q) : hit2729 q → ¬ hit2214 q → False :=
  fun h2729 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (down2214 h2214)) (down2214 h2214)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2729_n2722 (_rows : Prices q) : hit2729 q → ¬ hit2722 q → False :=
  fun h2729 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2722 h2722)) (rowBound154 _rows)) (rowBound86 _rows)) rfl

theorem ban2729_n2726 (_rows : Prices q) : hit2729 q → ¬ hit2726 q → False :=
  fun h2729 h2726 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2726 h2726)) (rowBound88 _rows)) rfl

theorem ban2729_n2876 (_rows : Prices q) : hit2729 q → ¬ hit2876 q → False :=
  fun h2729 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2728_n2214 (_rows : Prices q) : hit2728 q → ¬ hit2214 q → False :=
  fun h2728 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2214 h2214)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) rfl

theorem ban2728_n2722 (_rows : Prices q) : hit2728 q → ¬ hit2722 q → False :=
  fun h2728 h2722 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2722 h2722)) (rowBound86 _rows)) rfl

theorem ban2727_n2214 (_rows : Prices q) : hit2727 q → ¬ hit2214 q → False :=
  fun h2727 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (down2214 h2214)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n2277 (_rows : Prices q) : hit2727 q → ¬ hit2277 q → False :=
  fun h2727 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (down2277 h2277)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n2358 (_rows : Prices q) : hit2727 q → ¬ hit2358 q → False :=
  fun h2727 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2358 h2358)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n2849 (_rows : Prices q) : hit2727 q → ¬ hit2849 q → False :=
  fun h2727 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up2727 h2727))) (down2849 h2849)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2726_n2713 (_rows : Prices q) : hit2726 q → ¬ hit2713 q → False :=
  fun h2726 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (down2713 h2713)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2726_n2725 (_rows : Prices q) : hit2726 q → ¬ hit2725 q → False :=
  fun h2726 h2725 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2725 h2725)) (rowBound154 _rows)) rfl

theorem ban2726_n2876 (_rows : Prices q) : hit2726 q → ¬ hit2876 q → False :=
  fun h2726 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_n2214 (_rows : Prices q) : hit2724 q → ¬ hit2214 q → False :=
  fun h2724 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down2214 h2214)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_n2721 (_rows : Prices q) : hit2724 q → ¬ hit2721 q → False :=
  fun h2724 h2721 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2721 h2721)) (rowBound86 _rows)) rfl

theorem ban2724_n2726 (_rows : Prices q) : hit2724 q → ¬ hit2726 q → False :=
  fun h2724 h2726 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2726 h2726)) (rowBound100 _rows)) rfl

theorem ban2724_n2738 (_rows : Prices q) : hit2724 q → ¬ hit2738 q → False :=
  fun h2724 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2738 h2738)) (rowBound162 _rows)) (rowBound109 _rows)) rfl

theorem ban2724_n2844 (_rows : Prices q) : hit2724 q → ¬ hit2844 q → False :=
  fun h2724 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2844 h2844)) (rowBound153 _rows)) (rowBound86 _rows)) rfl

theorem ban2724_n2876 (_rows : Prices q) : hit2724 q → ¬ hit2876 q → False :=
  fun h2724 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2723_n2722 (_rows : Prices q) : hit2723 q → ¬ hit2722 q → False :=
  fun h2723 h2722 => Strict.close (Strict.combine (Strict.combine (up2723 h2723) (down2722 h2722)) (rowBound154 _rows)) rfl

theorem ban2723_n2876 (_rows : Prices q) : hit2723 q → ¬ hit2876 q → False :=
  fun h2723 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (down2876 h2876)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2721_n2738 (_rows : Prices q) : hit2721 q → ¬ hit2738 q → False :=
  fun h2721 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2738 h2738)) (rowBound162 _rows)) (rowBound111 _rows)) rfl

theorem ban2720_n2857 (_rows : Prices q) : hit2720 q → ¬ hit2857 q → False :=
  fun h2720 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2857 h2857)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) rfl

theorem ban2719_n2136 (_rows : Prices q) : hit2719 q → ¬ hit2136 q → False :=
  fun h2719 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (down2136 h2136)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2719_n2214 (_rows : Prices q) : hit2719 q → ¬ hit2214 q → False :=
  fun h2719 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down2214 h2214)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2719_n2721 (_rows : Prices q) : hit2719 q → ¬ hit2721 q → False :=
  fun h2719 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2721 h2721)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2719_n2722 (_rows : Prices q) : hit2719 q → ¬ hit2722 q → False :=
  fun h2719 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2722 h2722)) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2719_n2726 (_rows : Prices q) : hit2719 q → ¬ hit2726 q → False :=
  fun h2719 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2726 h2726)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2719_n2727 (_rows : Prices q) : hit2719 q → ¬ hit2727 q → False :=
  fun h2719 h2727 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2727 h2727)) (rowBound92 _rows)) rfl

theorem ban2719_n2728 (_rows : Prices q) : hit2719 q → ¬ hit2728 q → False :=
  fun h2719 h2728 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2728 h2728)) (rowBound98 _rows)) rfl

theorem ban2719_n2729 (_rows : Prices q) : hit2719 q → ¬ hit2729 q → False :=
  fun h2719 h2729 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2729 h2729)) (rowBound100 _rows)) rfl

theorem ban2719_n2733 (_rows : Prices q) : hit2719 q → ¬ hit2733 q → False :=
  fun h2719 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2733 h2733)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2719_n2857 (_rows : Prices q) : hit2719 q → ¬ hit2857 q → False :=
  fun h2719 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2857 h2857)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound109 _rows)) rfl

theorem ban2712_n2766 (_rows : Prices q) : hit2712 q → ¬ hit2766 q → False :=
  fun h2712 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (down2766 h2766)) (down2766 h2766)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2703_n2214 (_rows : Prices q) : hit2703 q → ¬ hit2214 q → False :=
  fun h2703 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2214 h2214)) (rowBound162 _rows)) (rowBound111 _rows)) rfl

theorem ban2702_2841 (_rows : Prices q) : hit2702 q → hit2841 q → False :=
  fun h2702 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2699_n2465 (_rows : Prices q) : hit2699 q → ¬ hit2465 q → False :=
  fun h2699 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2699_n2692 (_rows : Prices q) : hit2699 q → ¬ hit2692 q → False :=
  fun h2699 h2692 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2692 h2692)) (rowBound86 _rows)) rfl

theorem ban2698_2731 (_rows : Prices q) : hit2698 q → hit2731 q → False :=
  fun h2698 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2731 h2731))) (rowBound162 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2696_n2695 (_rows : Prices q) : hit2696 q → ¬ hit2695 q → False :=
  fun h2696 h2695 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down2695 h2695)) (rowBound152 _rows)) rfl

theorem ban2695_2705 (_rows : Prices q) : hit2695 q → hit2705 q → False :=
  fun h2695 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2705 h2705))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2694_n2770 (_rows : Prices q) : hit2694 q → ¬ hit2770 q → False :=
  fun h2694 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2770 h2770)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2687_2862 (_rows : Prices q) : hit2687 q → hit2862 q → False :=
  fun h2687 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2687_2771 (_rows : Prices q) : hit2687 q → hit2771 q → False :=
  fun h2687 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2771 h2771))) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) rfl

theorem ban2687_2749 (_rows : Prices q) : hit2687 q → hit2749 q → False :=
  fun h2687 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2687_2713_2776 (_rows : Prices q) : hit2687 q → hit2713 q → hit2776 q → False :=
  fun h2687 h2713 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2713 h2713))) (Strict.weak (up2776 h2776))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2680_n2818 (_rows : Prices q) : hit2680 q → ¬ hit2818 q → False :=
  fun h2680 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2818 h2818)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2679_n2625 (_rows : Prices q) : hit2679 q → ¬ hit2625 q → False :=
  fun h2679 h2625 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2625 h2625)) (rowBound100 _rows)) rfl

theorem ban2676_n2571 (_rows : Prices q) : hit2676 q → ¬ hit2571 q → False :=
  fun h2676 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2571 h2571)) (rowBound153 _rows)) (rowBound113 _rows)) rfl

theorem ban2676_n2572 (_rows : Prices q) : hit2676 q → ¬ hit2572 q → False :=
  fun h2676 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2572 h2572)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2675_n2619 (_rows : Prices q) : hit2675 q → ¬ hit2619 q → False :=
  fun h2675 h2619 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2619 h2619)) (rowBound100 _rows)) rfl

theorem ban2673_n2617 (_rows : Prices q) : hit2673 q → ¬ hit2617 q → False :=
  fun h2673 h2617 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2617 h2617)) (rowBound100 _rows)) rfl

theorem ban2669_n2165 (_rows : Prices q) : hit2669 q → ¬ hit2165 q → False :=
  fun h2669 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (down2165 h2165)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2665_n2571 (_rows : Prices q) : hit2665 q → ¬ hit2571 q → False :=
  fun h2665 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2571 h2571)) (rowBound153 _rows)) (rowBound111 _rows)) rfl

theorem ban2665_n2572 (_rows : Prices q) : hit2665 q → ¬ hit2572 q → False :=
  fun h2665 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2572 h2572)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2662_2862 (_rows : Prices q) : hit2662 q → hit2862 q → False :=
  fun h2662 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2662_2749 (_rows : Prices q) : hit2662 q → hit2749 q → False :=
  fun h2662 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2662_2687_2857 (_rows : Prices q) : hit2662 q → hit2687 q → hit2857 q → False :=
  fun h2662 h2687 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2857 h2857))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2662_n2636 (_rows : Prices q) : hit2662 q → ¬ hit2636 q → False :=
  fun h2662 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2636 h2636)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2662_n2702 (_rows : Prices q) : hit2662 q → ¬ hit2702 q → False :=
  fun h2662 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (down2702 h2702)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2654_n2770 (_rows : Prices q) : hit2654 q → ¬ hit2770 q → False :=
  fun h2654 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2770 h2770)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2649_n2753 (_rows : Prices q) : hit2649 q → ¬ hit2753 q → False :=
  fun h2649 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2753 h2753)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_n2558 (_rows : Prices q) : hit2648 q → ¬ hit2558 q → False :=
  fun h2648 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2558 h2558)) (rowBound154 _rows)) (rowBound113 _rows)) rfl

theorem ban2648_n2616 (_rows : Prices q) : hit2648 q → ¬ hit2616 q → False :=
  fun h2648 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2616 h2616)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban2644_n2753 (_rows : Prices q) : hit2644 q → ¬ hit2753 q → False :=
  fun h2644 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2753 h2753)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2642_n2756 (_rows : Prices q) : hit2642 q → ¬ hit2756 q → False :=
  fun h2642 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2756 h2756)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem ban2640_n2753 (_rows : Prices q) : hit2640 q → ¬ hit2753 q → False :=
  fun h2640 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2753 h2753)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem ban2636_2880 (_rows : Prices q) : hit2636 q → hit2880 q → False :=
  fun h2636 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2636_2874 (_rows : Prices q) : hit2636 q → hit2874 q → False :=
  fun h2636 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2874 h2874))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2636_2863 (_rows : Prices q) : hit2636 q → hit2863 q → False :=
  fun h2636 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2863 h2863))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2636_2841 (_rows : Prices q) : hit2636 q → hit2841 q → False :=
  fun h2636 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2633_n2165 (_rows : Prices q) : hit2633 q → ¬ hit2165 q → False :=
  fun h2633 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (down2165 h2165)) (down2165 h2165)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) rfl

theorem ban2633_n2358 (_rows : Prices q) : hit2633 q → ¬ hit2358 q → False :=
  fun h2633 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2358 h2358)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2633_n2465 (_rows : Prices q) : hit2633 q → ¬ hit2465 q → False :=
  fun h2633 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2633_n2617 (_rows : Prices q) : hit2633 q → ¬ hit2617 q → False :=
  fun h2633 h2617 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2617 h2617)) (rowBound86 _rows)) rfl

theorem ban2631_n2629 (_rows : Prices q) : hit2631 q → ¬ hit2629 q → False :=
  fun h2631 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2629 h2629)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2627_n2625 (_rows : Prices q) : hit2627 q → ¬ hit2625 q → False :=
  fun h2627 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2625 h2625)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2627_n2818 (_rows : Prices q) : hit2627 q → ¬ hit2818 q → False :=
  fun h2627 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2818 h2818)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound88 _rows)) rfl

theorem ban2626_n2125 (_rows : Prices q) : hit2626 q → ¬ hit2125 q → False :=
  fun h2626 h2125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2125 h2125)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2626_n2625 (_rows : Prices q) : hit2626 q → ¬ hit2625 q → False :=
  fun h2626 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2625 h2625)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2626_n2818 (_rows : Prices q) : hit2626 q → ¬ hit2818 q → False :=
  fun h2626 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2818 h2818)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound88 _rows)) rfl

theorem ban2623_n2621 (_rows : Prices q) : hit2623 q → ¬ hit2621 q → False :=
  fun h2623 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2621 h2621)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2620_n2572 (_rows : Prices q) : hit2620 q → ¬ hit2572 q → False :=
  fun h2620 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2572 h2572)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound113 _rows)) rfl

theorem ban2620_n2621 (_rows : Prices q) : hit2620 q → ¬ hit2621 q → False :=
  fun h2620 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2621 h2621)) (rowBound154 _rows)) (rowBound100 _rows)) rfl

theorem ban2613_2880 (_rows : Prices q) : hit2613 q → hit2880 q → False :=
  fun h2613 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2613_n2230 (_rows : Prices q) : hit2613 q → ¬ hit2230 q → False :=
  fun h2613 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2230 h2230)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban2612_n2182 (_rows : Prices q) : hit2612 q → ¬ hit2182 q → False :=
  fun h2612 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2182 h2182)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound100 _rows)) rfl

theorem ban2590_n2770 (_rows : Prices q) : hit2590 q → ¬ hit2770 q → False :=
  fun h2590 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2770 h2770)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound114 _rows)) rfl

theorem ban2588_n2770 (_rows : Prices q) : hit2588 q → ¬ hit2770 q → False :=
  fun h2588 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2770 h2770)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem ban2587_n2467 (_rows : Prices q) : hit2587 q → ¬ hit2467 q → False :=
  fun h2587 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (Strict.weak (up2587 h2587))) (down2467 h2467)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2582_n2253 (_rows : Prices q) : hit2582 q → ¬ hit2253 q → False :=
  fun h2582 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2581_n2253 (_rows : Prices q) : hit2581 q → ¬ hit2253 q → False :=
  fun h2581 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (down2253 h2253)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2578_n2572 (_rows : Prices q) : hit2578 q → ¬ hit2572 q → False :=
  fun h2578 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up2578 h2578))) (down2572 h2572)) (down2572 h2572)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2576_n2766 (_rows : Prices q) : hit2576 q → ¬ hit2766 q → False :=
  fun h2576 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2766 h2766)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) rfl

theorem ban2575_n2573 (_rows : Prices q) : hit2575 q → ¬ hit2573 q → False :=
  fun h2575 h2573 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2573 h2573)) (rowBound153 _rows)) rfl

theorem ban2568_n2621 (_rows : Prices q) : hit2568 q → ¬ hit2621 q → False :=
  fun h2568 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2621 h2621)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) rfl

theorem ban2564_n2098 (_rows : Prices q) : hit2564 q → ¬ hit2098 q → False :=
  fun h2564 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2098 h2098)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban2564_n2358 (_rows : Prices q) : hit2564 q → ¬ hit2358 q → False :=
  fun h2564 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2358 h2358)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2564_n2386 (_rows : Prices q) : hit2564 q → ¬ hit2386 q → False :=
  fun h2564 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2386 h2386)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2564_n2706 (_rows : Prices q) : hit2564 q → ¬ hit2706 q → False :=
  fun h2564 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down2706 h2706)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban2564_n2811 (_rows : Prices q) : hit2564 q → ¬ hit2811 q → False :=
  fun h2564 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2811 h2811)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2563_2636 (_rows : Prices q) : hit2563 q → hit2636 q → False :=
  fun h2563 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2563_2617 (_rows : Prices q) : hit2563 q → hit2617 q → False :=
  fun h2563 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2563_n2370 (_rows : Prices q) : hit2563 q → ¬ hit2370 q → False :=
  fun h2563 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (down2370 h2370)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2563_n2386 (_rows : Prices q) : hit2563 q → ¬ hit2386 q → False :=
  fun h2563 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (down2386 h2386)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2563_n2551 (_rows : Prices q) : hit2563 q → ¬ hit2551 q → False :=
  fun h2563 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2551 h2551)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2563_n2556 (_rows : Prices q) : hit2563 q → ¬ hit2556 q → False :=
  fun h2563 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2556 h2556)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2563_n2557 (_rows : Prices q) : hit2563 q → ¬ hit2557 q → False :=
  fun h2563 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (down2557 h2557)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem ban2563_n2564 (_rows : Prices q) : hit2563 q → ¬ hit2564 q → False :=
  fun h2563 h2564 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2564 h2564)) (rowBound100 _rows)) rfl

theorem ban2563_n2811 (_rows : Prices q) : hit2563 q → ¬ hit2811 q → False :=
  fun h2563 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2563 h2563))) (Strict.weak (up2563 h2563))) (down2811 h2811)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound87 _rows)) rfl

theorem ban2562_n2557 (_rows : Prices q) : hit2562 q → ¬ hit2557 q → False :=
  fun h2562 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (down2557 h2557)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2561_n2557 (_rows : Prices q) : hit2561 q → ¬ hit2557 q → False :=
  fun h2561 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2557 h2557)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2560_2574 (_rows : Prices q) : hit2560 q → hit2574 q → False :=
  fun h2560 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2574 h2574))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2560_n2098 (_rows : Prices q) : hit2560 q → ¬ hit2098 q → False :=
  fun h2560 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (down2098 h2098)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2560_n2551 (_rows : Prices q) : hit2560 q → ¬ hit2551 q → False :=
  fun h2560 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2551 h2551)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2560_n2552 (_rows : Prices q) : hit2560 q → ¬ hit2552 q → False :=
  fun h2560 h2552 => Strict.close (Strict.combine (Strict.combine (up2560 h2560) (down2552 h2552)) (rowBound88 _rows)) rfl

theorem ban2560_n2557 (_rows : Prices q) : hit2560 q → ¬ hit2557 q → False :=
  fun h2560 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (down2557 h2557)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound87 _rows)) rfl

theorem ban2560_n2558 (_rows : Prices q) : hit2560 q → ¬ hit2558 q → False :=
  fun h2560 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2558 h2558)) (rowBound152 _rows)) (rowBound98 _rows)) rfl

theorem ban2560_n2811 (_rows : Prices q) : hit2560 q → ¬ hit2811 q → False :=
  fun h2560 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (down2811 h2811)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2559_n2557 (_rows : Prices q) : hit2559 q → ¬ hit2557 q → False :=
  fun h2559 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2557 h2557)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2556_n2098 (_rows : Prices q) : hit2556 q → ¬ hit2098 q → False :=
  fun h2556 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (down2098 h2098)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2556_n2104 (_rows : Prices q) : hit2556 q → ¬ hit2104 q → False :=
  fun h2556 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (down2104 h2104)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2556_n2557 (_rows : Prices q) : hit2556 q → ¬ hit2557 q → False :=
  fun h2556 h2557 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2557 h2557)) (rowBound96 _rows)) rfl

theorem ban2556_n2559 (_rows : Prices q) : hit2556 q → ¬ hit2559 q → False :=
  fun h2556 h2559 => Strict.close (Strict.combine (Strict.combine (up2556 h2556) (down2559 h2559)) (rowBound100 _rows)) rfl

theorem ban2553_n2552 (_rows : Prices q) : hit2553 q → ¬ hit2552 q → False :=
  fun h2553 h2552 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2552 h2552)) (rowBound153 _rows)) rfl

theorem ban2547_n2230 (_rows : Prices q) : hit2547 q → ¬ hit2230 q → False :=
  fun h2547 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2230 h2230)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2546_2621 (_rows : Prices q) : hit2546 q → hit2621 q → False :=
  fun h2546 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2621 h2621))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2546_2617 (_rows : Prices q) : hit2546 q → hit2617 q → False :=
  fun h2546 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2617 h2617))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2546_2616 (_rows : Prices q) : hit2546 q → hit2616 q → False :=
  fun h2546 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2616 h2616))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) rfl

theorem ban2546_n2139 (_rows : Prices q) : hit2546 q → ¬ hit2139 q → False :=
  fun h2546 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2139 h2139)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2546_n2210 (_rows : Prices q) : hit2546 q → ¬ hit2210 q → False :=
  fun h2546 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2210 h2210)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2546_n2545 (_rows : Prices q) : hit2546 q → ¬ hit2545 q → False :=
  fun h2546 h2545 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2545 h2545)) (rowBound152 _rows)) rfl

theorem ban2546_n2849 (_rows : Prices q) : hit2546 q → ¬ hit2849 q → False :=
  fun h2546 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2849 h2849)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2538_2636 (_rows : Prices q) : hit2538 q → hit2636 q → False :=
  fun h2538 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (Strict.weak (up2636 h2636))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2876 (_rows : Prices q) : hit2537 q → ¬ hit2876 q → False :=
  fun h2537 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2876 h2876)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2533_2862 (_rows : Prices q) : hit2533 q → hit2862 q → False :=
  fun h2533 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2533_2749 (_rows : Prices q) : hit2533 q → hit2749 q → False :=
  fun h2533 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2532_2749 (_rows : Prices q) : hit2532 q → hit2749 q → False :=
  fun h2532 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban2530_2749_2862 (_rows : Prices q) : hit2530 q → hit2749 q → hit2862 q → False :=
  fun h2530 h2749 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2530 h2530))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_n2442 (_rows : Prices q) : hit2522 q → ¬ hit2442 q → False :=
  fun h2522 h2442 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2442 h2442)) (rowBound100 _rows)) rfl

theorem ban2515_2862 (_rows : Prices q) : hit2515 q → hit2862 q → False :=
  fun h2515 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2515_n2178 (_rows : Prices q) : hit2515 q → ¬ hit2178 q → False :=
  fun h2515 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (Strict.weak (up2515 h2515))) (down2178 h2178)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2504_n2753 (_rows : Prices q) : hit2504 q → ¬ hit2753 q → False :=
  fun h2504 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2753 h2753)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2502_n2753 (_rows : Prices q) : hit2502 q → ¬ hit2753 q → False :=
  fun h2502 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2753 h2753)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2497_2862 (_rows : Prices q) : hit2497 q → hit2862 q → False :=
  fun h2497 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2497_2749 (_rows : Prices q) : hit2497 q → hit2749 q → False :=
  fun h2497 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2497_n2515 (_rows : Prices q) : hit2497 q → ¬ hit2515 q → False :=
  fun h2497 h2515 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2515 h2515)) (rowBound153 _rows)) rfl

theorem ban2497_n2776 (_rows : Prices q) : hit2497 q → ¬ hit2776 q → False :=
  fun h2497 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2776 h2776)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem ban2491_n2619 (_rows : Prices q) : hit2491 q → ¬ hit2619 q → False :=
  fun h2491 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (down2619 h2619)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2485_n2646 (_rows : Prices q) : hit2485 q → ¬ hit2646 q → False :=
  fun h2485 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2646 h2646)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2483_n2753 (_rows : Prices q) : hit2483 q → ¬ hit2753 q → False :=
  fun h2483 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2483 h2483) (down2753 h2753)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2482_n2165 (_rows : Prices q) : hit2482 q → ¬ hit2165 q → False :=
  fun h2482 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2165 h2165)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2481_n2753 (_rows : Prices q) : hit2481 q → ¬ hit2753 q → False :=
  fun h2481 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2481 h2481) (down2753 h2753)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) rfl

theorem ban2477_2898 (_rows : Prices q) : hit2477 q → hit2898 q → False :=
  fun h2477 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2898 h2898))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2884 (_rows : Prices q) : hit2477 q → hit2884 q → False :=
  fun h2477 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2884 h2884))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2880 (_rows : Prices q) : hit2477 q → hit2880 q → False :=
  fun h2477 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2880 h2880))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2876 (_rows : Prices q) : hit2477 q → hit2876 q → False :=
  fun h2477 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2876 h2876))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2863 (_rows : Prices q) : hit2477 q → hit2863 q → False :=
  fun h2477 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2841 (_rows : Prices q) : hit2477 q → hit2841 q → False :=
  fun h2477 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2841 h2841))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2726 (_rows : Prices q) : hit2477 q → hit2726 q → False :=
  fun h2477 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2726 h2726))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2477_2563 (_rows : Prices q) : hit2477 q → hit2563 q → False :=
  fun h2477 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2563 h2563))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2546 (_rows : Prices q) : hit2477 q → hit2546 q → False :=
  fun h2477 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2546 h2546))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2477_2530_2862 (_rows : Prices q) : hit2477 q → hit2530 q → hit2862 q → False :=
  fun _h2477 h2530 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2476_n2446 (_rows : Prices q) : hit2476 q → ¬ hit2446 q → False :=
  fun h2476 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2446 h2446)) (rowBound154 _rows)) (rowBound86 _rows)) rfl

theorem ban2476_n2465 (_rows : Prices q) : hit2476 q → ¬ hit2465 q → False :=
  fun h2476 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2465 h2465)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2474_n2467 (_rows : Prices q) : hit2474 q → ¬ hit2467 q → False :=
  fun h2474 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2467 h2467)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2472_n2446 (_rows : Prices q) : hit2472 q → ¬ hit2446 q → False :=
  fun h2472 h2446 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2446 h2446)) (rowBound86 _rows)) rfl

theorem ban2472_n2629 (_rows : Prices q) : hit2472 q → ¬ hit2629 q → False :=
  fun h2472 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2629 h2629)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2470_n2467 (_rows : Prices q) : hit2470 q → ¬ hit2467 q → False :=
  fun h2470 h2467 => Strict.close (Strict.combine (Strict.combine (up2470 h2470) (down2467 h2467)) (rowBound154 _rows)) rfl

theorem ban2468_n2465 (_rows : Prices q) : hit2468 q → ¬ hit2465 q → False :=
  fun h2468 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (Strict.weak (up2468 h2468))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2467_2898 (_rows : Prices q) : hit2467 q → hit2898 q → False :=
  fun h2467 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound162 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2467_2545 (_rows : Prices q) : hit2467 q → hit2545 q → False :=
  fun h2467 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) rfl

theorem ban2465_2862 (_rows : Prices q) : hit2465 q → hit2862 q → False :=
  fun h2465 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2465_2749 (_rows : Prices q) : hit2465 q → hit2749 q → False :=
  fun h2465 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2465_2713 (_rows : Prices q) : hit2465 q → hit2713 q → False :=
  fun h2465 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2465 h2465))) (Strict.weak (up2465 h2465))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2465_2706 (_rows : Prices q) : hit2465 q → hit2706 q → False :=
  fun h2465 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2465 h2465) (Strict.weak (up2706 h2706))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) rfl

theorem ban2463_n2165 (_rows : Prices q) : hit2463 q → ¬ hit2165 q → False :=
  fun h2463 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (down2165 h2165)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2463_n2358 (_rows : Prices q) : hit2463 q → ¬ hit2358 q → False :=
  fun h2463 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2358 h2358)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2463_n2465 (_rows : Prices q) : hit2463 q → ¬ hit2465 q → False :=
  fun h2463 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (down2465 h2465)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2463_n2467 (_rows : Prices q) : hit2463 q → ¬ hit2467 q → False :=
  fun h2463 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (down2467 h2467)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2463_n2472 (_rows : Prices q) : hit2463 q → ¬ hit2472 q → False :=
  fun h2463 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (down2472 h2472)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2463_n2530 (_rows : Prices q) : hit2463 q → ¬ hit2530 q → False :=
  fun h2463 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2530 h2530)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2463_n2532 (_rows : Prices q) : hit2463 q → ¬ hit2532 q → False :=
  fun h2463 h2532 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2532 h2532)) (rowBound154 _rows)) rfl

theorem ban2463_n2613 (_rows : Prices q) : hit2463 q → ¬ hit2613 q → False :=
  fun h2463 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2613 h2613)) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem ban2463_n2617 (_rows : Prices q) : hit2463 q → ¬ hit2617 q → False :=
  fun h2463 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down2617 h2617)) (rowBound152 _rows)) (rowBound86 _rows)) rfl

theorem ban2462_n2166 (_rows : Prices q) : hit2462 q → ¬ hit2166 q → False :=
  fun h2462 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2166 h2166)) (rowBound165 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2462_n2460 (_rows : Prices q) : hit2462 q → ¬ hit2460 q → False :=
  fun h2462 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2460 h2460)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban2462_n2465 (_rows : Prices q) : hit2462 q → ¬ hit2465 q → False :=
  fun h2462 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (down2465 h2465)) (down2465 h2465)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2462_n2625 (_rows : Prices q) : hit2462 q → ¬ hit2625 q → False :=
  fun h2462 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2625 h2625)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2462_n2818 (_rows : Prices q) : hit2462 q → ¬ hit2818 q → False :=
  fun h2462 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2818 h2818)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2461_n2446 (_rows : Prices q) : hit2461 q → ¬ hit2446 q → False :=
  fun h2461 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2446 h2446)) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2461_n2465 (_rows : Prices q) : hit2461 q → ¬ hit2465 q → False :=
  fun h2461 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2465 h2465)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) rfl

theorem ban2461_n2467 (_rows : Prices q) : hit2461 q → ¬ hit2467 q → False :=
  fun h2461 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (Strict.weak (up2461 h2461))) (down2467 h2467)) (down2467 h2467)) (down2467 h2467)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2461_n2625 (_rows : Prices q) : hit2461 q → ¬ hit2625 q → False :=
  fun h2461 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2625 h2625)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2461_n2818 (_rows : Prices q) : hit2461 q → ¬ hit2818 q → False :=
  fun h2461 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down2818 h2818)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2460_2552 (_rows : Prices q) : hit2460 q → hit2552 q → False :=
  fun h2460 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (Strict.weak (up2552 h2552))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2460_n2465 (_rows : Prices q) : hit2460 q → ¬ hit2465 q → False :=
  fun h2460 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2465 h2465)) (rowBound162 _rows)) (rowBound107 _rows)) rfl

theorem ban2460_n2625 (_rows : Prices q) : hit2460 q → ¬ hit2625 q → False :=
  fun h2460 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2625 h2625)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2460_n2818 (_rows : Prices q) : hit2460 q → ¬ hit2818 q → False :=
  fun h2460 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2818 h2818)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2458_n2619 (_rows : Prices q) : hit2458 q → ¬ hit2619 q → False :=
  fun h2458 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2619 h2619)) (rowBound152 _rows)) (rowBound88 _rows)) rfl

theorem ban2451_n2619 (_rows : Prices q) : hit2451 q → ¬ hit2619 q → False :=
  fun h2451 h2619 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (down2619 h2619)) (rowBound152 _rows)) rfl

theorem ban2447_n2753 (_rows : Prices q) : hit2447 q → ¬ hit2753 q → False :=
  fun h2447 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2753 h2753)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound84 _rows)) rfl

theorem ban2446_2546 (_rows : Prices q) : hit2446 q → hit2546 q → False :=
  fun h2446 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2442_2726 (_rows : Prices q) : hit2442 q → hit2726 q → False :=
  fun h2442 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem ban2442_2563 (_rows : Prices q) : hit2442 q → hit2563 q → False :=
  fun h2442 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2563 h2563))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2442_2556 (_rows : Prices q) : hit2442 q → hit2556 q → False :=
  fun h2442 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2556 h2556))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2441_n2358 (_rows : Prices q) : hit2441 q → ¬ hit2358 q → False :=
  fun h2441 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2358 h2358)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2441_n2446 (_rows : Prices q) : hit2441 q → ¬ hit2446 q → False :=
  fun h2441 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2446 h2446)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2441_n2449 (_rows : Prices q) : hit2441 q → ¬ hit2449 q → False :=
  fun h2441 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2449 h2449)) (rowBound162 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2441_n2467 (_rows : Prices q) : hit2441 q → ¬ hit2467 q → False :=
  fun h2441 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2467 h2467)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2441_n2617 (_rows : Prices q) : hit2441 q → ¬ hit2617 q → False :=
  fun h2441 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2617 h2617)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound107 _rows)) rfl

theorem ban2440_n2615 (_rows : Prices q) : hit2440 q → ¬ hit2615 q → False :=
  fun h2440 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (down2615 h2615)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban2440_n2671 (_rows : Prices q) : hit2440 q → ¬ hit2671 q → False :=
  fun h2440 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2440 h2440))) (down2671 h2671)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Start.View32421AL

