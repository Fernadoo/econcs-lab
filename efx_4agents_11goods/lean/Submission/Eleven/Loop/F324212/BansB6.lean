import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1429_n1942 (_rows : Prices q) : hit1429 q → ¬ hit1942 q → False :=
  fun h1429 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1429 h1429) (down1942 h1942)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1429_n1945 (_rows : Prices q) : hit1429 q → ¬ hit1945 q → False :=
  fun h1429 h1945 => Strict.close (Strict.combine (Strict.combine (up1429 h1429) (down1945 h1945)) (rowBound48 _rows)) rfl

theorem ban1428_1870 (_rows : Prices q) : hit1428 q → hit1870 q → False :=
  fun h1428 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1428_1620 (_rows : Prices q) : hit1428 q → hit1620 q → False :=
  fun h1428 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1620 h1620))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1428_1596_2051_2092 (_rows : Prices q) : hit1428 q → hit1596 q → hit2051 q → hit2092 q → False :=
  fun h1428 h1596 h2051 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1428 h1428))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2051 h2051))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1428_1575_1926 (_rows : Prices q) : hit1428 q → hit1575 q → hit1926 q → False :=
  fun h1428 h1575 h1926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1575 h1575))) (Strict.weak (up1926 h1926))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1428_1501_1626_1860 (_rows : Prices q) : hit1428 q → hit1501 q → hit1626 q → hit1860 q → False :=
  fun h1428 h1501 h1626 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1501 h1501))) (Strict.weak (up1626 h1626))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1428_1498 (_rows : Prices q) : hit1428 q → hit1498 q → False :=
  fun h1428 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1498 h1498))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1428_1497 (_rows : Prices q) : hit1428 q → hit1497 q → False :=
  fun h1428 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1497 h1497))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1428_1493_1860 (_rows : Prices q) : hit1428 q → hit1493 q → hit1860 q → False :=
  fun h1428 h1493 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1493 h1493))) (Strict.weak (up1860 h1860))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1428_1471_1518_1593 (_rows : Prices q) : hit1428 q → hit1471 q → hit1518 q → hit1593 q → False :=
  fun h1428 h1471 h1518 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1471 h1471))) (Strict.weak (up1518 h1518))) (Strict.weak (up1593 h1593))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1428_1450 (_rows : Prices q) : hit1428 q → hit1450 q → False :=
  fun h1428 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (Strict.weak (up1450 h1450))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1427_n1291 (_rows : Prices q) : hit1427 q → ¬ hit1291 q → False :=
  fun h1427 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1291 h1291)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1427_n1636 (_rows : Prices q) : hit1427 q → ¬ hit1636 q → False :=
  fun h1427 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1636 h1636)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1427_n1948 (_rows : Prices q) : hit1427 q → ¬ hit1948 q → False :=
  fun h1427 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1427 h1427) (Strict.weak (up1427 h1427))) (down1948 h1948)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1426_n1422 (_rows : Prices q) : hit1426 q → ¬ hit1422 q → False :=
  fun h1426 h1422 => Strict.close (Strict.combine (Strict.combine (up1426 h1426) (down1422 h1422)) (rowBound50 _rows)) rfl

theorem ban1426_n1429 (_rows : Prices q) : hit1426 q → ¬ hit1429 q → False :=
  fun h1426 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1429 h1429)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1426_n1444 (_rows : Prices q) : hit1426 q → ¬ hit1444 q → False :=
  fun h1426 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (Strict.weak (up1426 h1426))) (down1444 h1444)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1426_n1733 (_rows : Prices q) : hit1426 q → ¬ hit1733 q → False :=
  fun h1426 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1733 h1733)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1426_n1738 (_rows : Prices q) : hit1426 q → ¬ hit1738 q → False :=
  fun h1426 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1738 h1738)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1426_n1752 (_rows : Prices q) : hit1426 q → ¬ hit1752 q → False :=
  fun h1426 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1752 h1752)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1426_n1761 (_rows : Prices q) : hit1426 q → ¬ hit1761 q → False :=
  fun h1426 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1761 h1761)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1426_n1945 (_rows : Prices q) : hit1426 q → ¬ hit1945 q → False :=
  fun h1426 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down1945 h1945)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1426_n2210 (_rows : Prices q) : hit1426 q → ¬ hit2210 q → False :=
  fun h1426 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1426 h1426) (down2210 h2210)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_n1421 (_rows : Prices q) : hit1425 q → ¬ hit1421 q → False :=
  fun h1425 h1421 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1421 h1421)) (rowBound50 _rows)) rfl

theorem ban1425_n1428 (_rows : Prices q) : hit1425 q → ¬ hit1428 q → False :=
  fun h1425 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1428 h1428)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1425_n1456 (_rows : Prices q) : hit1425 q → ¬ hit1456 q → False :=
  fun h1425 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1456 h1456)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1425_n1460 (_rows : Prices q) : hit1425 q → ¬ hit1460 q → False :=
  fun h1425 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (Strict.weak (up1425 h1425))) (down1460 h1460)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1425_n1732 (_rows : Prices q) : hit1425 q → ¬ hit1732 q → False :=
  fun h1425 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1732 h1732)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1425_n1737 (_rows : Prices q) : hit1425 q → ¬ hit1737 q → False :=
  fun h1425 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1737 h1737)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1425_n1751 (_rows : Prices q) : hit1425 q → ¬ hit1751 q → False :=
  fun h1425 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1751 h1751)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1425_n1758 (_rows : Prices q) : hit1425 q → ¬ hit1758 q → False :=
  fun h1425 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1758 h1758)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1425_n2209 (_rows : Prices q) : hit1425 q → ¬ hit2209 q → False :=
  fun h1425 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down2209 h2209)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1423_n1405 (_rows : Prices q) : hit1423 q → ¬ hit1405 q → False :=
  fun h1423 h1405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1405 h1405)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1423_n1406 (_rows : Prices q) : hit1423 q → ¬ hit1406 q → False :=
  fun h1423 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1406 h1406)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1423_n1407 (_rows : Prices q) : hit1423 q → ¬ hit1407 q → False :=
  fun h1423 h1407 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1407 h1407)) (rowBound79 _rows)) rfl

theorem ban1423_n1734 (_rows : Prices q) : hit1423 q → ¬ hit1734 q → False :=
  fun h1423 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1734 h1734)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1423_n1957 (_rows : Prices q) : hit1423 q → ¬ hit1957 q → False :=
  fun h1423 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1957 h1957)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1422_1620_2102 (_rows : Prices q) : hit1422 q → hit1620 q → hit2102 q → False :=
  fun h1422 h1620 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2102 h2102))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1422_1526 (_rows : Prices q) : hit1422 q → hit1526 q → False :=
  fun h1422 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1526 h1526))) (Strict.weak (up1526 h1526))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1422_1518_1596 (_rows : Prices q) : hit1422 q → hit1518 q → hit1596 q → False :=
  fun h1422 h1518 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (Strict.weak (up1422 h1422))) (Strict.weak (up1422 h1422))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1422_n1404 (_rows : Prices q) : hit1422 q → ¬ hit1404 q → False :=
  fun h1422 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1404 h1404)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1422_n1406 (_rows : Prices q) : hit1422 q → ¬ hit1406 q → False :=
  fun h1422 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1406 h1406)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1422_n1733 (_rows : Prices q) : hit1422 q → ¬ hit1733 q → False :=
  fun h1422 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1733 h1733)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1422_n1956 (_rows : Prices q) : hit1422 q → ¬ hit1956 q → False :=
  fun h1422 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1956 h1956)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1875 (_rows : Prices q) : hit1421 q → hit1875 q → False :=
  fun h1421 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1875 h1875))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1421_1740 (_rows : Prices q) : hit1421 q → hit1740 q → False :=
  fun h1421 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1421_1626_2116 (_rows : Prices q) : hit1421 q → hit1626 q → hit2116 q → False :=
  fun h1421 h1626 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2116 h2116))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1626_2060 (_rows : Prices q) : hit1421 q → hit1626 q → hit2060 q → False :=
  fun h1421 h1626 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2060 h2060))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1626_2043 (_rows : Prices q) : hit1421 q → hit1626 q → hit2043 q → False :=
  fun h1421 h1626 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2043 h2043))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1626_1716 (_rows : Prices q) : hit1421 q → hit1626 q → hit1716 q → False :=
  fun h1421 h1626 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1716 h1716))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1421_1626_1708 (_rows : Prices q) : hit1421 q → hit1626 q → hit1708 q → False :=
  fun h1421 h1626 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1626 h1626))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1421_1619_2092 (_rows : Prices q) : hit1421 q → hit1619 q → hit2092 q → False :=
  fun h1421 h1619 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2092 h2092))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban1421_1593_2095 (_rows : Prices q) : hit1421 q → hit1593 q → hit2095 q → False :=
  fun h1421 h1593 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1593 h1593))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban1421_1490_1513 (_rows : Prices q) : hit1421 q → hit1490 q → hit1513 q → False :=
  fun h1421 h1490 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1490 h1490))) (Strict.weak (up1513 h1513))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1421_1478 (_rows : Prices q) : hit1421 q → hit1478 q → False :=
  fun h1421 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1421_1441 (_rows : Prices q) : hit1421 q → hit1441 q → False :=
  fun h1421 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (Strict.weak (up1441 h1441))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1421_n1732 (_rows : Prices q) : hit1421 q → ¬ hit1732 q → False :=
  fun h1421 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1732 h1732)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1420_2177 (_rows : Prices q) : hit1420 q → hit2177 q → False :=
  fun h1420 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up2177 h2177))) (rowBound82 _rows)) (rowBound46 _rows)) rfl

theorem ban1420_1870 (_rows : Prices q) : hit1420 q → hit1870 q → False :=
  fun h1420 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1870 h1870))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1420_1838 (_rows : Prices q) : hit1420 q → hit1838 q → False :=
  fun h1420 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1838 h1838))) (rowBound63 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1420_1518_1612_1933 (_rows : Prices q) : hit1420 q → hit1518 q → hit1612 q → hit1933 q → False :=
  fun h1420 h1518 h1612 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1518 h1518))) (Strict.weak (up1612 h1612))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1420_1501_1611 (_rows : Prices q) : hit1420 q → hit1501 q → hit1611 q → False :=
  fun h1420 h1501 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (Strict.weak (up1501 h1501))) (Strict.weak (up1611 h1611))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1417_1740 (_rows : Prices q) : hit1417 q → hit1740 q → False :=
  fun h1417 h1740 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1740 h1740))) (rowBound76 _rows)) rfl

theorem ban1417_1620_1707 (_rows : Prices q) : hit1417 q → hit1620 q → hit1707 q → False :=
  fun h1417 h1620 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1620 h1620))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1417_1619_2090 (_rows : Prices q) : hit1417 q → hit1619 q → hit2090 q → False :=
  fun h1417 h1619 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1619 h1619))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1417_1618_2070 (_rows : Prices q) : hit1417 q → hit1618 q → hit2070 q → False :=
  fun h1417 h1618 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1618 h1618))) (Strict.weak (up2070 h2070))) (rowBound76 _rows)) rfl

theorem ban1417_1575_1618_1860 (_rows : Prices q) : hit1417 q → hit1575 q → hit1618 q → hit1860 q → False :=
  fun h1417 h1575 h1618 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1575 h1575))) (Strict.weak (up1618 h1618))) (Strict.weak (up1860 h1860))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1417_1568_1676 (_rows : Prices q) : hit1417 q → hit1568 q → hit1676 q → False :=
  fun h1417 h1568 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1568 h1568))) (Strict.weak (up1676 h1676))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1417_1551_1634 (_rows : Prices q) : hit1417 q → hit1551 q → hit1634 q → False :=
  fun h1417 h1551 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (Strict.weak (up1551 h1551))) (Strict.weak (up1634 h1634))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_n1406 (_rows : Prices q) : hit1416 q → ¬ hit1406 q → False :=
  fun h1416 h1406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1406 h1406)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_n1407 (_rows : Prices q) : hit1416 q → ¬ hit1407 q → False :=
  fun h1416 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1407 h1407)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_n1430 (_rows : Prices q) : hit1416 q → ¬ hit1430 q → False :=
  fun h1416 h1430 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1430 h1430)) (rowBound63 _rows)) rfl

theorem ban1416_n1432 (_rows : Prices q) : hit1416 q → ¬ hit1432 q → False :=
  fun h1416 h1432 => Strict.close (Strict.combine (Strict.combine (up1416 h1416) (down1432 h1432)) (rowBound61 _rows)) rfl

theorem ban1416_n1443 (_rows : Prices q) : hit1416 q → ¬ hit1443 q → False :=
  fun h1416 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1443 h1443)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1416_n1445 (_rows : Prices q) : hit1416 q → ¬ hit1445 q → False :=
  fun h1416 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1445 h1445)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1416_n1457 (_rows : Prices q) : hit1416 q → ¬ hit1457 q → False :=
  fun h1416 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1457 h1457)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_n1460 (_rows : Prices q) : hit1416 q → ¬ hit1460 q → False :=
  fun h1416 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1460 h1460)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_n1473 (_rows : Prices q) : hit1416 q → ¬ hit1473 q → False :=
  fun h1416 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1473 h1473)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1416_n1764 (_rows : Prices q) : hit1416 q → ¬ hit1764 q → False :=
  fun h1416 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1764 h1764)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1416_n1975 (_rows : Prices q) : hit1416 q → ¬ hit1975 q → False :=
  fun h1416 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (Strict.weak (up1416 h1416))) (down1975 h1975)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1415_1557_1734 (_rows : Prices q) : hit1415 q → hit1557 q → hit1734 q → False :=
  fun h1415 h1557 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1557 h1557))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1415_n1404 (_rows : Prices q) : hit1415 q → ¬ hit1404 q → False :=
  fun h1415 h1404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1404 h1404)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_n1429 (_rows : Prices q) : hit1415 q → ¬ hit1429 q → False :=
  fun h1415 h1429 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1429 h1429)) (rowBound63 _rows)) rfl

theorem ban1415_n1442 (_rows : Prices q) : hit1415 q → ¬ hit1442 q → False :=
  fun h1415 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1442 h1442)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1415_n1444 (_rows : Prices q) : hit1415 q → ¬ hit1444 q → False :=
  fun h1415 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1444 h1444)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1415_n1445 (_rows : Prices q) : hit1415 q → ¬ hit1445 q → False :=
  fun h1415 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1445 h1445)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1415_n1562 (_rows : Prices q) : hit1415 q → ¬ hit1562 q → False :=
  fun h1415 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1562 h1562)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_n1761 (_rows : Prices q) : hit1415 q → ¬ hit1761 q → False :=
  fun h1415 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1761 h1761)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_n1942 (_rows : Prices q) : hit1415 q → ¬ hit1942 q → False :=
  fun h1415 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1942 h1942)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1415_n1945 (_rows : Prices q) : hit1415 q → ¬ hit1945 q → False :=
  fun h1415 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1945 h1945)) (rowBound63 _rows)) (rowBound48 _rows)) rfl

theorem ban1415_n1974 (_rows : Prices q) : hit1415 q → ¬ hit1974 q → False :=
  fun h1415 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down1974 h1974)) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1415_n2025 (_rows : Prices q) : hit1415 q → ¬ hit2025 q → False :=
  fun h1415 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (Strict.weak (up1415 h1415))) (down2025 h2025)) (rowBound63 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1414_n1428 (_rows : Prices q) : hit1414 q → ¬ hit1428 q → False :=
  fun h1414 h1428 => Strict.close (Strict.combine (Strict.combine (up1414 h1414) (down1428 h1428)) (rowBound63 _rows)) rfl

theorem ban1414_n1456 (_rows : Prices q) : hit1414 q → ¬ hit1456 q → False :=
  fun h1414 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1456 h1456)) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1414_n1460 (_rows : Prices q) : hit1414 q → ¬ hit1460 q → False :=
  fun h1414 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1460 h1460)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1414_n1561 (_rows : Prices q) : hit1414 q → ¬ hit1561 q → False :=
  fun h1414 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (Strict.weak (up1414 h1414))) (down1561 h1561)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1414_n1758 (_rows : Prices q) : hit1414 q → ¬ hit1758 q → False :=
  fun h1414 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1414 h1414) (down1758 h1758)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1413_n1199 (_rows : Prices q) : hit1413 q → ¬ hit1199 q → False :=
  fun h1413 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (down1199 h1199)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1413_n1411 (_rows : Prices q) : hit1413 q → ¬ hit1411 q → False :=
  fun h1413 h1411 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1411 h1411)) (rowBound63 _rows)) rfl

theorem ban1413_n1412 (_rows : Prices q) : hit1413 q → ¬ hit1412 q → False :=
  fun h1413 h1412 => Strict.close (Strict.combine (Strict.combine (up1413 h1413) (down1412 h1412)) (rowBound61 _rows)) rfl

theorem ban1412_2192 (_rows : Prices q) : hit1412 q → hit2192 q → False :=
  fun h1412 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up2192 h2192))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_2156 (_rows : Prices q) : hit1412 q → hit2156 q → False :=
  fun h1412 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2156 h2156))) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1412_2106 (_rows : Prices q) : hit1412 q → hit2106 q → False :=
  fun h1412 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up2106 h2106))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1412_2060 (_rows : Prices q) : hit1412 q → hit2060 q → False :=
  fun h1412 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1870 (_rows : Prices q) : hit1412 q → hit1870 q → False :=
  fun h1412 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1870 h1870))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound47 _rows)) rfl

theorem ban1412_1860_2025 (_rows : Prices q) : hit1412 q → hit1860 q → hit2025 q → False :=
  fun h1412 h1860 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1860 h1860))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1412_1744_2136 (_rows : Prices q) : hit1412 q → hit1744 q → hit2136 q → False :=
  fun h1412 h1744 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1744 h1744))) (Strict.weak (up2136 h2136))) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban1412_1740 (_rows : Prices q) : hit1412 q → hit1740 q → False :=
  fun h1412 h1740 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1740 h1740))) (rowBound52 _rows)) rfl

theorem ban1412_1714 (_rows : Prices q) : hit1412 q → hit1714 q → False :=
  fun h1412 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1412_1712 (_rows : Prices q) : hit1412 q → hit1712 q → False :=
  fun h1412 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1712 h1712))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1412_1707_1860 (_rows : Prices q) : hit1412 q → hit1707 q → hit1860 q → False :=
  fun h1412 h1707 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1707 h1707))) (Strict.weak (up1860 h1860))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1412_1620_2092 (_rows : Prices q) : hit1412 q → hit1620 q → hit2092 q → False :=
  fun h1412 h1620 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1620 h1620))) (Strict.weak (up2092 h2092))) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban1412_1618_2083 (_rows : Prices q) : hit1412 q → hit1618 q → hit2083 q → False :=
  fun h1412 h1618 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1618 h1618))) (Strict.weak (up2083 h2083))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_1618_2070 (_rows : Prices q) : hit1412 q → hit1618 q → hit2070 q → False :=
  fun h1412 h1618 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1618 h1618))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1412_1612 (_rows : Prices q) : hit1412 q → hit1612 q → False :=
  fun h1412 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1412_n1199 (_rows : Prices q) : hit1412 q → ¬ hit1199 q → False :=
  fun h1412 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (Strict.weak (up1412 h1412))) (down1199 h1199)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_1919 (_rows : Prices q) : hit1411 q → hit1919 q → False :=
  fun h1411 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1919 h1919))) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1411_1870 (_rows : Prices q) : hit1411 q → hit1870 q → False :=
  fun h1411 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1870 h1870))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban1411_1740 (_rows : Prices q) : hit1411 q → hit1740 q → False :=
  fun h1411 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1411_1662 (_rows : Prices q) : hit1411 q → hit1662 q → False :=
  fun h1411 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1662 h1662))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_1626_1731 (_rows : Prices q) : hit1411 q → hit1626 q → hit1731 q → False :=
  fun h1411 h1626 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) rfl

theorem ban1411_1620 (_rows : Prices q) : hit1411 q → hit1620 q → False :=
  fun h1411 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1620 h1620))) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_1619 (_rows : Prices q) : hit1411 q → hit1619 q → False :=
  fun h1411 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1411_1618 (_rows : Prices q) : hit1411 q → hit1618 q → False :=
  fun h1411 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1618 h1618))) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1411_1616 (_rows : Prices q) : hit1411 q → hit1616 q → False :=
  fun h1411 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1616 h1616))) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1411_1579_1825 (_rows : Prices q) : hit1411 q → hit1579 q → hit1825 q → False :=
  fun h1411 h1579 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1579 h1579))) (Strict.weak (up1825 h1825))) (rowBound80 _rows)) (rowBound46 _rows)) rfl

theorem ban1411_1579_1676 (_rows : Prices q) : hit1411 q → hit1579 q → hit1676 q → False :=
  fun h1411 h1579 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1579 h1579))) (Strict.weak (up1676 h1676))) (rowBound51 _rows)) (rowBound46 _rows)) rfl

theorem ban1411_1552_1745 (_rows : Prices q) : hit1411 q → hit1552 q → hit1745 q → False :=
  fun h1411 h1552 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1552 h1552))) (Strict.weak (up1745 h1745))) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1411_1476_1626_1859 (_rows : Prices q) : hit1411 q → hit1476 q → hit1626 q → hit1859 q → False :=
  fun h1411 h1476 h1626 h1859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1411 h1411) (Strict.weak (up1476 h1476))) (Strict.weak (up1626 h1626))) (Strict.weak (up1859 h1859))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1410_n1405 (_rows : Prices q) : hit1410 q → ¬ hit1405 q → False :=
  fun h1410 h1405 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1405 h1405)) (rowBound49 _rows)) rfl

theorem ban1410_n1407 (_rows : Prices q) : hit1410 q → ¬ hit1407 q → False :=
  fun h1410 h1407 => Strict.close (Strict.combine (Strict.combine (up1410 h1410) (down1407 h1407)) (rowBound50 _rows)) rfl

theorem ban1409_n1406 (_rows : Prices q) : hit1409 q → ¬ hit1406 q → False :=
  fun h1409 h1406 => Strict.close (Strict.combine (Strict.combine (up1409 h1409) (down1406 h1406)) (rowBound50 _rows)) rfl

theorem ban1407_2177 (_rows : Prices q) : hit1407 q → hit2177 q → False :=
  fun h1407 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up2177 h2177))) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_1620_1708 (_rows : Prices q) : hit1407 q → hit1620 q → hit1708 q → False :=
  fun h1407 h1620 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1620 h1620))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) rfl

theorem ban1407_1619_2156 (_rows : Prices q) : hit1407 q → hit1619 q → hit2156 q → False :=
  fun h1407 h1619 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1619 h1619))) (Strict.weak (up2156 h2156))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1407_1619_2120 (_rows : Prices q) : hit1407 q → hit1619 q → hit2120 q → False :=
  fun h1407 h1619 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1407_1575_1626_1731 (_rows : Prices q) : hit1407 q → hit1575 q → hit1626 q → hit1731 q → False :=
  fun h1407 h1575 h1626 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1407 h1407) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1407_n1405 (_rows : Prices q) : hit1407 q → ¬ hit1405 q → False :=
  fun h1407 h1405 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1405 h1405)) (rowBound51 _rows)) rfl

theorem ban1407_n1406 (_rows : Prices q) : hit1407 q → ¬ hit1406 q → False :=
  fun h1407 h1406 => Strict.close (Strict.combine (Strict.combine (up1407 h1407) (down1406 h1406)) (rowBound81 _rows)) rfl

theorem ban1406_1740 (_rows : Prices q) : hit1406 q → hit1740 q → False :=
  fun h1406 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1406_1669 (_rows : Prices q) : hit1406 q → hit1669 q → False :=
  fun h1406 h1669 => Strict.close (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1669 h1669))) (rowBound45 _rows)) rfl

theorem ban1406_1626_2095 (_rows : Prices q) : hit1406 q → hit1626 q → hit2095 q → False :=
  fun h1406 h1626 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1626 h1626))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound76 _rows)) rfl

theorem ban1406_1620_2095 (_rows : Prices q) : hit1406 q → hit1620 q → hit2095 q → False :=
  fun h1406 h1620 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1620 h1620))) (Strict.weak (up2095 h2095))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1406_1600_2153 (_rows : Prices q) : hit1406 q → hit1600 q → hit2153 q → False :=
  fun h1406 h1600 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1406 h1406) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1405_1740 (_rows : Prices q) : hit1405 q → hit1740 q → False :=
  fun h1405 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1405_1634_1933 (_rows : Prices q) : hit1405 q → hit1634 q → hit1933 q → False :=
  fun h1405 h1634 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1634 h1634))) (Strict.weak (up1933 h1933))) (rowBound78 _rows)) (rowBound54 _rows)) rfl

theorem ban1405_1626_1714 (_rows : Prices q) : hit1405 q → hit1626 q → hit1714 q → False :=
  fun h1405 h1626 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1626 h1626))) (Strict.weak (up1714 h1714))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1405_1620_2156 (_rows : Prices q) : hit1405 q → hit1620 q → hit2156 q → False :=
  fun h1405 h1620 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1620 h1620))) (Strict.weak (up2156 h2156))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1405_1620_1708 (_rows : Prices q) : hit1405 q → hit1620 q → hit1708 q → False :=
  fun h1405 h1620 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1620 h1620))) (Strict.weak (up1708 h1708))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) rfl

theorem ban1405_1619_1714 (_rows : Prices q) : hit1405 q → hit1619 q → hit1714 q → False :=
  fun h1405 h1619 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1619 h1619))) (Strict.weak (up1714 h1714))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1405_1618_2070 (_rows : Prices q) : hit1405 q → hit1618 q → hit2070 q → False :=
  fun h1405 h1618 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2070 h2070))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1405_1600_2166 (_rows : Prices q) : hit1405 q → hit1600 q → hit2166 q → False :=
  fun h1405 h1600 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1405_1523_1714 (_rows : Prices q) : hit1405 q → hit1523 q → hit1714 q → False :=
  fun h1405 h1523 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1523 h1523))) (Strict.weak (up1714 h1714))) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1405_1498 (_rows : Prices q) : hit1405 q → hit1498 q → False :=
  fun h1405 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1405 h1405) (Strict.weak (up1498 h1498))) (rowBound80 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1404_1740 (_rows : Prices q) : hit1404 q → hit1740 q → False :=
  fun h1404 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1404_1618_2070 (_rows : Prices q) : hit1404 q → hit1618 q → hit2070 q → False :=
  fun h1404 h1618 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1404 h1404) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2070 h2070))) (Strict.weak (up2070 h2070))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1403_1731 (_rows : Prices q) : hit1403 q → hit1731 q → False :=
  fun h1403 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1731 h1731))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1403_1560_1734 (_rows : Prices q) : hit1403 q → hit1560 q → hit1734 q → False :=
  fun h1403 h1560 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1560 h1560))) (Strict.weak (up1734 h1734))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1403_1513_1733 (_rows : Prices q) : hit1403 q → hit1513 q → hit1733 q → False :=
  fun h1403 h1513 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1403 h1403) (Strict.weak (up1513 h1513))) (Strict.weak (up1733 h1733))) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1403_n1404 (_rows : Prices q) : hit1403 q → ¬ hit1404 q → False :=
  fun h1403 h1404 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1404 h1404)) (rowBound81 _rows)) rfl

theorem ban1403_n1405 (_rows : Prices q) : hit1403 q → ¬ hit1405 q → False :=
  fun h1403 h1405 => Strict.close (Strict.combine (Strict.combine (up1403 h1403) (down1405 h1405)) (rowBound82 _rows)) rfl

theorem ban1401_1764 (_rows : Prices q) : hit1401 q → hit1764 q → False :=
  fun h1401 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1764 h1764))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_1432 (_rows : Prices q) : hit1401 q → hit1432 q → False :=
  fun h1401 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1432 h1432))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_1430_1626_1731 (_rows : Prices q) : hit1401 q → hit1430 q → hit1626 q → hit1731 q → False :=
  fun h1401 h1430 h1626 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1430 h1430))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1401_1420_1860 (_rows : Prices q) : hit1401 q → hit1420 q → hit1860 q → False :=
  fun h1401 h1420 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (Strict.weak (up1420 h1420))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1401_n1190 (_rows : Prices q) : hit1401 q → ¬ hit1190 q → False :=
  fun h1401 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1190 h1190)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1401_n1286 (_rows : Prices q) : hit1401 q → ¬ hit1286 q → False :=
  fun h1401 h1286 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1286 h1286)) (rowBound82 _rows)) rfl

theorem ban1401_n1564 (_rows : Prices q) : hit1401 q → ¬ hit1564 q → False :=
  fun h1401 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1564 h1564)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1401_n1575 (_rows : Prices q) : hit1401 q → ¬ hit1575 q → False :=
  fun h1401 h1575 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down1575 h1575)) (rowBound76 _rows)) rfl

theorem ban1401_n1591 (_rows : Prices q) : hit1401 q → ¬ hit1591 q → False :=
  fun h1401 h1591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1401 h1401) (down1591 h1591)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1401_n2183 (_rows : Prices q) : hit1401 q → ¬ hit2183 q → False :=
  fun h1401 h2183 => Strict.close (Strict.combine (Strict.combine (up1401 h1401) (down2183 h2183)) (rowBound45 _rows)) rfl

theorem ban1400_n912 (_rows : Prices q) : hit1400 q → ¬ hit912 q → False :=
  fun h1400 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (down912 h912)) (down912 h912)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1400_n1042 (_rows : Prices q) : hit1400 q → ¬ hit1042 q → False :=
  fun h1400 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1042 h1042)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1400_n1167 (_rows : Prices q) : hit1400 q → ¬ hit1167 q → False :=
  fun h1400 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1167 h1167)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1400_n1291 (_rows : Prices q) : hit1400 q → ¬ hit1291 q → False :=
  fun h1400 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1291 h1291)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_n1386 (_rows : Prices q) : hit1400 q → ¬ hit1386 q → False :=
  fun h1400 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1386 h1386)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1400_n1564 (_rows : Prices q) : hit1400 q → ¬ hit1564 q → False :=
  fun h1400 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1564 h1564)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1400_n1575 (_rows : Prices q) : hit1400 q → ¬ hit1575 q → False :=
  fun h1400 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1575 h1575)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1400_n1636 (_rows : Prices q) : hit1400 q → ¬ hit1636 q → False :=
  fun h1400 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1636 h1636)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_n1733 (_rows : Prices q) : hit1400 q → ¬ hit1733 q → False :=
  fun h1400 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1733 h1733)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1400_n1738 (_rows : Prices q) : hit1400 q → ¬ hit1738 q → False :=
  fun h1400 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1738 h1738)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_n1744 (_rows : Prices q) : hit1400 q → ¬ hit1744 q → False :=
  fun h1400 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1744 h1744)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_n1745 (_rows : Prices q) : hit1400 q → ¬ hit1745 q → False :=
  fun h1400 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1745 h1745)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1400_n1752 (_rows : Prices q) : hit1400 q → ¬ hit1752 q → False :=
  fun h1400 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1752 h1752)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_n1760 (_rows : Prices q) : hit1400 q → ¬ hit1760 q → False :=
  fun h1400 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1760 h1760)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_n1762 (_rows : Prices q) : hit1400 q → ¬ hit1762 q → False :=
  fun h1400 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down1762 h1762)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_n1948 (_rows : Prices q) : hit1400 q → ¬ hit1948 q → False :=
  fun h1400 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (Strict.weak (up1400 h1400))) (down1948 h1948)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1400_n2027 (_rows : Prices q) : hit1400 q → ¬ hit2027 q → False :=
  fun h1400 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2027 h2027)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1400_n2110 (_rows : Prices q) : hit1400 q → ¬ hit2110 q → False :=
  fun h1400 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1400 h1400) (down2110 h2110)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1399_1860 (_rows : Prices q) : hit1399 q → hit1860 q → False :=
  fun h1399 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1860 h1860))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_1708 (_rows : Prices q) : hit1399 q → hit1708 q → False :=
  fun h1399 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_1626_2072 (_rows : Prices q) : hit1399 q → hit1626 q → hit2072 q → False :=
  fun h1399 h1626 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (Strict.weak (up1626 h1626))) (Strict.weak (up2072 h2072))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1399_n1386 (_rows : Prices q) : hit1399 q → ¬ hit1386 q → False :=
  fun h1399 h1386 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1386 h1386)) (rowBound51 _rows)) rfl

theorem ban1399_n1564 (_rows : Prices q) : hit1399 q → ¬ hit1564 q → False :=
  fun h1399 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1564 h1564)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1399_n1575 (_rows : Prices q) : hit1399 q → ¬ hit1575 q → False :=
  fun h1399 h1575 => Strict.close (Strict.combine (Strict.combine (up1399 h1399) (down1575 h1575)) (rowBound71 _rows)) rfl

theorem ban1399_n1581 (_rows : Prices q) : hit1399 q → ¬ hit1581 q → False :=
  fun h1399 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1399 h1399) (down1581 h1581)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1398_n1184 (_rows : Prices q) : hit1398 q → ¬ hit1184 q → False :=
  fun h1398 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1184 h1184)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1398_n1281 (_rows : Prices q) : hit1398 q → ¬ hit1281 q → False :=
  fun h1398 h1281 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1281 h1281)) (rowBound82 _rows)) rfl

theorem ban1398_n1411 (_rows : Prices q) : hit1398 q → ¬ hit1411 q → False :=
  fun h1398 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1411 h1411)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1398_n1518 (_rows : Prices q) : hit1398 q → ¬ hit1518 q → False :=
  fun h1398 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1518 h1518)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1398_n1549 (_rows : Prices q) : hit1398 q → ¬ hit1549 q → False :=
  fun h1398 h1549 => Strict.close (Strict.combine (Strict.combine (up1398 h1398) (down1549 h1549)) (rowBound71 _rows)) rfl

theorem ban1398_n1561 (_rows : Prices q) : hit1398 q → ¬ hit1561 q → False :=
  fun h1398 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down1561 h1561)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_n1564 (_rows : Prices q) : hit1398 q → ¬ hit1564 q → False :=
  fun h1398 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1564 h1564)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1398_n1575 (_rows : Prices q) : hit1398 q → ¬ hit1575 q → False :=
  fun h1398 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1575 h1575)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1398_n1585 (_rows : Prices q) : hit1398 q → ¬ hit1585 q → False :=
  fun h1398 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1585 h1585)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1398_n1586 (_rows : Prices q) : hit1398 q → ¬ hit1586 q → False :=
  fun h1398 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1586 h1586)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1398_n1667 (_rows : Prices q) : hit1398 q → ¬ hit1667 q → False :=
  fun h1398 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1667 h1667)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1398_n1758 (_rows : Prices q) : hit1398 q → ¬ hit1758 q → False :=
  fun h1398 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (down1758 h1758)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1398_n2020 (_rows : Prices q) : hit1398 q → ¬ hit2020 q → False :=
  fun h1398 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down2020 h2020)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1398_n2181 (_rows : Prices q) : hit1398 q → ¬ hit2181 q → False :=
  fun h1398 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1398 h1398) (Strict.weak (up1398 h1398))) (down2181 h2181)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n911 (_rows : Prices q) : hit1397 q → ¬ hit911 q → False :=
  fun h1397 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down911 h911)) (down911 h911)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1041 (_rows : Prices q) : hit1397 q → ¬ hit1041 q → False :=
  fun h1397 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1041 h1041)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n1167 (_rows : Prices q) : hit1397 q → ¬ hit1167 q → False :=
  fun h1397 h1167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1167 h1167)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1397_n1233 (_rows : Prices q) : hit1397 q → ¬ hit1233 q → False :=
  fun h1397 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1233 h1233)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n1241 (_rows : Prices q) : hit1397 q → ¬ hit1241 q → False :=
  fun h1397 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1241 h1241)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n1251 (_rows : Prices q) : hit1397 q → ¬ hit1251 q → False :=
  fun h1397 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1251 h1251)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_n1273 (_rows : Prices q) : hit1397 q → ¬ hit1273 q → False :=
  fun h1397 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1273 h1273)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_n1280 (_rows : Prices q) : hit1397 q → ¬ hit1280 q → False :=
  fun h1397 h1280 => Strict.close (Strict.combine (Strict.combine (up1397 h1397) (down1280 h1280)) (rowBound82 _rows)) rfl

theorem ban1397_n1291 (_rows : Prices q) : hit1397 q → ¬ hit1291 q → False :=
  fun h1397 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n1310 (_rows : Prices q) : hit1397 q → ¬ hit1310 q → False :=
  fun h1397 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (down1310 h1310)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n1386 (_rows : Prices q) : hit1397 q → ¬ hit1386 q → False :=
  fun h1397 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1386 h1386)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1397_n1411 (_rows : Prices q) : hit1397 q → ¬ hit1411 q → False :=
  fun h1397 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1411 h1411)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1397_n1460 (_rows : Prices q) : hit1397 q → ¬ hit1460 q → False :=
  fun h1397 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1460 h1460)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1397_n1506 (_rows : Prices q) : hit1397 q → ¬ hit1506 q → False :=
  fun h1397 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1506 h1506)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1397_n1518 (_rows : Prices q) : hit1397 q → ¬ hit1518 q → False :=
  fun h1397 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1518 h1518)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1397_n1564 (_rows : Prices q) : hit1397 q → ¬ hit1564 q → False :=
  fun h1397 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1564 h1564)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_n1575 (_rows : Prices q) : hit1397 q → ¬ hit1575 q → False :=
  fun h1397 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1575 h1575)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1397_n1674 (_rows : Prices q) : hit1397 q → ¬ hit1674 q → False :=
  fun h1397 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1674 h1674)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1397_n1732 (_rows : Prices q) : hit1397 q → ¬ hit1732 q → False :=
  fun h1397 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down1732 h1732)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n1742 (_rows : Prices q) : hit1397 q → ¬ hit1742 q → False :=
  fun h1397 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down1742 h1742)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1397_n2027 (_rows : Prices q) : hit1397 q → ¬ hit2027 q → False :=
  fun h1397 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2027 h2027)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1397_n2122 (_rows : Prices q) : hit1397 q → ¬ hit2122 q → False :=
  fun h1397 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (Strict.weak (up1397 h1397))) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1397_n2152 (_rows : Prices q) : hit1397 q → ¬ hit2152 q → False :=
  fun h1397 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1397 h1397) (down2152 h2152)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1395_1618_2001 (_rows : Prices q) : hit1395 q → hit1618 q → hit2001 q → False :=
  fun h1395 h1618 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1618 h1618))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1395_n1383 (_rows : Prices q) : hit1395 q → ¬ hit1383 q → False :=
  fun h1395 h1383 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1383 h1383)) (rowBound51 _rows)) rfl

theorem ban1395_n1564 (_rows : Prices q) : hit1395 q → ¬ hit1564 q → False :=
  fun h1395 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1564 h1564)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban1395_n1575 (_rows : Prices q) : hit1395 q → ¬ hit1575 q → False :=
  fun h1395 h1575 => Strict.close (Strict.combine (Strict.combine (up1395 h1395) (down1575 h1575)) (rowBound67 _rows)) rfl

theorem ban1395_n1586 (_rows : Prices q) : hit1395 q → ¬ hit1586 q → False :=
  fun h1395 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (down1586 h1586)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1394_1469_1825 (_rows : Prices q) : hit1394 q → hit1469 q → hit1825 q → False :=
  fun h1394 h1469 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1469 h1469))) (Strict.weak (up1825 h1825))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1394_1421_1626_1707 (_rows : Prices q) : hit1394 q → hit1421 q → hit1626 q → hit1707 q → False :=
  fun h1394 h1421 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1421 h1421))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1394_n1577 (_rows : Prices q) : hit1394 q → ¬ hit1577 q → False :=
  fun h1394 h1577 => Strict.close (Strict.combine (Strict.combine (up1394 h1394) (down1577 h1577)) (rowBound65 _rows)) rfl

theorem ban1393_1430_1626 (_rows : Prices q) : hit1393 q → hit1430 q → hit1626 q → False :=
  fun h1393 h1430 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1430 h1430))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1393_n1252 (_rows : Prices q) : hit1393 q → ¬ hit1252 q → False :=
  fun h1393 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1252 h1252)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1393_n1274 (_rows : Prices q) : hit1393 q → ¬ hit1274 q → False :=
  fun h1393 h1274 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1274 h1274)) (rowBound82 _rows)) rfl

theorem ban1393_n1275 (_rows : Prices q) : hit1393 q → ¬ hit1275 q → False :=
  fun h1393 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1275 h1275)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1393_n1382 (_rows : Prices q) : hit1393 q → ¬ hit1382 q → False :=
  fun h1393 h1382 => Strict.close (Strict.combine (Strict.combine (up1393 h1393) (down1382 h1382)) (rowBound51 _rows)) rfl

theorem ban1393_n1564 (_rows : Prices q) : hit1393 q → ¬ hit1564 q → False :=
  fun h1393 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1564 h1564)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1393_n1575 (_rows : Prices q) : hit1393 q → ¬ hit1575 q → False :=
  fun h1393 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1575 h1575)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1393_n1586 (_rows : Prices q) : hit1393 q → ¬ hit1586 q → False :=
  fun h1393 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down1586 h1586)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1393_n2170 (_rows : Prices q) : hit1393 q → ¬ hit2170 q → False :=
  fun h1393 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (down2170 h2170)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1393_n2175 (_rows : Prices q) : hit1393 q → ¬ hit2175 q → False :=
  fun h1393 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (down2175 h2175)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1392_1420_1490 (_rows : Prices q) : hit1392 q → hit1420 q → hit1490 q → False :=
  fun h1392 h1420 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1420 h1420))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1392_n1381 (_rows : Prices q) : hit1392 q → ¬ hit1381 q → False :=
  fun h1392 h1381 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1381 h1381)) (rowBound51 _rows)) rfl

theorem ban1392_n1564 (_rows : Prices q) : hit1392 q → ¬ hit1564 q → False :=
  fun h1392 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1564 h1564)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1392_n1569 (_rows : Prices q) : hit1392 q → ¬ hit1569 q → False :=
  fun h1392 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (down1569 h1569)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1392_n1575 (_rows : Prices q) : hit1392 q → ¬ hit1575 q → False :=
  fun h1392 h1575 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1575 h1575)) (rowBound65 _rows)) rfl

theorem ban1392_n1585 (_rows : Prices q) : hit1392 q → ¬ hit1585 q → False :=
  fun h1392 h1585 => Strict.close (Strict.combine (Strict.combine (up1392 h1392) (down1585 h1585)) (rowBound61 _rows)) rfl

theorem ban1391_n1273 (_rows : Prices q) : hit1391 q → ¬ hit1273 q → False :=
  fun h1391 h1273 => Strict.close (Strict.combine (Strict.combine (up1391 h1391) (down1273 h1273)) (rowBound82 _rows)) rfl

theorem ban1391_n1291 (_rows : Prices q) : hit1391 q → ¬ hit1291 q → False :=
  fun h1391 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (Strict.weak (up1391 h1391))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1391_n1518 (_rows : Prices q) : hit1391 q → ¬ hit1518 q → False :=
  fun h1391 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1518 h1518)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1391_n1575 (_rows : Prices q) : hit1391 q → ¬ hit1575 q → False :=
  fun h1391 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1391 h1391) (down1575 h1575)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1390_1460 (_rows : Prices q) : hit1390 q → hit1460 q → False :=
  fun h1390 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (Strict.weak (up1460 h1460))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_n1183 (_rows : Prices q) : hit1390 q → ¬ hit1183 q → False :=
  fun h1390 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1183 h1183)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1390_n1272 (_rows : Prices q) : hit1390 q → ¬ hit1272 q → False :=
  fun h1390 h1272 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1272 h1272)) (rowBound82 _rows)) rfl

theorem ban1390_n1395 (_rows : Prices q) : hit1390 q → ¬ hit1395 q → False :=
  fun h1390 h1395 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1395 h1395)) (rowBound81 _rows)) rfl

theorem ban1390_n1476 (_rows : Prices q) : hit1390 q → ¬ hit1476 q → False :=
  fun h1390 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1476 h1476)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1390_n1518 (_rows : Prices q) : hit1390 q → ¬ hit1518 q → False :=
  fun h1390 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1518 h1518)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1390_n1549 (_rows : Prices q) : hit1390 q → ¬ hit1549 q → False :=
  fun h1390 h1549 => Strict.close (Strict.combine (Strict.combine (up1390 h1390) (down1549 h1549)) (rowBound67 _rows)) rfl

theorem ban1390_n1560 (_rows : Prices q) : hit1390 q → ¬ hit1560 q → False :=
  fun h1390 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down1560 h1560)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1390_n1564 (_rows : Prices q) : hit1390 q → ¬ hit1564 q → False :=
  fun h1390 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1564 h1564)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1390_n1575 (_rows : Prices q) : hit1390 q → ¬ hit1575 q → False :=
  fun h1390 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1575 h1575)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1390_n1585 (_rows : Prices q) : hit1390 q → ¬ hit1585 q → False :=
  fun h1390 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1585 h1585)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1390_n1586 (_rows : Prices q) : hit1390 q → ¬ hit1586 q → False :=
  fun h1390 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1586 h1586)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1390_n1667 (_rows : Prices q) : hit1390 q → ¬ hit1667 q → False :=
  fun h1390 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (down1667 h1667)) (rowBound67 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_n2092 (_rows : Prices q) : hit1390 q → ¬ hit2092 q → False :=
  fun h1390 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down2092 h2092)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_n2103 (_rows : Prices q) : hit1390 q → ¬ hit2103 q → False :=
  fun h1390 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down2103 h2103)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1390_n2177 (_rows : Prices q) : hit1390 q → ¬ hit2177 q → False :=
  fun h1390 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1390 h1390) (Strict.weak (up1390 h1390))) (down2177 h2177)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_n910 (_rows : Prices q) : hit1389 q → ¬ hit910 q → False :=
  fun h1389 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (down910 h910)) (down910 h910)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1389_n1251 (_rows : Prices q) : hit1389 q → ¬ hit1251 q → False :=
  fun h1389 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1251 h1251)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1389_n1271 (_rows : Prices q) : hit1389 q → ¬ hit1271 q → False :=
  fun h1389 h1271 => Strict.close (Strict.combine (Strict.combine (up1389 h1389) (down1271 h1271)) (rowBound82 _rows)) rfl

theorem ban1389_n1273 (_rows : Prices q) : hit1389 q → ¬ hit1273 q → False :=
  fun h1389 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1273 h1273)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1389_n1291 (_rows : Prices q) : hit1389 q → ¬ hit1291 q → False :=
  fun h1389 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n1506 (_rows : Prices q) : hit1389 q → ¬ hit1506 q → False :=
  fun h1389 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1506 h1506)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1389_n1518 (_rows : Prices q) : hit1389 q → ¬ hit1518 q → False :=
  fun h1389 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1518 h1518)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1389_n1560 (_rows : Prices q) : hit1389 q → ¬ hit1560 q → False :=
  fun h1389 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1560 h1560)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n1575 (_rows : Prices q) : hit1389 q → ¬ hit1575 q → False :=
  fun h1389 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1575 h1575)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1389_n1584 (_rows : Prices q) : hit1389 q → ¬ hit1584 q → False :=
  fun h1389 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1584 h1584)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1389_n1731 (_rows : Prices q) : hit1389 q → ¬ hit1731 q → False :=
  fun h1389 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down1731 h1731)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_n1740 (_rows : Prices q) : hit1389 q → ¬ hit1740 q → False :=
  fun h1389 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1740 h1740)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_n1754 (_rows : Prices q) : hit1389 q → ¬ hit1754 q → False :=
  fun h1389 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down1754 h1754)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n2050 (_rows : Prices q) : hit1389 q → ¬ hit2050 q → False :=
  fun h1389 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down2050 h2050)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_n2103 (_rows : Prices q) : hit1389 q → ¬ hit2103 q → False :=
  fun h1389 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down2103 h2103)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1389_n2106 (_rows : Prices q) : hit1389 q → ¬ hit2106 q → False :=
  fun h1389 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2106 h2106)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1389_n2110 (_rows : Prices q) : hit1389 q → ¬ hit2110 q → False :=
  fun h1389 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2110 h2110)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n2113 (_rows : Prices q) : hit1389 q → ¬ hit2113 q → False :=
  fun h1389 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2113 h2113)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1389_n2122 (_rows : Prices q) : hit1389 q → ¬ hit2122 q → False :=
  fun h1389 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1389_n2152 (_rows : Prices q) : hit1389 q → ¬ hit2152 q → False :=
  fun h1389 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (down2152 h2152)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1388_n1264 (_rows : Prices q) : hit1388 q → ¬ hit1264 q → False :=
  fun h1388 h1264 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1264 h1264)) (rowBound82 _rows)) rfl

theorem ban1388_n1291 (_rows : Prices q) : hit1388 q → ¬ hit1291 q → False :=
  fun h1388 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (Strict.weak (up1388 h1388))) (down1291 h1291)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1388_n1575 (_rows : Prices q) : hit1388 q → ¬ hit1575 q → False :=
  fun h1388 h1575 => Strict.close (Strict.combine (Strict.combine (up1388 h1388) (down1575 h1575)) (rowBound60 _rows)) rfl

theorem ban1388_n2167 (_rows : Prices q) : hit1388 q → ¬ hit2167 q → False :=
  fun h1388 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1388 h1388) (down2167 h2167)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1387_n1232 (_rows : Prices q) : hit1387 q → ¬ hit1232 q → False :=
  fun h1387 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1232 h1232)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n1234 (_rows : Prices q) : hit1387 q → ¬ hit1234 q → False :=
  fun h1387 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1234 h1234)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n1243 (_rows : Prices q) : hit1387 q → ¬ hit1243 q → False :=
  fun h1387 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1243 h1243)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1387_n1254 (_rows : Prices q) : hit1387 q → ¬ hit1254 q → False :=
  fun h1387 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1254 h1254)) (rowBound82 _rows)) (rowBound78 _rows)) rfl

theorem ban1387_n1262 (_rows : Prices q) : hit1387 q → ¬ hit1262 q → False :=
  fun h1387 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1262 h1262)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1387_n1377 (_rows : Prices q) : hit1387 q → ¬ hit1377 q → False :=
  fun h1387 h1377 => Strict.close (Strict.combine (Strict.combine (up1387 h1387) (down1377 h1377)) (rowBound50 _rows)) rfl

theorem ban1387_n1411 (_rows : Prices q) : hit1387 q → ¬ hit1411 q → False :=
  fun h1387 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1411 h1411)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n1493 (_rows : Prices q) : hit1387 q → ¬ hit1493 q → False :=
  fun h1387 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1493 h1493)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n1562 (_rows : Prices q) : hit1387 q → ¬ hit1562 q → False :=
  fun h1387 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down1562 h1562)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n1564 (_rows : Prices q) : hit1387 q → ¬ hit1564 q → False :=
  fun h1387 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1564 h1564)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1387_n1575 (_rows : Prices q) : hit1387 q → ¬ hit1575 q → False :=
  fun h1387 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1575 h1575)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n1733 (_rows : Prices q) : hit1387 q → ¬ hit1733 q → False :=
  fun h1387 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1733 h1733)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1387_n1738 (_rows : Prices q) : hit1387 q → ¬ hit1738 q → False :=
  fun h1387 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1738 h1738)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1387_n1752 (_rows : Prices q) : hit1387 q → ¬ hit1752 q → False :=
  fun h1387 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1752 h1752)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1387_n1761 (_rows : Prices q) : hit1387 q → ¬ hit1761 q → False :=
  fun h1387 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1761 h1761)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n1941 (_rows : Prices q) : hit1387 q → ¬ hit1941 q → False :=
  fun h1387 h1941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (down1941 h1941)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1387_n2037 (_rows : Prices q) : hit1387 q → ¬ hit2037 q → False :=
  fun h1387 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down2037 h2037)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1387_n2186 (_rows : Prices q) : hit1387 q → ¬ hit2186 q → False :=
  fun h1387 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1387 h1387) (Strict.weak (up1387 h1387))) (down2186 h2186)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound71 _rows)) rfl

theorem ban1386_1708 (_rows : Prices q) : hit1386 q → hit1708 q → False :=
  fun h1386 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1386_n1564 (_rows : Prices q) : hit1386 q → ¬ hit1564 q → False :=
  fun h1386 h1564 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1564 h1564)) (rowBound71 _rows)) rfl

theorem ban1386_n1573 (_rows : Prices q) : hit1386 q → ¬ hit1573 q → False :=
  fun h1386 h1573 => Strict.close (Strict.combine (Strict.combine (up1386 h1386) (down1573 h1573)) (rowBound61 _rows)) rfl

theorem ban1385_1860 (_rows : Prices q) : hit1385 q → hit1860 q → False :=
  fun h1385 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1860 h1860))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1385_1501_1734 (_rows : Prices q) : hit1385 q → hit1501 q → hit1734 q → False :=
  fun h1385 h1501 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1501 h1501))) (Strict.weak (up1734 h1734))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1385_n1245 (_rows : Prices q) : hit1385 q → ¬ hit1245 q → False :=
  fun h1385 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1385 h1385))) (down1245 h1245)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound47 _rows)) rfl

theorem ban1385_n1246 (_rows : Prices q) : hit1385 q → ¬ hit1246 q → False :=
  fun h1385 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1246 h1246)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1385_n1381 (_rows : Prices q) : hit1385 q → ¬ hit1381 q → False :=
  fun h1385 h1381 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1381 h1381)) (rowBound78 _rows)) rfl

theorem ban1385_n1386 (_rows : Prices q) : hit1385 q → ¬ hit1386 q → False :=
  fun h1385 h1386 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1386 h1386)) (rowBound81 _rows)) rfl

theorem ban1385_n1510 (_rows : Prices q) : hit1385 q → ¬ hit1510 q → False :=
  fun h1385 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1510 h1510)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban1385_n1561 (_rows : Prices q) : hit1385 q → ¬ hit1561 q → False :=
  fun h1385 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1561 h1561)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n1564 (_rows : Prices q) : hit1385 q → ¬ hit1564 q → False :=
  fun h1385 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1564 h1564)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1385_n1572 (_rows : Prices q) : hit1385 q → ¬ hit1572 q → False :=
  fun h1385 h1572 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down1572 h1572)) (rowBound61 _rows)) rfl

theorem ban1385_n1573 (_rows : Prices q) : hit1385 q → ¬ hit1573 q → False :=
  fun h1385 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (down1573 h1573)) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban1385_n2181 (_rows : Prices q) : hit1385 q → ¬ hit2181 q → False :=
  fun h1385 h2181 => Strict.close (Strict.combine (Strict.combine (up1385 h1385) (down2181 h2181)) (rowBound47 _rows)) rfl

theorem ban1384_n1184 (_rows : Prices q) : hit1384 q → ¬ hit1184 q → False :=
  fun h1384 h1184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1184 h1184)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1240 (_rows : Prices q) : hit1384 q → ¬ hit1240 q → False :=
  fun h1384 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1240 h1240)) (rowBound82 _rows)) (rowBound50 _rows)) rfl

theorem ban1384_n1260 (_rows : Prices q) : hit1384 q → ¬ hit1260 q → False :=
  fun h1384 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1260 h1260)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1384_n1281 (_rows : Prices q) : hit1384 q → ¬ hit1281 q → False :=
  fun h1384 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1281 h1281)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1518 (_rows : Prices q) : hit1384 q → ¬ hit1518 q → False :=
  fun h1384 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1518 h1518)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1549 (_rows : Prices q) : hit1384 q → ¬ hit1549 q → False :=
  fun h1384 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1549 h1549)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1561 (_rows : Prices q) : hit1384 q → ¬ hit1561 q → False :=
  fun h1384 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down1561 h1561)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1564 (_rows : Prices q) : hit1384 q → ¬ hit1564 q → False :=
  fun h1384 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1564 h1564)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1384_n1575 (_rows : Prices q) : hit1384 q → ¬ hit1575 q → False :=
  fun h1384 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1575 h1575)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1585 (_rows : Prices q) : hit1384 q → ¬ hit1585 q → False :=
  fun h1384 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1585 h1585)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n1732 (_rows : Prices q) : hit1384 q → ¬ hit1732 q → False :=
  fun h1384 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1732 h1732)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1384_n1737 (_rows : Prices q) : hit1384 q → ¬ hit1737 q → False :=
  fun h1384 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1737 h1737)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1384_n1758 (_rows : Prices q) : hit1384 q → ¬ hit1758 q → False :=
  fun h1384 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down1758 h1758)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1384_n2181 (_rows : Prices q) : hit1384 q → ¬ hit2181 q → False :=
  fun h1384 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (down2181 h2181)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1383_1626_1676 (_rows : Prices q) : hit1383 q → hit1626 q → hit1676 q → False :=
  fun h1383 h1626 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1383 h1383) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (rowBound67 _rows)) (rowBound76 _rows)) rfl

theorem ban1383_n1564 (_rows : Prices q) : hit1383 q → ¬ hit1564 q → False :=
  fun h1383 h1564 => Strict.close (Strict.combine (Strict.combine (up1383 h1383) (down1564 h1564)) (rowBound67 _rows)) rfl

theorem ban1382_n1252 (_rows : Prices q) : hit1382 q → ¬ hit1252 q → False :=
  fun h1382 h1252 => Strict.close (Strict.combine (Strict.combine (up1382 h1382) (down1252 h1252)) (rowBound82 _rows)) rfl

theorem ban1382_n1394 (_rows : Prices q) : hit1382 q → ¬ hit1394 q → False :=
  fun h1382 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1394 h1394)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1382_n1564 (_rows : Prices q) : hit1382 q → ¬ hit1564 q → False :=
  fun h1382 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1382 h1382) (down1564 h1564)) (rowBound82 _rows)) (rowBound66 _rows)) rfl

theorem ban1381_1626_1676 (_rows : Prices q) : hit1381 q → hit1626 q → hit1676 q → False :=
  fun h1381 h1626 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (rowBound65 _rows)) (rowBound76 _rows)) rfl

theorem ban1381_1420_1626_1707 (_rows : Prices q) : hit1381 q → hit1420 q → hit1626 q → hit1707 q → False :=
  fun h1381 h1420 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1420 h1420))) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1381_n1564 (_rows : Prices q) : hit1381 q → ¬ hit1564 q → False :=
  fun h1381 h1564 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1564 h1564)) (rowBound65 _rows)) rfl

theorem ban1381_n1569 (_rows : Prices q) : hit1381 q → ¬ hit1569 q → False :=
  fun h1381 h1569 => Strict.close (Strict.combine (Strict.combine (up1381 h1381) (down1569 h1569)) (rowBound61 _rows)) rfl

theorem ban1380_n1251 (_rows : Prices q) : hit1380 q → ¬ hit1251 q → False :=
  fun h1380 h1251 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1251 h1251)) (rowBound82 _rows)) rfl

theorem ban1380_n1253 (_rows : Prices q) : hit1380 q → ¬ hit1253 q → False :=
  fun h1380 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1253 h1253)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1380_n1382 (_rows : Prices q) : hit1380 q → ¬ hit1382 q → False :=
  fun h1380 h1382 => Strict.close (Strict.combine (Strict.combine (up1380 h1380) (down1382 h1382)) (rowBound81 _rows)) rfl

theorem ban1380_n1392 (_rows : Prices q) : hit1380 q → ¬ hit1392 q → False :=
  fun h1380 h1392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1392 h1392)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1380_n1575 (_rows : Prices q) : hit1380 q → ¬ hit1575 q → False :=
  fun h1380 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1575 h1575)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1380_n1585 (_rows : Prices q) : hit1380 q → ¬ hit1585 q → False :=
  fun h1380 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down1585 h1585)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1380_n2169 (_rows : Prices q) : hit1380 q → ¬ hit2169 q → False :=
  fun h1380 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down2169 h2169)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1379_1439_1860 (_rows : Prices q) : hit1379 q → hit1439 q → hit1860 q → False :=
  fun h1379 h1439 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_1439_1734 (_rows : Prices q) : hit1379 q → hit1439 q → hit1734 q → False :=
  fun h1379 h1439 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1439 h1439))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_1434 (_rows : Prices q) : hit1379 q → hit1434 q → False :=
  fun h1379 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1434 h1434))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_1421_1490 (_rows : Prices q) : hit1379 q → hit1421 q → hit1490 q → False :=
  fun h1379 h1421 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_n1381 (_rows : Prices q) : hit1379 q → ¬ hit1381 q → False :=
  fun h1379 h1381 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1381 h1381)) (rowBound80 _rows)) rfl

theorem ban1379_n1383 (_rows : Prices q) : hit1379 q → ¬ hit1383 q → False :=
  fun h1379 h1383 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1383 h1383)) (rowBound81 _rows)) rfl

theorem ban1379_n1510 (_rows : Prices q) : hit1379 q → ¬ hit1510 q → False :=
  fun h1379 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1510 h1510)) (rowBound67 _rows)) (rowBound82 _rows)) rfl

theorem ban1379_n1560 (_rows : Prices q) : hit1379 q → ¬ hit1560 q → False :=
  fun h1379 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1560 h1560)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban1379_n1564 (_rows : Prices q) : hit1379 q → ¬ hit1564 q → False :=
  fun h1379 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1564 h1564)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1379_n1568 (_rows : Prices q) : hit1379 q → ¬ hit1568 q → False :=
  fun h1379 h1568 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down1568 h1568)) (rowBound61 _rows)) rfl

theorem ban1379_n1569 (_rows : Prices q) : hit1379 q → ¬ hit1569 q → False :=
  fun h1379 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1569 h1569)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1379_n1576 (_rows : Prices q) : hit1379 q → ¬ hit1576 q → False :=
  fun h1379 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1576 h1576)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_n1579 (_rows : Prices q) : hit1379 q → ¬ hit1579 q → False :=
  fun h1379 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1579 h1579)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_n1584 (_rows : Prices q) : hit1379 q → ¬ hit1584 q → False :=
  fun h1379 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1584 h1584)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1379_n2177 (_rows : Prices q) : hit1379 q → ¬ hit2177 q → False :=
  fun h1379 h2177 => Strict.close (Strict.combine (Strict.combine (up1379 h1379) (down2177 h2177)) (rowBound47 _rows)) rfl

theorem ban1377_1626_2072 (_rows : Prices q) : hit1377 q → hit1626 q → hit2072 q → False :=
  fun h1377 h1626 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2072 h2072))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1377_1623_2072 (_rows : Prices q) : hit1377 q → hit1623 q → hit2072 q → False :=
  fun h1377 h1623 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2072 h2072))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1377_1620_2001 (_rows : Prices q) : hit1377 q → hit1620 q → hit2001 q → False :=
  fun h1377 h1620 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1620 h1620))) (Strict.weak (up1620 h1620))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1377_n1232 (_rows : Prices q) : hit1377 q → ¬ hit1232 q → False :=
  fun h1377 h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1232 h1232)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1377_n1234 (_rows : Prices q) : hit1377 q → ¬ hit1234 q → False :=
  fun h1377 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1234 h1234)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1235 (_rows : Prices q) : hit1377 q → ¬ hit1235 q → False :=
  fun h1377 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1235 h1235)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1241 (_rows : Prices q) : hit1377 q → ¬ hit1241 q → False :=
  fun h1377 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1241 h1241)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1377_n1243 (_rows : Prices q) : hit1377 q → ¬ hit1243 q → False :=
  fun h1377 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1243 h1243)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1377_n1562 (_rows : Prices q) : hit1377 q → ¬ hit1562 q → False :=
  fun h1377 h1562 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down1562 h1562)) (rowBound60 _rows)) rfl

theorem ban1377_n1733 (_rows : Prices q) : hit1377 q → ¬ hit1733 q → False :=
  fun h1377 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1733 h1733)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n1886 (_rows : Prices q) : hit1377 q → ¬ hit1886 q → False :=
  fun h1377 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1886 h1886)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n1966 (_rows : Prices q) : hit1377 q → ¬ hit1966 q → False :=
  fun h1377 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down1966 h1966)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n2024 (_rows : Prices q) : hit1377 q → ¬ hit2024 q → False :=
  fun h1377 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2024 h2024)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n2061 (_rows : Prices q) : hit1377 q → ¬ hit2061 q → False :=
  fun h1377 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down2061 h2061)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1377_n2107 (_rows : Prices q) : hit1377 q → ¬ hit2107 q → False :=
  fun h1377 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down2107 h2107)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1377_n2170 (_rows : Prices q) : hit1377 q → ¬ hit2170 q → False :=
  fun h1377 h2170 => Strict.close (Strict.combine (Strict.combine (up1377 h1377) (down2170 h2170)) (rowBound45 _rows)) rfl

theorem ban1377_n2175 (_rows : Prices q) : hit1377 q → ¬ hit2175 q → False :=
  fun h1377 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down2175 h2175)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1377_n2186 (_rows : Prices q) : hit1377 q → ¬ hit2186 q → False :=
  fun h1377 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (down2186 h2186)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n1240 (_rows : Prices q) : hit1376 q → ¬ hit1240 q → False :=
  fun h1376 h1240 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1240 h1240)) (rowBound82 _rows)) rfl

theorem ban1376_n1506 (_rows : Prices q) : hit1376 q → ¬ hit1506 q → False :=
  fun h1376 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1506 h1506)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1376_n1559 (_rows : Prices q) : hit1376 q → ¬ hit1559 q → False :=
  fun h1376 h1559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1559 h1559)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1376_n1561 (_rows : Prices q) : hit1376 q → ¬ hit1561 q → False :=
  fun h1376 h1561 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1561 h1561)) (rowBound60 _rows)) rfl

theorem ban1376_n1732 (_rows : Prices q) : hit1376 q → ¬ hit1732 q → False :=
  fun h1376 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down1732 h1732)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n2021 (_rows : Prices q) : hit1376 q → ¬ hit2021 q → False :=
  fun h1376 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down2021 h2021)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1376_n2024 (_rows : Prices q) : hit1376 q → ¬ hit2024 q → False :=
  fun h1376 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2024 h2024)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n2122 (_rows : Prices q) : hit1376 q → ¬ hit2122 q → False :=
  fun h1376 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2122 h2122)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1376_n2153 (_rows : Prices q) : hit1376 q → ¬ hit2153 q → False :=
  fun h1376 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2153 h2153)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1376_n2154 (_rows : Prices q) : hit1376 q → ¬ hit2154 q → False :=
  fun h1376 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down2154 h2154)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1376_n2181 (_rows : Prices q) : hit1376 q → ¬ hit2181 q → False :=
  fun h1376 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (down2181 h2181)) (rowBound79 _rows)) (rowBound46 _rows)) rfl

theorem ban1376_n2193 (_rows : Prices q) : hit1376 q → ¬ hit2193 q → False :=
  fun h1376 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up1376 h1376))) (down2193 h2193)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_1606_1759_2108 (_rows : Prices q) : hit1373 q → hit1606 q → hit1759 q → hit2108 q → False :=
  fun h1373 h1606 h1759 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up1759 h1759))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_1579_1746 (_rows : Prices q) : hit1373 q → hit1579 q → hit1746 q → False :=
  fun h1373 h1579 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1579 h1579))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound66 _rows)) rfl

theorem ban1373_1428_1471_1593 (_rows : Prices q) : hit1373 q → hit1428 q → hit1471 q → hit1593 q → False :=
  fun h1373 h1428 h1471 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1428 h1428))) (Strict.weak (up1471 h1471))) (Strict.weak (up1593 h1593))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1373_n1286 (_rows : Prices q) : hit1373 q → ¬ hit1286 q → False :=
  fun h1373 h1286 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1286 h1286)) (rowBound81 _rows)) rfl

theorem ban1373_n1506 (_rows : Prices q) : hit1373 q → ¬ hit1506 q → False :=
  fun h1373 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1506 h1506)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1373_n1510 (_rows : Prices q) : hit1373 q → ¬ hit1510 q → False :=
  fun h1373 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1510 h1510)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_n1518 (_rows : Prices q) : hit1373 q → ¬ hit1518 q → False :=
  fun h1373 h1518 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1518 h1518)) (rowBound76 _rows)) rfl

theorem ban1373_n1520 (_rows : Prices q) : hit1373 q → ¬ hit1520 q → False :=
  fun h1373 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (down1520 h1520)) (rowBound82 _rows)) (rowBound76 _rows)) rfl

theorem ban1373_n1532 (_rows : Prices q) : hit1373 q → ¬ hit1532 q → False :=
  fun h1373 h1532 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1532 h1532)) (rowBound60 _rows)) rfl

theorem ban1373_n1543 (_rows : Prices q) : hit1373 q → ¬ hit1543 q → False :=
  fun h1373 h1543 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (down1543 h1543)) (rowBound61 _rows)) rfl

theorem ban1372_n913 (_rows : Prices q) : hit1372 q → ¬ hit913 q → False :=
  fun h1372 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (down913 h913)) (down913 h913)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1372_n976 (_rows : Prices q) : hit1372 q → ¬ hit976 q → False :=
  fun h1372 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down976 h976)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1372_n1043 (_rows : Prices q) : hit1372 q → ¬ hit1043 q → False :=
  fun h1372 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1043 h1043)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1372_n1233 (_rows : Prices q) : hit1372 q → ¬ hit1233 q → False :=
  fun h1372 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1233 h1233)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1235 (_rows : Prices q) : hit1372 q → ¬ hit1235 q → False :=
  fun h1372 h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1235 h1235)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1241 (_rows : Prices q) : hit1372 q → ¬ hit1241 q → False :=
  fun h1372 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1241 h1241)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1256 (_rows : Prices q) : hit1372 q → ¬ hit1256 q → False :=
  fun h1372 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1256 h1256)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1372_n1285 (_rows : Prices q) : hit1372 q → ¬ hit1285 q → False :=
  fun h1372 h1285 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (down1285 h1285)) (rowBound81 _rows)) rfl

theorem ban1372_n1291 (_rows : Prices q) : hit1372 q → ¬ hit1291 q → False :=
  fun h1372 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1291 h1291)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1354 (_rows : Prices q) : hit1372 q → ¬ hit1354 q → False :=
  fun h1372 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1354 h1354)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1443 (_rows : Prices q) : hit1372 q → ¬ hit1443 q → False :=
  fun h1372 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1443 h1443)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1372_n1506 (_rows : Prices q) : hit1372 q → ¬ hit1506 q → False :=
  fun h1372 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1506 h1506)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1518 (_rows : Prices q) : hit1372 q → ¬ hit1518 q → False :=
  fun h1372 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1518 h1518)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1372_n1519 (_rows : Prices q) : hit1372 q → ¬ hit1519 q → False :=
  fun h1372 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1519 h1519)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1372_n1636 (_rows : Prices q) : hit1372 q → ¬ hit1636 q → False :=
  fun h1372 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1636 h1636)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1734 (_rows : Prices q) : hit1372 q → ¬ hit1734 q → False :=
  fun h1372 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1372 h1372))) (down1734 h1734)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1743 (_rows : Prices q) : hit1372 q → ¬ hit1743 q → False :=
  fun h1372 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1743 h1743)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1746 (_rows : Prices q) : hit1372 q → ¬ hit1746 q → False :=
  fun h1372 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1746 h1746)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1372_n1762 (_rows : Prices q) : hit1372 q → ¬ hit1762 q → False :=
  fun h1372 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1762 h1762)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1372_n1940 (_rows : Prices q) : hit1372 q → ¬ hit1940 q → False :=
  fun h1372 h1940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (down1940 h1940)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1371_n1281 (_rows : Prices q) : hit1371 q → ¬ hit1281 q → False :=
  fun h1371 h1281 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1281 h1281)) (rowBound81 _rows)) rfl

theorem ban1371_n1360 (_rows : Prices q) : hit1371 q → ¬ hit1360 q → False :=
  fun h1371 h1360 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1360 h1360)) (rowBound51 _rows)) rfl

theorem ban1371_n1411 (_rows : Prices q) : hit1371 q → ¬ hit1411 q → False :=
  fun h1371 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1411 h1411)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1371_n1459 (_rows : Prices q) : hit1371 q → ¬ hit1459 q → False :=
  fun h1371 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1459 h1459)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n1460 (_rows : Prices q) : hit1371 q → ¬ hit1460 q → False :=
  fun h1371 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1460 h1460)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n1463 (_rows : Prices q) : hit1371 q → ¬ hit1463 q → False :=
  fun h1371 h1463 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1463 h1463)) (rowBound65 _rows)) rfl

theorem ban1371_n1506 (_rows : Prices q) : hit1371 q → ¬ hit1506 q → False :=
  fun h1371 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1506 h1506)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n1510 (_rows : Prices q) : hit1371 q → ¬ hit1510 q → False :=
  fun h1371 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1510 h1510)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1371_n1516 (_rows : Prices q) : hit1371 q → ¬ hit1516 q → False :=
  fun h1371 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1516 h1516)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1371_n1518 (_rows : Prices q) : hit1371 q → ¬ hit1518 q → False :=
  fun h1371 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1518 h1518)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1371_n1523 (_rows : Prices q) : hit1371 q → ¬ hit1523 q → False :=
  fun h1371 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1523 h1523)) (rowBound60 _rows)) (rowBound61 _rows)) rfl

theorem ban1371_n1527 (_rows : Prices q) : hit1371 q → ¬ hit1527 q → False :=
  fun h1371 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1527 h1527)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1371_n1549 (_rows : Prices q) : hit1371 q → ¬ hit1549 q → False :=
  fun h1371 h1549 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1549 h1549)) (rowBound72 _rows)) rfl

theorem ban1371_n1561 (_rows : Prices q) : hit1371 q → ¬ hit1561 q → False :=
  fun h1371 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down1561 h1561)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_n1575 (_rows : Prices q) : hit1371 q → ¬ hit1575 q → False :=
  fun h1371 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1575 h1575)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_n1667 (_rows : Prices q) : hit1371 q → ¬ hit1667 q → False :=
  fun h1371 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1667 h1667)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_n1758 (_rows : Prices q) : hit1371 q → ¬ hit1758 q → False :=
  fun h1371 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (down1758 h1758)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1371_n2020 (_rows : Prices q) : hit1371 q → ¬ hit2020 q → False :=
  fun h1371 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down2020 h2020)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1371_n2181 (_rows : Prices q) : hit1371 q → ¬ hit2181 q → False :=
  fun h1371 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up1371 h1371))) (down2181 h2181)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1370_n911 (_rows : Prices q) : hit1370 q → ¬ hit911 q → False :=
  fun h1370 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (down911 h911)) (down911 h911)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1370_n1041 (_rows : Prices q) : hit1370 q → ¬ hit1041 q → False :=
  fun h1370 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (down1041 h1041)) (down1041 h1041)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1370_n1233 (_rows : Prices q) : hit1370 q → ¬ hit1233 q → False :=
  fun h1370 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1233 h1233)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_n1241 (_rows : Prices q) : hit1370 q → ¬ hit1241 q → False :=
  fun h1370 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1241 h1241)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_n1259 (_rows : Prices q) : hit1370 q → ¬ hit1259 q → False :=
  fun h1370 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1259 h1259)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1370_n1273 (_rows : Prices q) : hit1370 q → ¬ hit1273 q → False :=
  fun h1370 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1273 h1273)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n1280 (_rows : Prices q) : hit1370 q → ¬ hit1280 q → False :=
  fun h1370 h1280 => Strict.close (Strict.combine (Strict.combine (up1370 h1370) (down1280 h1280)) (rowBound81 _rows)) rfl

theorem ban1370_n1281 (_rows : Prices q) : hit1370 q → ¬ hit1281 q → False :=
  fun h1370 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1281 h1281)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban1370_n1291 (_rows : Prices q) : hit1370 q → ¬ hit1291 q → False :=
  fun h1370 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_n1460 (_rows : Prices q) : hit1370 q → ¬ hit1460 q → False :=
  fun h1370 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1460 h1460)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_n1518 (_rows : Prices q) : hit1370 q → ¬ hit1518 q → False :=
  fun h1370 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1518 h1518)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban1370_n1527 (_rows : Prices q) : hit1370 q → ¬ hit1527 q → False :=
  fun h1370 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1527 h1527)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1370_n1667 (_rows : Prices q) : hit1370 q → ¬ hit1667 q → False :=
  fun h1370 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1667 h1667)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1370_n1732 (_rows : Prices q) : hit1370 q → ¬ hit1732 q → False :=
  fun h1370 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down1732 h1732)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n1742 (_rows : Prices q) : hit1370 q → ¬ hit1742 q → False :=
  fun h1370 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1742 h1742)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n1751 (_rows : Prices q) : hit1370 q → ¬ hit1751 q → False :=
  fun h1370 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down1751 h1751)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1370_n2122 (_rows : Prices q) : hit1370 q → ¬ hit2122 q → False :=
  fun h1370 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (Strict.weak (up1370 h1370))) (down2122 h2122)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1370_n2152 (_rows : Prices q) : hit1370 q → ¬ hit2152 q → False :=
  fun h1370 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2152 h2152)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1370_n2209 (_rows : Prices q) : hit1370 q → ¬ hit2209 q → False :=
  fun h1370 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1370 h1370) (down2209 h2209)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1368_n1518 (_rows : Prices q) : hit1368 q → ¬ hit1518 q → False :=
  fun h1368 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1518 h1518)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1368_n2122 (_rows : Prices q) : hit1368 q → ¬ hit2122 q → False :=
  fun h1368 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (down2122 h2122)) (down2122 h2122)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1367_1421_1490_1626 (_rows : Prices q) : hit1367 q → hit1421 q → hit1490 q → hit1626 q → False :=
  fun h1367 h1421 h1490 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1421 h1421))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1626 h1626))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1367_1420_1490 (_rows : Prices q) : hit1367 q → hit1420 q → hit1490 q → False :=
  fun h1367 h1420 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1420 h1420))) (Strict.weak (up1490 h1490))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1367_n1510 (_rows : Prices q) : hit1367 q → ¬ hit1510 q → False :=
  fun h1367 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1510 h1510)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1367_n1518 (_rows : Prices q) : hit1367 q → ¬ hit1518 q → False :=
  fun h1367 h1518 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1518 h1518)) (rowBound65 _rows)) rfl

theorem ban1367_n1520 (_rows : Prices q) : hit1367 q → ¬ hit1520 q → False :=
  fun h1367 h1520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1520 h1520)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1367_n1527 (_rows : Prices q) : hit1367 q → ¬ hit1527 q → False :=
  fun h1367 h1527 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (down1527 h1527)) (rowBound61 _rows)) rfl

theorem ban1366_n1273 (_rows : Prices q) : hit1366 q → ¬ hit1273 q → False :=
  fun h1366 h1273 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (down1273 h1273)) (rowBound81 _rows)) rfl

theorem ban1366_n1291 (_rows : Prices q) : hit1366 q → ¬ hit1291 q → False :=
  fun h1366 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_n1507 (_rows : Prices q) : hit1366 q → ¬ hit1507 q → False :=
  fun h1366 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up1366 h1366))) (down1507 h1507)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1366_n1510 (_rows : Prices q) : hit1366 q → ¬ hit1510 q → False :=
  fun h1366 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1510 h1510)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1518 (_rows : Prices q) : hit1366 q → ¬ hit1518 q → False :=
  fun h1366 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1518 h1518)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban1366_n1527 (_rows : Prices q) : hit1366 q → ¬ hit1527 q → False :=
  fun h1366 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1527 h1527)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1366_n1575 (_rows : Prices q) : hit1366 q → ¬ hit1575 q → False :=
  fun h1366 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1575 h1575)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound66 _rows)) rfl

theorem ban1366_n1667 (_rows : Prices q) : hit1366 q → ¬ hit1667 q → False :=
  fun h1366 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1667 h1667)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1365_1743 (_rows : Prices q) : hit1365 q → hit1743 q → False :=
  fun h1365 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1743 h1743))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1365_1626_1965 (_rows : Prices q) : hit1365 q → hit1626 q → hit1965 q → False :=
  fun h1365 h1626 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_1626_1955 (_rows : Prices q) : hit1365 q → hit1626 q → hit1955 q → False :=
  fun h1365 h1626 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1955 h1955))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban1365_n1265 (_rows : Prices q) : hit1365 q → ¬ hit1265 q → False :=
  fun h1365 h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1265 h1265)) (rowBound63 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1272 (_rows : Prices q) : hit1365 q → ¬ hit1272 q → False :=
  fun h1365 h1272 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1272 h1272)) (rowBound81 _rows)) rfl

theorem ban1365_n1356 (_rows : Prices q) : hit1365 q → ¬ hit1356 q → False :=
  fun h1365 h1356 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1356 h1356)) (rowBound51 _rows)) rfl

theorem ban1365_n1476 (_rows : Prices q) : hit1365 q → ¬ hit1476 q → False :=
  fun h1365 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1476 h1476)) (rowBound65 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1506 (_rows : Prices q) : hit1365 q → ¬ hit1506 q → False :=
  fun h1365 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down1506 h1506)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1365_n1510 (_rows : Prices q) : hit1365 q → ¬ hit1510 q → False :=
  fun h1365 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1510 h1510)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1513 (_rows : Prices q) : hit1365 q → ¬ hit1513 q → False :=
  fun h1365 h1513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1513 h1513)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban1365_n1518 (_rows : Prices q) : hit1365 q → ¬ hit1518 q → False :=
  fun h1365 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1518 h1518)) (rowBound65 _rows)) (rowBound80 _rows)) rfl

theorem ban1365_n1522 (_rows : Prices q) : hit1365 q → ¬ hit1522 q → False :=
  fun h1365 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1522 h1522)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1365_n1527 (_rows : Prices q) : hit1365 q → ¬ hit1527 q → False :=
  fun h1365 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1527 h1527)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban1365_n1537 (_rows : Prices q) : hit1365 q → ¬ hit1537 q → False :=
  fun h1365 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1537 h1537)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1365_n1549 (_rows : Prices q) : hit1365 q → ¬ hit1549 q → False :=
  fun h1365 h1549 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1549 h1549)) (rowBound68 _rows)) rfl

theorem ban1365_n1575 (_rows : Prices q) : hit1365 q → ¬ hit1575 q → False :=
  fun h1365 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1575 h1575)) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban1365_n1667 (_rows : Prices q) : hit1365 q → ¬ hit1667 q → False :=
  fun h1365 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (down1667 h1667)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2103 (_rows : Prices q) : hit1365 q → ¬ hit2103 q → False :=
  fun h1365 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down2103 h2103)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1365_n2177 (_rows : Prices q) : hit1365 q → ¬ hit2177 q → False :=
  fun h1365 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up1365 h1365))) (down2177 h2177)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n910 (_rows : Prices q) : hit1364 q → ¬ hit910 q → False :=
  fun h1364 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (Strict.weak (up1364 h1364))) (down910 h910)) (down910 h910)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1364_n1238 (_rows : Prices q) : hit1364 q → ¬ hit1238 q → False :=
  fun h1364 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1238 h1238)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1364_n1254 (_rows : Prices q) : hit1364 q → ¬ hit1254 q → False :=
  fun h1364 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1254 h1254)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1364_n1256 (_rows : Prices q) : hit1364 q → ¬ hit1256 q → False :=
  fun h1364 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1256 h1256)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1364_n1271 (_rows : Prices q) : hit1364 q → ¬ hit1271 q → False :=
  fun h1364 h1271 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1271 h1271)) (rowBound81 _rows)) rfl

theorem ban1364_n1273 (_rows : Prices q) : hit1364 q → ¬ hit1273 q → False :=
  fun h1364 h1273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1273 h1273)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1364_n1291 (_rows : Prices q) : hit1364 q → ¬ hit1291 q → False :=
  fun h1364 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1291 h1291)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) rfl

theorem ban1364_n1356 (_rows : Prices q) : hit1364 q → ¬ hit1356 q → False :=
  fun h1364 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1356 h1356)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban1364_n1506 (_rows : Prices q) : hit1364 q → ¬ hit1506 q → False :=
  fun h1364 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1506 h1506)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1364_n1518 (_rows : Prices q) : hit1364 q → ¬ hit1518 q → False :=
  fun h1364 h1518 => Strict.close (Strict.combine (Strict.combine (up1364 h1364) (down1518 h1518)) (rowBound64 _rows)) rfl

theorem ban1364_n1527 (_rows : Prices q) : hit1364 q → ¬ hit1527 q → False :=
  fun h1364 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1527 h1527)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1364_n1575 (_rows : Prices q) : hit1364 q → ¬ hit1575 q → False :=
  fun h1364 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1575 h1575)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1364_n1667 (_rows : Prices q) : hit1364 q → ¬ hit1667 q → False :=
  fun h1364 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1667 h1667)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1364_n1731 (_rows : Prices q) : hit1364 q → ¬ hit1731 q → False :=
  fun h1364 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down1731 h1731)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n1740 (_rows : Prices q) : hit1364 q → ¬ hit1740 q → False :=
  fun h1364 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1740 h1740)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n1754 (_rows : Prices q) : hit1364 q → ¬ hit1754 q → False :=
  fun h1364 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down1754 h1754)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1364_n2050 (_rows : Prices q) : hit1364 q → ¬ hit2050 q → False :=
  fun h1364 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down2050 h2050)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n2092 (_rows : Prices q) : hit1364 q → ¬ hit2092 q → False :=
  fun h1364 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down2092 h2092)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1364_n2122 (_rows : Prices q) : hit1364 q → ¬ hit2122 q → False :=
  fun h1364 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down2122 h2122)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n2123 (_rows : Prices q) : hit1364 q → ¬ hit2123 q → False :=
  fun h1364 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (Strict.weak (up1364 h1364))) (down2123 h2123)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1364_n2152 (_rows : Prices q) : hit1364 q → ¬ hit2152 q → False :=
  fun h1364 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1364 h1364) (down2152 h2152)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1363_n1264 (_rows : Prices q) : hit1363 q → ¬ hit1264 q → False :=
  fun h1363 h1264 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1264 h1264)) (rowBound81 _rows)) rfl

theorem ban1363_n1291 (_rows : Prices q) : hit1363 q → ¬ hit1291 q → False :=
  fun h1363 h1291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1291 h1291)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1363_n1506 (_rows : Prices q) : hit1363 q → ¬ hit1506 q → False :=
  fun h1363 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up1363 h1363))) (down1506 h1506)) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1363_n1518 (_rows : Prices q) : hit1363 q → ¬ hit1518 q → False :=
  fun h1363 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1518 h1518)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1362_n1241 (_rows : Prices q) : hit1362 q → ¬ hit1241 q → False :=
  fun h1362 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1241 h1241)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_n1243 (_rows : Prices q) : hit1362 q → ¬ hit1243 q → False :=
  fun h1362 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1243 h1243)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1362_n1256 (_rows : Prices q) : hit1362 q → ¬ hit1256 q → False :=
  fun h1362 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1256 h1256)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1362_n1260 (_rows : Prices q) : hit1362 q → ¬ hit1260 q → False :=
  fun h1362 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1260 h1260)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1362_n1262 (_rows : Prices q) : hit1362 q → ¬ hit1262 q → False :=
  fun h1362 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1262 h1262)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1362_n1354 (_rows : Prices q) : hit1362 q → ¬ hit1354 q → False :=
  fun h1362 h1354 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1354 h1354)) (rowBound50 _rows)) rfl

theorem ban1362_n1411 (_rows : Prices q) : hit1362 q → ¬ hit1411 q → False :=
  fun h1362 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1411 h1411)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1430 (_rows : Prices q) : hit1362 q → ¬ hit1430 q → False :=
  fun h1362 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1430 h1430)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1463 (_rows : Prices q) : hit1362 q → ¬ hit1463 q → False :=
  fun h1362 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1463 h1463)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1476 (_rows : Prices q) : hit1362 q → ¬ hit1476 q → False :=
  fun h1362 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1476 h1476)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1506 (_rows : Prices q) : hit1362 q → ¬ hit1506 q → False :=
  fun h1362 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down1506 h1506)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1510 (_rows : Prices q) : hit1362 q → ¬ hit1510 q → False :=
  fun h1362 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1510 h1510)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1518 (_rows : Prices q) : hit1362 q → ¬ hit1518 q → False :=
  fun h1362 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1518 h1518)) (rowBound68 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1519 (_rows : Prices q) : hit1362 q → ¬ hit1519 q → False :=
  fun h1362 h1519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1519 h1519)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n1734 (_rows : Prices q) : hit1362 q → ¬ hit1734 q → False :=
  fun h1362 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1734 h1734)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1362_n1739 (_rows : Prices q) : hit1362 q → ¬ hit1739 q → False :=
  fun h1362 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1739 h1739)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1362_n1753 (_rows : Prices q) : hit1362 q → ¬ hit1753 q → False :=
  fun h1362 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1753 h1753)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1362_n1987 (_rows : Prices q) : hit1362 q → ¬ hit1987 q → False :=
  fun h1362 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1362 h1362))) (down1987 h1987)) (down1987 h1987)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1362_n2000 (_rows : Prices q) : hit1362 q → ¬ hit2000 q → False :=
  fun h1362 h2000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down2000 h2000)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n2070 (_rows : Prices q) : hit1362 q → ¬ hit2070 q → False :=
  fun h1362 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down2070 h2070)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound72 _rows)) rfl

theorem ban1362_n2071 (_rows : Prices q) : hit1362 q → ¬ hit2071 q → False :=
  fun h1362 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down2071 h2071)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n2074 (_rows : Prices q) : hit1362 q → ¬ hit2074 q → False :=
  fun h1362 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down2074 h2074)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1362_n2122 (_rows : Prices q) : hit1362 q → ¬ hit2122 q → False :=
  fun h1362 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (down2122 h2122)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1361_n1518 (_rows : Prices q) : hit1361 q → ¬ hit1518 q → False :=
  fun h1361 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1518 h1518)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1361_n2122 (_rows : Prices q) : hit1361 q → ¬ hit2122 q → False :=
  fun h1361 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (down2122 h2122)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1360_1626_1707 (_rows : Prices q) : hit1360 q → hit1626 q → hit1707 q → False :=
  fun h1360 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1360_1490_1886 (_rows : Prices q) : hit1360 q → hit1490 q → hit1886 q → False :=
  fun h1360 h1490 h1886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1490 h1490))) (Strict.weak (up1886 h1886))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1360_1490_1733 (_rows : Prices q) : hit1360 q → hit1490 q → hit1733 q → False :=
  fun h1360 h1490 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (Strict.weak (up1490 h1490))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1360_n1245 (_rows : Prices q) : hit1360 q → ¬ hit1245 q → False :=
  fun h1360 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1245 h1245)) (rowBound52 _rows)) (rowBound81 _rows)) rfl

theorem ban1360_n1246 (_rows : Prices q) : hit1360 q → ¬ hit1246 q → False :=
  fun h1360 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1246 h1246)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1360_n1267 (_rows : Prices q) : hit1360 q → ¬ hit1267 q → False :=
  fun h1360 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1267 h1267)) (rowBound63 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1360_n1507 (_rows : Prices q) : hit1360 q → ¬ hit1507 q → False :=
  fun h1360 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1507 h1507)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1360_n1510 (_rows : Prices q) : hit1360 q → ¬ hit1510 q → False :=
  fun h1360 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1510 h1510)) (rowBound65 _rows)) (rowBound78 _rows)) rfl

theorem ban1360_n1516 (_rows : Prices q) : hit1360 q → ¬ hit1516 q → False :=
  fun h1360 h1516 => Strict.close (Strict.combine (Strict.combine (up1360 h1360) (down1516 h1516)) (rowBound61 _rows)) rfl

theorem ban1360_n1523 (_rows : Prices q) : hit1360 q → ¬ hit1523 q → False :=
  fun h1360 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1523 h1523)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1360_n1530 (_rows : Prices q) : hit1360 q → ¬ hit1530 q → False :=
  fun h1360 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1530 h1530)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1360_n1564 (_rows : Prices q) : hit1360 q → ¬ hit1564 q → False :=
  fun h1360 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1360 h1360) (down1564 h1564)) (rowBound81 _rows)) (rowBound72 _rows)) rfl

theorem ban1359_n1240 (_rows : Prices q) : hit1359 q → ¬ hit1240 q → False :=
  fun h1359 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1240 h1240)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1359_n1251 (_rows : Prices q) : hit1359 q → ¬ hit1251 q → False :=
  fun h1359 h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1251 h1251)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban1359_n1258 (_rows : Prices q) : hit1359 q → ¬ hit1258 q → False :=
  fun h1359 h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1258 h1258)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_n1260 (_rows : Prices q) : hit1359 q → ¬ hit1260 q → False :=
  fun h1359 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1260 h1260)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1359_n1281 (_rows : Prices q) : hit1359 q → ¬ hit1281 q → False :=
  fun h1359 h1281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1281 h1281)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1353 (_rows : Prices q) : hit1359 q → ¬ hit1353 q → False :=
  fun h1359 h1353 => Strict.close (Strict.combine (Strict.combine (up1359 h1359) (down1353 h1353)) (rowBound50 _rows)) rfl

theorem ban1359_n1411 (_rows : Prices q) : hit1359 q → ¬ hit1411 q → False :=
  fun h1359 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1411 h1411)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1459 (_rows : Prices q) : hit1359 q → ¬ hit1459 q → False :=
  fun h1359 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1459 h1459)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1460 (_rows : Prices q) : hit1359 q → ¬ hit1460 q → False :=
  fun h1359 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down1460 h1460)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1463 (_rows : Prices q) : hit1359 q → ¬ hit1463 q → False :=
  fun h1359 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1463 h1463)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1516 (_rows : Prices q) : hit1359 q → ¬ hit1516 q → False :=
  fun h1359 h1516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1516 h1516)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1359_n1518 (_rows : Prices q) : hit1359 q → ¬ hit1518 q → False :=
  fun h1359 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1518 h1518)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1523 (_rows : Prices q) : hit1359 q → ¬ hit1523 q → False :=
  fun h1359 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1523 h1523)) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1527 (_rows : Prices q) : hit1359 q → ¬ hit1527 q → False :=
  fun h1359 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1527 h1527)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1575 (_rows : Prices q) : hit1359 q → ¬ hit1575 q → False :=
  fun h1359 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1575 h1575)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1667 (_rows : Prices q) : hit1359 q → ¬ hit1667 q → False :=
  fun h1359 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1667 h1667)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1732 (_rows : Prices q) : hit1359 q → ¬ hit1732 q → False :=
  fun h1359 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1732 h1732)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1359_n1737 (_rows : Prices q) : hit1359 q → ¬ hit1737 q → False :=
  fun h1359 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1737 h1737)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1359_n1751 (_rows : Prices q) : hit1359 q → ¬ hit1751 q → False :=
  fun h1359 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1751 h1751)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1359_n1758 (_rows : Prices q) : hit1359 q → ¬ hit1758 q → False :=
  fun h1359 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1758 h1758)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n1854 (_rows : Prices q) : hit1359 q → ¬ hit1854 q → False :=
  fun h1359 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1854 h1854)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1359_n2122 (_rows : Prices q) : hit1359 q → ¬ hit2122 q → False :=
  fun h1359 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up1359 h1359))) (down2122 h2122)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1359_n2123 (_rows : Prices q) : hit1359 q → ¬ hit2123 q → False :=
  fun h1359 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down2123 h2123)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1358_n1256 (_rows : Prices q) : hit1358 q → ¬ hit1256 q → False :=
  fun h1358 h1256 => Strict.close (Strict.combine (Strict.combine (up1358 h1358) (down1256 h1256)) (rowBound81 _rows)) rfl

theorem ban1358_n1518 (_rows : Prices q) : hit1358 q → ¬ hit1518 q → False :=
  fun h1358 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1518 h1518)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1358_n2122 (_rows : Prices q) : hit1358 q → ¬ hit2122 q → False :=
  fun h1358 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up1358 h1358))) (down2122 h2122)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1357_n1251 (_rows : Prices q) : hit1357 q → ¬ hit1251 q → False :=
  fun h1357 h1251 => Strict.close (Strict.combine (Strict.combine (up1357 h1357) (down1251 h1251)) (rowBound81 _rows)) rfl

theorem ban1357_n1252 (_rows : Prices q) : hit1357 q → ¬ hit1252 q → False :=
  fun h1357 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1252 h1252)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1253 (_rows : Prices q) : hit1357 q → ¬ hit1253 q → False :=
  fun h1357 h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1253 h1253)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban1357_n1367 (_rows : Prices q) : hit1357 q → ¬ hit1367 q → False :=
  fun h1357 h1367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1367 h1367)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1357_n1510 (_rows : Prices q) : hit1357 q → ¬ hit1510 q → False :=
  fun h1357 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1510 h1510)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1357_n1518 (_rows : Prices q) : hit1357 q → ¬ hit1518 q → False :=
  fun h1357 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1518 h1518)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1357_n1527 (_rows : Prices q) : hit1357 q → ¬ hit1527 q → False :=
  fun h1357 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down1527 h1527)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1357_n2122 (_rows : Prices q) : hit1357 q → ¬ hit2122 q → False :=
  fun h1357 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down2122 h2122)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1357_n2126 (_rows : Prices q) : hit1357 q → ¬ hit2126 q → False :=
  fun h1357 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (down2126 h2126)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1357_n2153 (_rows : Prices q) : hit1357 q → ¬ hit2153 q → False :=
  fun h1357 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (down2153 h2153)) (down2153 h2153)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1356_1460_1733 (_rows : Prices q) : hit1356 q → hit1460 q → hit1733 q → False :=
  fun h1356 h1460 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1356 h1356))) (Strict.weak (up1460 h1460))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound51 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1356_1439_1618 (_rows : Prices q) : hit1356 q → hit1439 q → hit1618 q → False :=
  fun h1356 h1439 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1439 h1439))) (Strict.weak (up1618 h1618))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_1420 (_rows : Prices q) : hit1356 q → hit1420 q → False :=
  fun h1356 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1420 h1420))) (rowBound81 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_1417_1675 (_rows : Prices q) : hit1356 q → hit1417 q → hit1675 q → False :=
  fun h1356 h1417 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1417 h1417))) (Strict.weak (up1675 h1675))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1356_n1507 (_rows : Prices q) : hit1356 q → ¬ hit1507 q → False :=
  fun h1356 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1507 h1507)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban1356_n1510 (_rows : Prices q) : hit1356 q → ¬ hit1510 q → False :=
  fun h1356 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1510 h1510)) (rowBound67 _rows)) (rowBound81 _rows)) rfl

theorem ban1356_n1513 (_rows : Prices q) : hit1356 q → ¬ hit1513 q → False :=
  fun h1356 h1513 => Strict.close (Strict.combine (Strict.combine (up1356 h1356) (down1513 h1513)) (rowBound61 _rows)) rfl

theorem ban1356_n1522 (_rows : Prices q) : hit1356 q → ¬ hit1522 q → False :=
  fun h1356 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1522 h1522)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1356_n1526 (_rows : Prices q) : hit1356 q → ¬ hit1526 q → False :=
  fun h1356 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1526 h1526)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

end Submission.Eleven.Loop.F324212
