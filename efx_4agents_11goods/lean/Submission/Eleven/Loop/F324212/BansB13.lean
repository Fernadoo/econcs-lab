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

theorem ban1048_n1933 (_rows : Prices q) : hit1048 q → ¬ hit1933 q → False :=
  fun h1048 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (down1933 h1933)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1987 (_rows : Prices q) : hit1047 q → hit1987 q → False :=
  fun h1047 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_1860_1945 (_rows : Prices q) : hit1047 q → hit1860 q → hit1945 q → False :=
  fun h1047 h1860 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1860 h1860))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1860_1944 (_rows : Prices q) : hit1047 q → hit1860 q → hit1944 q → False :=
  fun h1047 h1860 h1944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1860 h1860))) (Strict.weak (up1944 h1944))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1761_2074 (_rows : Prices q) : hit1047 q → hit1761 q → hit2074 q → False :=
  fun h1047 h1761 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1761 h1761))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1745_2126 (_rows : Prices q) : hit1047 q → hit1745 q → hit2126 q → False :=
  fun h1047 h1745 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1745 h1745))) (Strict.weak (up2126 h2126))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1708_1758 (_rows : Prices q) : hit1047 q → hit1708 q → hit1758 q → False :=
  fun h1047 h1708 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1708 h1708))) (Strict.weak (up1758 h1758))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) rfl

theorem ban1047_1575_1626_1988 (_rows : Prices q) : hit1047 q → hit1575 q → hit1626 q → hit1988 q → False :=
  fun h1047 h1575 h1626 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1575 h1575))) (Strict.weak (up1626 h1626))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1557_1613_1825 (_rows : Prices q) : hit1047 q → hit1557 q → hit1613 q → hit1825 q → False :=
  fun h1047 h1557 h1613 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1557 h1557))) (Strict.weak (up1613 h1613))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1531_1636 (_rows : Prices q) : hit1047 q → hit1531 q → hit1636 q → False :=
  fun h1047 h1531 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1531 h1531))) (Strict.weak (up1531 h1531))) (Strict.weak (up1636 h1636))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1476_1743 (_rows : Prices q) : hit1047 q → hit1476 q → hit1743 q → False :=
  fun h1047 h1476 h1743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1476 h1476))) (Strict.weak (up1743 h1743))) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1469_1708_1975 (_rows : Prices q) : hit1047 q → hit1469 q → hit1708 q → hit1975 q → False :=
  fun h1047 h1469 h1708 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1469 h1469))) (Strict.weak (up1708 h1708))) (Strict.weak (up1975 h1975))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1469_1676_1708 (_rows : Prices q) : hit1047 q → hit1469 q → hit1676 q → hit1708 q → False :=
  fun h1047 h1469 h1676 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1469 h1469))) (Strict.weak (up1676 h1676))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1460_1824_2090 (_rows : Prices q) : hit1047 q → hit1460 q → hit1824 q → hit2090 q → False :=
  fun h1047 h1460 h1824 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1460 h1460))) (Strict.weak (up1824 h1824))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_1457_2090 (_rows : Prices q) : hit1047 q → hit1457 q → hit2090 q → False :=
  fun h1047 h1457 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1457 h1457))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_1457_1721 (_rows : Prices q) : hit1047 q → hit1457 q → hit1721 q → False :=
  fun h1047 h1457 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1457 h1457))) (Strict.weak (up1721 h1721))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1456_1708 (_rows : Prices q) : hit1047 q → hit1456 q → hit1708 q → False :=
  fun h1047 h1456 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1456 h1456))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1454_2121 (_rows : Prices q) : hit1047 q → hit1454 q → hit2121 q → False :=
  fun h1047 h1454 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1454 h1454))) (Strict.weak (up2121 h2121))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1445_1667 (_rows : Prices q) : hit1047 q → hit1445 q → hit1667 q → False :=
  fun h1047 h1445 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1445 h1445))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1444_1460_2092 (_rows : Prices q) : hit1047 q → hit1444 q → hit1460 q → hit2092 q → False :=
  fun h1047 h1444 h1460 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1444 h1444))) (Strict.weak (up1460 h1460))) (Strict.weak (up2092 h2092))) (rowBound78 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1439_1708 (_rows : Prices q) : hit1047 q → hit1439 q → hit1708 q → False :=
  fun h1047 h1439 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1439 h1439))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1439_1626_1676_2103 (_rows : Prices q) : hit1047 q → hit1439 q → hit1626 q → hit1676 q → hit2103 q → False :=
  fun h1047 h1439 h1626 h1676 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (Strict.weak (up1676 h1676))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1430_1708 (_rows : Prices q) : hit1047 q → hit1430 q → hit1708 q → False :=
  fun h1047 h1430 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1430 h1430))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1420_2103 (_rows : Prices q) : hit1047 q → hit1420 q → hit2103 q → False :=
  fun h1047 h1420 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1420 h1420))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1420_1708 (_rows : Prices q) : hit1047 q → hit1420 q → hit1708 q → False :=
  fun h1047 h1420 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1420 h1420))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1047_1420_1609_1626_2090 (_rows : Prices q) : hit1047 q → hit1420 q → hit1609 q → hit1626 q → hit2090 q → False :=
  fun h1047 h1420 h1609 h1626 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1420 h1420))) (Strict.weak (up1609 h1609))) (Strict.weak (up1626 h1626))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1420_1609_1626_2071 (_rows : Prices q) : hit1047 q → hit1420 q → hit1609 q → hit1626 q → hit2071 q → False :=
  fun h1047 h1420 h1609 h1626 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1420 h1420))) (Strict.weak (up1609 h1609))) (Strict.weak (up1626 h1626))) (Strict.weak (up2071 h2071))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1417_1708_1734 (_rows : Prices q) : hit1047 q → hit1417 q → hit1708 q → hit1734 q → False :=
  fun h1047 h1417 h1708 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1417 h1417))) (Strict.weak (up1708 h1708))) (Strict.weak (up1734 h1734))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1047_1411_1860 (_rows : Prices q) : hit1047 q → hit1411 q → hit1860 q → False :=
  fun h1047 h1411 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1411 h1411))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1411_1557_1825 (_rows : Prices q) : hit1047 q → hit1411 q → hit1557 q → hit1825 q → False :=
  fun h1047 h1411 h1557 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1411 h1411))) (Strict.weak (up1557 h1557))) (Strict.weak (up1825 h1825))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1407_2092 (_rows : Prices q) : hit1047 q → hit1407 q → hit2092 q → False :=
  fun h1047 h1407 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1407 h1407))) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) rfl

theorem ban1047_1404_1860_2025 (_rows : Prices q) : hit1047 q → hit1404 q → hit1860 q → hit2025 q → False :=
  fun h1047 h1404 h1860 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1404 h1404))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up2025 h2025))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1404_1855_2092 (_rows : Prices q) : hit1047 q → hit1404 q → hit1855 q → hit2092 q → False :=
  fun h1047 h1404 h1855 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1404 h1404))) (Strict.weak (up1855 h1855))) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_1401_1626_1988 (_rows : Prices q) : hit1047 q → hit1401 q → hit1626 q → hit1988 q → False :=
  fun h1047 h1401 h1626 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1401 h1401))) (Strict.weak (up1626 h1626))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1336_1439_1626_1707 (_rows : Prices q) : hit1047 q → hit1336 q → hit1439 q → hit1626 q → hit1707 q → False :=
  fun h1047 h1336 h1439 h1626 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1336 h1336))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (Strict.weak (up1707 h1707))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1291_1739 (_rows : Prices q) : hit1047 q → hit1291 q → hit1739 q → False :=
  fun h1047 h1291 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1291 h1291))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1286_2199 (_rows : Prices q) : hit1047 q → hit1286 q → hit2199 q → False :=
  fun h1047 h1286 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1286 h1286))) (Strict.weak (up2199 h2199))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1286_1746 (_rows : Prices q) : hit1047 q → hit1286 q → hit1746 q → False :=
  fun h1047 h1286 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1286 h1286))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1278_1746 (_rows : Prices q) : hit1047 q → hit1278 q → hit1746 q → False :=
  fun h1047 h1278 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1278 h1278))) (Strict.weak (up1746 h1746))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1276_1746 (_rows : Prices q) : hit1047 q → hit1276 q → hit1746 q → False :=
  fun h1047 h1276 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1276 h1276))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1223_1411_2090 (_rows : Prices q) : hit1047 q → hit1223 q → hit1411 q → hit2090 q → False :=
  fun h1047 h1223 h1411 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1223 h1223))) (Strict.weak (up1411 h1411))) (Strict.weak (up2090 h2090))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1223_1356_1439_1707 (_rows : Prices q) : hit1047 q → hit1223 q → hit1356 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1223 h1356 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1223 h1223))) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1223_1336_1439_1707 (_rows : Prices q) : hit1047 q → hit1223 q → hit1336 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1223 h1336 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1223 h1223))) (Strict.weak (up1336 h1336))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1207_1286_1676_1953_2090 (_rows : Prices q) : hit1047 q → hit1207 q → hit1286 q → hit1676 q → hit1953 q → hit2090 q → False :=
  fun h1047 h1207 h1286 h1676 h1953 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (Strict.weak (up1676 h1676))) (Strict.weak (up1953 h1953))) (Strict.weak (up2090 h2090))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1207_1286_1676_1707_1953 (_rows : Prices q) : hit1047 q → hit1207 q → hit1286 q → hit1676 q → hit1707 q → hit1953 q → False :=
  fun h1047 h1207 h1286 h1676 h1707 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (Strict.weak (up1676 h1676))) (Strict.weak (up1707 h1707))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1207_1286_1439_1734_2090 (_rows : Prices q) : hit1047 q → hit1207 q → hit1286 q → hit1439 q → hit1734 q → hit2090 q → False :=
  fun h1047 h1207 h1286 h1439 h1734 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1207 h1207))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1439 h1439))) (Strict.weak (up1734 h1734))) (Strict.weak (up2090 h2090))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1207_1267_1707_1825 (_rows : Prices q) : hit1047 q → hit1207 q → hit1267 q → hit1707 q → hit1825 q → False :=
  fun h1047 h1207 h1267 h1707 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1207 h1207))) (Strict.weak (up1267 h1267))) (Strict.weak (up1707 h1707))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1200_1863_2103 (_rows : Prices q) : hit1047 q → hit1200 q → hit1863 q → hit2103 q → False :=
  fun h1047 h1200 h1863 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1200 h1200))) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1200_1743_2103 (_rows : Prices q) : hit1047 q → hit1200 q → hit1743 q → hit2103 q → False :=
  fun h1047 h1200 h1743 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1200 h1200))) (Strict.weak (up1743 h1743))) (Strict.weak (up1743 h1743))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1199_1860_1986_2034 (_rows : Prices q) : hit1047 q → hit1199 q → hit1860 q → hit1986 q → hit2034 q → False :=
  fun h1047 h1199 h1860 h1986 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1199 h1199))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (Strict.weak (up2034 h2034))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1199_1430_2103 (_rows : Prices q) : hit1047 q → hit1199 q → hit1430 q → hit2103 q → False :=
  fun h1047 h1199 h1430 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1199 h1199))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up2103 h2103))) (Strict.weak (up2103 h2103))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1199_1401_1988 (_rows : Prices q) : hit1047 q → hit1199 q → hit1401 q → hit1988 q → False :=
  fun h1047 h1199 h1401 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1199 h1199))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1195_1676_2034_2103 (_rows : Prices q) : hit1047 q → hit1195 q → hit1676 q → hit2034 q → hit2103 q → False :=
  fun h1047 h1195 h1676 h2034 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1195 h1195))) (Strict.weak (up1676 h1676))) (Strict.weak (up2034 h2034))) (Strict.weak (up2103 h2103))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1195_1676_2024_2103 (_rows : Prices q) : hit1047 q → hit1195 q → hit1676 q → hit2024 q → hit2103 q → False :=
  fun h1047 h1195 h1676 h2024 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1195 h1195))) (Strict.weak (up1676 h1676))) (Strict.weak (up2024 h2024))) (Strict.weak (up2103 h2103))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_1143_2062_2092 (_rows : Prices q) : hit1047 q → hit1143 q → hit2062 q → hit2092 q → False :=
  fun h1047 h1143 h2062 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (Strict.weak (up2092 h2092))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1490_1948_2151 (_rows : Prices q) : hit1047 q → hit1143 q → hit1490 q → hit1948 q → hit2151 q → False :=
  fun h1047 h1143 h1490 h1948 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1490 h1490))) (Strict.weak (up1948 h1948))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1439_1609_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1439 q → hit1609 q → hit1707 q → False :=
  fun h1047 h1143 h1439 h1609 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1143 h1143))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1439_1607_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1439 q → hit1607 q → hit1707 q → False :=
  fun h1047 h1143 h1439 h1607 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1439 h1439))) (Strict.weak (up1607 h1607))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1143_1420_1607_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1420 q → hit1607 q → hit1707 q → False :=
  fun h1047 h1143 h1420 h1607 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1420 h1420))) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1047_1143_1394_1439_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1394 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1143 h1394 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1394 h1394))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1383_1439_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1383 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1143 h1383 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1383 h1383))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1381_1439_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1381 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1143 h1381 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1381 h1381))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1334_1439_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1334 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1143 h1334 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1334 h1334))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1266_1439_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1266 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1143 h1266 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1245_1420_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1245 q → hit1420 q → hit1707 q → False :=
  fun h1047 h1143 h1245 h1420 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1245 h1245))) (Strict.weak (up1420 h1420))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1143_1237_1439_1707 (_rows : Prices q) : hit1047 q → hit1143 q → hit1237 q → hit1439 q → hit1707 q → False :=
  fun h1047 h1143 h1237 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1609_1974_2151 (_rows : Prices q) : hit1047 q → hit1141 q → hit1609 q → hit1974 q → hit2151 q → False :=
  fun h1047 h1141 h1609 h1974 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1974 h1974))) (Strict.weak (up2151 h2151))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1439_1609_1707 (_rows : Prices q) : hit1047 q → hit1141 q → hit1439 q → hit1609 q → hit1707 q → False :=
  fun h1047 h1141 h1439 h1609 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1420_1609_1707 (_rows : Prices q) : hit1047 q → hit1141 q → hit1420 q → hit1609 q → hit1707 q → False :=
  fun h1047 h1141 h1420 h1609 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1420 h1420))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1267_1469_1707_1824 (_rows : Prices q) : hit1047 q → hit1141 q → hit1267 q → hit1469 q → hit1707 q → hit1824 q → False :=
  fun h1047 h1141 h1267 h1469 h1707 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1267 h1267))) (Strict.weak (up1469 h1469))) (Strict.weak (up1707 h1707))) (Strict.weak (up1824 h1824))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1266_1975_2156 (_rows : Prices q) : hit1047 q → hit1141 q → hit1266 q → hit1975 q → hit2156 q → False :=
  fun h1047 h1141 h1266 h1975 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1047 h1047))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1266_1975_2091 (_rows : Prices q) : hit1047 q → hit1141 q → hit1266 q → hit1975 q → hit2091 q → False :=
  fun h1047 h1141 h1266 h1975 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (Strict.weak (up2091 h2091))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_1141_1266_1734_2070 (_rows : Prices q) : hit1047 q → hit1141 q → hit1266 q → hit1734 q → hit2070 q → False :=
  fun h1047 h1141 h1266 h1734 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1734 h1734))) (Strict.weak (up2070 h2070))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1266_1733_2091 (_rows : Prices q) : hit1047 q → hit1141 q → hit1266 q → hit1733 q → hit2091 q → False :=
  fun h1047 h1141 h1266 h1733 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1733 h1733))) (Strict.weak (up2091 h2091))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1266_1439_2091 (_rows : Prices q) : hit1047 q → hit1141 q → hit1266 q → hit1439 q → hit2091 q → False :=
  fun h1047 h1141 h1266 h1439 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1439 h1439))) (Strict.weak (up2091 h2091))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1141_1266_1420_1707 (_rows : Prices q) : hit1047 q → hit1141 q → hit1266 q → hit1420 q → hit1707 q → False :=
  fun h1047 h1141 h1266 h1420 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1420 h1420))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1140_1988 (_rows : Prices q) : hit1047 q → hit1140 q → hit1988 q → False :=
  fun h1047 h1140 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1140 h1140))) (Strict.weak (up1988 h1988))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1047_1111_1761_1855 (_rows : Prices q) : hit1047 q → hit1111 q → hit1761 q → hit1855 q → False :=
  fun h1047 h1111 h1761 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1855 h1855))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1111_1449_1734 (_rows : Prices q) : hit1047 q → hit1111 q → hit1449 q → hit1734 q → False :=
  fun h1047 h1111 h1449 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1047 h1047))) (Strict.weak (up1111 h1111))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up1734 h1734))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1111_1234_1676 (_rows : Prices q) : hit1047 q → hit1111 q → hit1234 q → hit1676 q → False :=
  fun h1047 h1111 h1234 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1111 h1111))) (Strict.weak (up1234 h1234))) (Strict.weak (up1676 h1676))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1089_1758_2052 (_rows : Prices q) : hit1047 q → hit1089 q → hit1758 q → hit2052 q → False :=
  fun h1047 h1089 h1758 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1089 h1089))) (Strict.weak (up1758 h1758))) (Strict.weak (up1758 h1758))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1047_1089_1460_2090 (_rows : Prices q) : hit1047 q → hit1089 q → hit1460 q → hit2090 q → False :=
  fun h1047 h1089 h1460 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1089 h1089))) (Strict.weak (up1460 h1460))) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1089_1428_1557_1825 (_rows : Prices q) : hit1047 q → hit1089 q → hit1428 q → hit1557 q → hit1825 q → False :=
  fun h1047 h1089 h1428 h1557 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (Strict.weak (up1557 h1557))) (Strict.weak (up1825 h1825))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1089_1381_1420_1707 (_rows : Prices q) : hit1047 q → hit1089 q → hit1381 q → hit1420 q → hit1707 q → False :=
  fun h1047 h1089 h1381 h1420 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1381 h1381))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1420 h1420))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1047_1089_1223_1428_2070 (_rows : Prices q) : hit1047 q → hit1089 q → hit1223 q → hit1428 q → hit2070 q → False :=
  fun h1047 h1089 h1223 h1428 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1089 h1089))) (Strict.weak (up1223 h1223))) (Strict.weak (up1428 h1428))) (Strict.weak (up2070 h2070))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_1089_1141_1428_1707 (_rows : Prices q) : hit1047 q → hit1089 q → hit1141 q → hit1428 q → hit1707 q → False :=
  fun h1047 h1089 h1141 h1428 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1141 h1141))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1047_n1933 (_rows : Prices q) : hit1047 q → ¬ hit1933 q → False :=
  fun h1047 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1933 h1933)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_2202 (_rows : Prices q) : hit1046 q → hit2202 q → False :=
  fun h1046 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up2202 h2202))) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1986 (_rows : Prices q) : hit1046 q → hit1986 q → False :=
  fun h1046 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1973 (_rows : Prices q) : hit1046 q → hit1973 q → False :=
  fun h1046 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1973 h1973))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1929_2146 (_rows : Prices q) : hit1046 q → hit1929 q → hit2146 q → False :=
  fun h1046 h1929 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1929 h1929))) (Strict.weak (up2146 h2146))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1761_1764 (_rows : Prices q) : hit1046 q → hit1761 q → hit1764 q → False :=
  fun h1046 h1761 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1761 h1761))) (Strict.weak (up1764 h1764))) (rowBound63 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1714_1764 (_rows : Prices q) : hit1046 q → hit1714 q → hit1764 q → False :=
  fun h1046 h1714 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1714 h1714))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1626_1945_2071 (_rows : Prices q) : hit1046 q → hit1626 q → hit1945 q → hit2071 q → False :=
  fun h1046 h1626 h1945 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1626 h1626))) (Strict.weak (up1945 h1945))) (Strict.weak (up2071 h2071))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1469_2113 (_rows : Prices q) : hit1046 q → hit1469 q → hit2113 q → False :=
  fun h1046 h1469 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1469 h1469))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1469_1626_1886_2103 (_rows : Prices q) : hit1046 q → hit1469 q → hit1626 q → hit1886 q → hit2103 q → False :=
  fun h1046 h1469 h1626 h1886 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1469 h1469))) (Strict.weak (up1626 h1626))) (Strict.weak (up1886 h1886))) (Strict.weak (up1886 h1886))) (Strict.weak (up2103 h2103))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_1459_2037 (_rows : Prices q) : hit1046 q → hit1459 q → hit2037 q → False :=
  fun h1046 h1459 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1459 h1459))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1458_1733_2103 (_rows : Prices q) : hit1046 q → hit1458 q → hit1733 q → hit2103 q → False :=
  fun h1046 h1458 h1733 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1458 h1458))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1457_2108 (_rows : Prices q) : hit1046 q → hit1457 q → hit2108 q → False :=
  fun h1046 h1457 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1457 h1457))) (Strict.weak (up2108 h2108))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1454_1708_1885 (_rows : Prices q) : hit1046 q → hit1454 q → hit1708 q → hit1885 q → False :=
  fun h1046 h1454 h1708 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1454 h1454))) (Strict.weak (up1708 h1708))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) rfl

theorem ban1046_1454_1636 (_rows : Prices q) : hit1046 q → hit1454 q → hit1636 q → False :=
  fun h1046 h1454 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1454_1469_2061 (_rows : Prices q) : hit1046 q → hit1454 q → hit1469 q → hit2061 q → False :=
  fun h1046 h1454 h1469 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1454 h1454))) (Strict.weak (up1469 h1469))) (Strict.weak (up2061 h2061))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1444_2122 (_rows : Prices q) : hit1046 q → hit1444 q → hit2122 q → False :=
  fun h1046 h1444 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1444 h1444))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1443_1607 (_rows : Prices q) : hit1046 q → hit1443 q → hit1607 q → False :=
  fun h1046 h1443 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1443 h1443))) (Strict.weak (up1607 h1607))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1439_1612 (_rows : Prices q) : hit1046 q → hit1439 q → hit1612 q → False :=
  fun h1046 h1439 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1439 h1439))) (Strict.weak (up1612 h1612))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1439_1476 (_rows : Prices q) : hit1046 q → hit1439 q → hit1476 q → False :=
  fun h1046 h1439 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1439 h1439))) (Strict.weak (up1476 h1476))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1430_1501 (_rows : Prices q) : hit1046 q → hit1430 q → hit1501 q → False :=
  fun h1046 h1430 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1430 h1430))) (Strict.weak (up1501 h1501))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1430_1471_2092 (_rows : Prices q) : hit1046 q → hit1430 q → hit1471 q → hit2092 q → False :=
  fun h1046 h1430 h1471 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1430 h1430))) (Strict.weak (up1430 h1430))) (Strict.weak (up1471 h1471))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1428_1492 (_rows : Prices q) : hit1046 q → hit1428 q → hit1492 q → False :=
  fun h1046 h1428 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1428 h1428))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1421_1493_1510 (_rows : Prices q) : hit1046 q → hit1421 q → hit1493 q → hit1510 q → False :=
  fun h1046 h1421 h1493 h1510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1493 h1493))) (Strict.weak (up1510 h1510))) (Strict.weak (up1510 h1510))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1417_1712 (_rows : Prices q) : hit1046 q → hit1417 q → hit1712 q → False :=
  fun h1046 h1417 h1712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1417 h1417))) (Strict.weak (up1712 h1712))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1411_1745 (_rows : Prices q) : hit1046 q → hit1411 q → hit1745 q → False :=
  fun h1046 h1411 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1411 h1411))) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1411_1490 (_rows : Prices q) : hit1046 q → hit1411 q → hit1490 q → False :=
  fun h1046 h1411 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1411 h1411))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1367_1421_1454_1490 (_rows : Prices q) : hit1046 q → hit1367 q → hit1421 q → hit1454 q → hit1490 q → False :=
  fun h1046 h1367 h1421 h1454 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1367 h1367))) (Strict.weak (up1421 h1421))) (Strict.weak (up1454 h1454))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1360_1454_1490_1674 (_rows : Prices q) : hit1046 q → hit1360 q → hit1454 q → hit1490 q → hit1674 q → False :=
  fun h1046 h1360 h1454 h1490 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1360 h1360))) (Strict.weak (up1454 h1454))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1674 h1674))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1344_1439_2092 (_rows : Prices q) : hit1046 q → hit1344 q → hit1439 q → hit2092 q → False :=
  fun h1046 h1344 h1439 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1344 h1344))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1344_1428 (_rows : Prices q) : hit1046 q → hit1344 q → hit1428 q → False :=
  fun h1046 h1344 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1344 h1344))) (Strict.weak (up1428 h1428))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1344_1421 (_rows : Prices q) : hit1046 q → hit1344 q → hit1421 q → False :=
  fun h1046 h1344 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1344 h1344))) (Strict.weak (up1344 h1344))) (Strict.weak (up1421 h1421))) (rowBound68 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1339_1421 (_rows : Prices q) : hit1046 q → hit1339 q → hit1421 q → False :=
  fun h1046 h1339 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1421 h1421))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1286_1744 (_rows : Prices q) : hit1046 q → hit1286 q → hit1744 q → False :=
  fun h1046 h1286 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1286 h1286))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1286_1450 (_rows : Prices q) : hit1046 q → hit1286 q → hit1450 q → False :=
  fun h1046 h1286 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1286 h1286))) (Strict.weak (up1450 h1450))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1276_1746 (_rows : Prices q) : hit1046 q → hit1276 q → hit1746 q → False :=
  fun h1046 h1276 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1276 h1276))) (Strict.weak (up1746 h1746))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1249_1744 (_rows : Prices q) : hit1046 q → hit1249 q → hit1744 q → False :=
  fun h1046 h1249 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1249 h1249))) (Strict.weak (up1744 h1744))) (Strict.weak (up1744 h1744))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1243 (_rows : Prices q) : hit1046 q → hit1243 q → False :=
  fun h1046 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1243 h1243))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1234_1975 (_rows : Prices q) : hit1046 q → hit1234 q → hit1975 q → False :=
  fun h1046 h1234 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1234 h1234))) (Strict.weak (up1975 h1975))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1200_1454_1609_1707_1885 (_rows : Prices q) : hit1046 q → hit1200 q → hit1454 q → hit1609 q → hit1707 q → hit1885 q → False :=
  fun h1046 h1200 h1454 h1609 h1707 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1200 h1200))) (Strict.weak (up1454 h1454))) (Strict.weak (up1609 h1609))) (Strict.weak (up1707 h1707))) (Strict.weak (up1885 h1885))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1193_1609_2052 (_rows : Prices q) : hit1046 q → hit1193 q → hit1609 q → hit2052 q → False :=
  fun h1046 h1193 h1609 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1193 h1193))) (Strict.weak (up1193 h1193))) (Strict.weak (up1609 h1609))) (Strict.weak (up1609 h1609))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1143_1609_2051 (_rows : Prices q) : hit1046 q → hit1143 q → hit1609 q → hit2051 q → False :=
  fun h1046 h1143 h1609 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1143 h1143))) (Strict.weak (up1609 h1609))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1143_1439_1609_2068 (_rows : Prices q) : hit1046 q → hit1143 q → hit1439 q → hit1609 q → hit2068 q → False :=
  fun h1046 h1143 h1439 h1609 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1143 h1143))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1609 h1609))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1143_1356_1439_1707 (_rows : Prices q) : hit1046 q → hit1143 q → hit1356 q → hit1439 q → hit1707 q → False :=
  fun h1046 h1143 h1356 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1143 h1143))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (rowBound45 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1143_1266_1428_1490 (_rows : Prices q) : hit1046 q → hit1143 q → hit1266 q → hit1428 q → hit1490 q → False :=
  fun h1046 h1143 h1266 h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1143 h1143))) (Strict.weak (up1266 h1266))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1143_1237_2052 (_rows : Prices q) : hit1046 q → hit1143 q → hit1237 q → hit2052 q → False :=
  fun h1046 h1143 h1237 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1237 h1237))) (Strict.weak (up1237 h1237))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_1339_1373 (_rows : Prices q) : hit1046 q → hit1141 q → hit1339 q → hit1373 q → False :=
  fun h1046 h1141 h1339 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1339 h1339))) (Strict.weak (up1373 h1373))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_1336_1401_1439 (_rows : Prices q) : hit1046 q → hit1141 q → hit1336 q → hit1401 q → hit1439 q → False :=
  fun h1046 h1141 h1336 h1401 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1336 h1336))) (Strict.weak (up1401 h1401))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_1334_1373_1439 (_rows : Prices q) : hit1046 q → hit1141 q → hit1334 q → hit1373 q → hit1439 q → False :=
  fun h1046 h1141 h1334 h1373 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1334 h1334))) (Strict.weak (up1373 h1373))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound63 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_1269_1439_1707 (_rows : Prices q) : hit1046 q → hit1141 q → hit1269 q → hit1439 q → hit1707 q → False :=
  fun h1046 h1141 h1269 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_1266_1885_2072 (_rows : Prices q) : hit1046 q → hit1141 q → hit1266 q → hit1885 q → hit2072 q → False :=
  fun h1046 h1141 h1266 h1885 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1266 h1266))) (Strict.weak (up1266 h1266))) (Strict.weak (up1885 h1885))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_1247_1439_2090 (_rows : Prices q) : hit1046 q → hit1141 q → hit1247 q → hit1439 q → hit2090 q → False :=
  fun h1046 h1141 h1247 h1439 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1247 h1247))) (Strict.weak (up1439 h1439))) (Strict.weak (up2090 h2090))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1141_1247_1439_1707 (_rows : Prices q) : hit1046 q → hit1141 q → hit1247 q → hit1439 q → hit1707 q → False :=
  fun h1046 h1141 h1247 h1439 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1141 h1141))) (Strict.weak (up1247 h1247))) (Strict.weak (up1439 h1439))) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1140_1975 (_rows : Prices q) : hit1046 q → hit1140 q → hit1975 q → False :=
  fun h1046 h1140 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1140 h1140))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1140_1421_1473_2072 (_rows : Prices q) : hit1046 q → hit1140 q → hit1421 q → hit1473 q → hit2072 q → False :=
  fun h1046 h1140 h1421 h1473 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1421 h1421))) (Strict.weak (up1473 h1473))) (Strict.weak (up2072 h2072))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1140_1219_2052 (_rows : Prices q) : hit1046 q → hit1140 q → hit1219 q → hit2052 q → False :=
  fun h1046 h1140 h1219 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1219 h1219))) (Strict.weak (up1219 h1219))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1140_1141_1269_1421_2071 (_rows : Prices q) : hit1046 q → hit1140 q → hit1141 q → hit1269 q → hit1421 q → hit2071 q → False :=
  fun h1046 h1140 h1141 h1269 h1421 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1141 h1141))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1269 h1269))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up1421 h1421))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (Strict.weak (up2071 h2071))) (rowBound63 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1131_1974 (_rows : Prices q) : hit1046 q → hit1131 q → hit1974 q → False :=
  fun h1046 h1131 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1131 h1131))) (Strict.weak (up1974 h1974))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1129_1975_2122 (_rows : Prices q) : hit1046 q → hit1129 q → hit1975 q → hit2122 q → False :=
  fun h1046 h1129 h1975 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1129 h1129))) (Strict.weak (up1975 h1975))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1129_1286_1975 (_rows : Prices q) : hit1046 q → hit1129 q → hit1286 q → hit1975 q → False :=
  fun h1046 h1129 h1286 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1129 h1129))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1117_1975 (_rows : Prices q) : hit1046 q → hit1117 q → hit1975 q → False :=
  fun h1046 h1117 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1117 h1117))) (Strict.weak (up1975 h1975))) (Strict.weak (up1975 h1975))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1114_1975 (_rows : Prices q) : hit1046 q → hit1114 q → hit1975 q → False :=
  fun h1046 h1114 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1114 h1114))) (Strict.weak (up1975 h1975))) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1111_1974 (_rows : Prices q) : hit1046 q → hit1111 q → hit1974 q → False :=
  fun h1046 h1111 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1111 h1111))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1046_1111_1286_1432_2108 (_rows : Prices q) : hit1046 q → hit1111 q → hit1286 q → hit1432 q → hit2108 q → False :=
  fun h1046 h1111 h1286 h1432 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1111 h1111))) (Strict.weak (up1286 h1286))) (Strict.weak (up1432 h1432))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1109_1975 (_rows : Prices q) : hit1046 q → hit1109 q → hit1975 q → False :=
  fun h1046 h1109 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1109 h1109))) (Strict.weak (up1975 h1975))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1101_1286_1974 (_rows : Prices q) : hit1046 q → hit1101 q → hit1286 q → hit1974 q → False :=
  fun h1046 h1101 h1286 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1101 h1101))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1974 h1974))) (Strict.weak (up1974 h1974))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_1089_1428_2070 (_rows : Prices q) : hit1046 q → hit1089 q → hit1428 q → hit2070 q → False :=
  fun h1046 h1089 h1428 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1046 h1046))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (Strict.weak (up1428 h1428))) (Strict.weak (up2070 h2070))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1089_1428_1490 (_rows : Prices q) : hit1046 q → hit1089 q → hit1428 q → hit1490 q → False :=
  fun h1046 h1089 h1428 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1089 h1089))) (Strict.weak (up1428 h1428))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1046_1089_1411_1734 (_rows : Prices q) : hit1046 q → hit1089 q → hit1411 q → hit1734 q → False :=
  fun h1046 h1089 h1411 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1089 h1089))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1046_1089_1111_1429 (_rows : Prices q) : hit1046 q → hit1089 q → hit1111 q → hit1429 q → False :=
  fun h1046 h1089 h1111 h1429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1089 h1089))) (Strict.weak (up1111 h1111))) (Strict.weak (up1429 h1429))) (Strict.weak (up1429 h1429))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1046_1055_1286_2108 (_rows : Prices q) : hit1046 q → hit1055 q → hit1286 q → hit2108 q → False :=
  fun h1046 h1055 h1286 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1055 h1055))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up2108 h2108))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1046_n1020 (_rows : Prices q) : hit1046 q → ¬ hit1020 q → False :=
  fun h1046 h1020 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1020 h1020)) (rowBound51 _rows)) rfl

theorem ban1046_n1047 (_rows : Prices q) : hit1046 q → ¬ hit1047 q → False :=
  fun h1046 h1047 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (down1047 h1047)) (rowBound81 _rows)) rfl

theorem ban1046_n1933 (_rows : Prices q) : hit1046 q → ¬ hit1933 q → False :=
  fun h1046 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1933 h1933)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1953 (_rows : Prices q) : hit1045 q → hit1953 q → False :=
  fun h1045 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1953 h1953))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1045_1948 (_rows : Prices q) : hit1045 q → hit1948 q → False :=
  fun h1045 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1948 h1948))) (rowBound64 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1045_1774 (_rows : Prices q) : hit1045 q → hit1774 q → False :=
  fun h1045 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1774 h1774))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_1761_2122 (_rows : Prices q) : hit1045 q → hit1761 q → hit2122 q → False :=
  fun h1045 h1761 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up2122 h2122))) (rowBound67 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_1607_1945 (_rows : Prices q) : hit1045 q → hit1607 q → hit1945 q → False :=
  fun h1045 h1607 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1607 h1607))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1532_1945 (_rows : Prices q) : hit1045 q → hit1532 q → hit1945 q → False :=
  fun h1045 h1532 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1532 h1532))) (Strict.weak (up1945 h1945))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1460_1636 (_rows : Prices q) : hit1045 q → hit1460 q → hit1636 q → False :=
  fun h1045 h1460 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1460 h1460))) (Strict.weak (up1636 h1636))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1445_2154 (_rows : Prices q) : hit1045 q → hit1445 q → hit2154 q → False :=
  fun h1045 h1445 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1445 h1445))) (Strict.weak (up2154 h2154))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_1443_2185 (_rows : Prices q) : hit1045 q → hit1443 q → hit2185 q → False :=
  fun h1045 h1443 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1443 h1443))) (Strict.weak (up2185 h2185))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_1417_1676_2172 (_rows : Prices q) : hit1045 q → hit1417 q → hit1676 q → hit2172 q → False :=
  fun h1045 h1417 h1676 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1676 h1676))) (Strict.weak (up2172 h2172))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1417_1676_1732_2103 (_rows : Prices q) : hit1045 q → hit1417 q → hit1676 q → hit1732 q → hit2103 q → False :=
  fun h1045 h1417 h1676 h1732 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1676 h1676))) (Strict.weak (up1732 h1732))) (Strict.weak (up2103 h2103))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1417_1646 (_rows : Prices q) : hit1045 q → hit1417 q → hit1646 q → False :=
  fun h1045 h1417 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1417 h1417))) (Strict.weak (up1646 h1646))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1417_1636 (_rows : Prices q) : hit1045 q → hit1417 q → hit1636 q → False :=
  fun h1045 h1417 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1417 h1417))) (Strict.weak (up1417 h1417))) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1045_1411 (_rows : Prices q) : hit1045 q → hit1411 q → False :=
  fun h1045 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1411 h1411))) (Strict.weak (up1411 h1411))) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1945 (_rows : Prices q) : hit1045 q → hit1286 q → hit1945 q → False :=
  fun h1045 h1286 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1286 h1286))) (Strict.weak (up1945 h1945))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1286_1942 (_rows : Prices q) : hit1045 q → hit1286 q → hit1942 q → False :=
  fun h1045 h1286 h1942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1286 h1286))) (Strict.weak (up1942 h1942))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1286_1764 (_rows : Prices q) : hit1045 q → hit1286 q → hit1764 q → False :=
  fun h1045 h1286 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1286 h1286))) (Strict.weak (up1764 h1764))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1761 (_rows : Prices q) : hit1045 q → hit1286 q → hit1761 q → False :=
  fun h1045 h1286 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1286 h1286))) (Strict.weak (up1761 h1761))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1758 (_rows : Prices q) : hit1045 q → hit1286 q → hit1758 q → False :=
  fun h1045 h1286 h1758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1286 h1286))) (Strict.weak (up1758 h1758))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1739 (_rows : Prices q) : hit1045 q → hit1286 q → hit1739 q → False :=
  fun h1045 h1286 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1286 h1286))) (Strict.weak (up1739 h1739))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_1286_1454_1732 (_rows : Prices q) : hit1045 q → hit1286 q → hit1454 q → hit1732 q → False :=
  fun h1045 h1286 h1454 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1286 h1286))) (Strict.weak (up1454 h1454))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1439 (_rows : Prices q) : hit1045 q → hit1286 q → hit1439 q → False :=
  fun h1045 h1286 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1286 h1286))) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1432 (_rows : Prices q) : hit1045 q → hit1286 q → hit1432 q → False :=
  fun h1045 h1286 h1432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1432 h1432))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1430 (_rows : Prices q) : hit1045 q → hit1286 q → hit1430 q → False :=
  fun h1045 h1286 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1286 h1286))) (Strict.weak (up1430 h1430))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1428 (_rows : Prices q) : hit1045 q → hit1286 q → hit1428 q → False :=
  fun h1045 h1286 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1286 h1286))) (Strict.weak (up1428 h1428))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1286_1420 (_rows : Prices q) : hit1045 q → hit1286 q → hit1420 q → False :=
  fun h1045 h1286 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1420 h1420))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1265_1945 (_rows : Prices q) : hit1045 q → hit1265 q → hit1945 q → False :=
  fun h1045 h1265 h1945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (Strict.weak (up1265 h1265))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1241 (_rows : Prices q) : hit1045 q → hit1241 q → False :=
  fun h1045 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1241 h1241))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1234 (_rows : Prices q) : hit1045 q → hit1234 q → False :=
  fun h1045 h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1234 h1234))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_1100_1264 (_rows : Prices q) : hit1045 q → hit1100 q → hit1264 q → False :=
  fun h1045 h1100 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1100 h1100))) (Strict.weak (up1264 h1264))) (Strict.weak (up1264 h1264))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_1050_1286 (_rows : Prices q) : hit1045 q → hit1050 q → hit1286 q → False :=
  fun h1045 h1050 h1286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1050 h1050))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1045_1050_1275 (_rows : Prices q) : hit1045 q → hit1050 q → hit1275 q → False :=
  fun h1045 h1050 h1275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1050 h1050))) (Strict.weak (up1275 h1275))) (Strict.weak (up1275 h1275))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1045_n886 (_rows : Prices q) : hit1045 q → ¬ hit886 q → False :=
  fun h1045 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down886 h886)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1045_n1019 (_rows : Prices q) : hit1045 q → ¬ hit1019 q → False :=
  fun h1045 h1019 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1019 h1019)) (rowBound51 _rows)) rfl

theorem ban1045_n1020 (_rows : Prices q) : hit1045 q → ¬ hit1020 q → False :=
  fun h1045 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1020 h1020)) (rowBound51 _rows)) (rowBound80 _rows)) rfl

theorem ban1045_n1021 (_rows : Prices q) : hit1045 q → ¬ hit1021 q → False :=
  fun h1045 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1021 h1021)) (rowBound51 _rows)) (rowBound81 _rows)) rfl

theorem ban1045_n1046 (_rows : Prices q) : hit1045 q → ¬ hit1046 q → False :=
  fun h1045 h1046 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1046 h1046)) (rowBound80 _rows)) rfl

theorem ban1045_n1047 (_rows : Prices q) : hit1045 q → ¬ hit1047 q → False :=
  fun h1045 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1047 h1047)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban1045_n1048 (_rows : Prices q) : hit1045 q → ¬ hit1048 q → False :=
  fun h1045 h1048 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1048 h1048)) (rowBound81 _rows)) rfl

theorem ban1045_n1049 (_rows : Prices q) : hit1045 q → ¬ hit1049 q → False :=
  fun h1045 h1049 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1049 h1049)) (rowBound82 _rows)) rfl

theorem ban1045_n1731 (_rows : Prices q) : hit1045 q → ¬ hit1731 q → False :=
  fun h1045 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1731 h1731)) (rowBound63 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1045_n1932 (_rows : Prices q) : hit1045 q → ¬ hit1932 q → False :=
  fun h1045 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1932 h1932)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1045_n1933 (_rows : Prices q) : hit1045 q → ¬ hit1933 q → False :=
  fun h1045 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1933 h1933)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1933 (_rows : Prices q) : hit1043 q → hit1933 q → False :=
  fun h1043 h1933 => Strict.close (Strict.combine (up1043 h1043) (Strict.weak (up1933 h1933))) rfl

theorem ban1043_1732_1924 (_rows : Prices q) : hit1043 q → hit1732 q → hit1924 q → False :=
  fun h1043 h1732 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (Strict.weak (up1924 h1924))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1731_1750 (_rows : Prices q) : hit1043 q → hit1731 q → hit1750 q → False :=
  fun h1043 h1731 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1731 h1731))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (Strict.weak (up1750 h1750))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_1626_1761 (_rows : Prices q) : hit1043 q → hit1626 q → hit1761 q → False :=
  fun h1043 h1626 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1626 h1626))) (Strict.weak (up1761 h1761))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1579_1626 (_rows : Prices q) : hit1043 q → hit1579 q → hit1626 q → False :=
  fun h1043 h1579 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1579 h1579))) (Strict.weak (up1626 h1626))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1577_1596 (_rows : Prices q) : hit1043 q → hit1577 q → hit1596 q → False :=
  fun h1043 h1577 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1577 h1577))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1566_1746 (_rows : Prices q) : hit1043 q → hit1566 q → hit1746 q → False :=
  fun h1043 h1566 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1566 h1566))) (Strict.weak (up1746 h1746))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_1560_1626 (_rows : Prices q) : hit1043 q → hit1560 q → hit1626 q → False :=
  fun h1043 h1560 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1560 h1560))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1560_1619 (_rows : Prices q) : hit1043 q → hit1560 q → hit1619 q → False :=
  fun h1043 h1560 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1560 h1560))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1559_1593 (_rows : Prices q) : hit1043 q → hit1559 q → hit1593 q → False :=
  fun h1043 h1559 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1559 h1559))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1557_1761 (_rows : Prices q) : hit1043 q → hit1557 q → hit1761 q → False :=
  fun h1043 h1557 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1557 h1557))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1557_1620 (_rows : Prices q) : hit1043 q → hit1557 q → hit1620 q → False :=
  fun h1043 h1557 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1557 h1557))) (Strict.weak (up1620 h1620))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1557_1600 (_rows : Prices q) : hit1043 q → hit1557 q → hit1600 q → False :=
  fun h1043 h1557 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1557 h1557))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1521_1994 (_rows : Prices q) : hit1043 q → hit1521 q → hit1994 q → False :=
  fun h1043 h1521 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up1994 h1994))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1511_1675_1738 (_rows : Prices q) : hit1043 q → hit1511 q → hit1675 q → hit1738 q → False :=
  fun h1043 h1511 h1675 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1511 h1511))) (Strict.weak (up1675 h1675))) (Strict.weak (up1738 h1738))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1501_1623 (_rows : Prices q) : hit1043 q → hit1501 q → hit1623 q → False :=
  fun h1043 h1501 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1501 h1501))) (Strict.weak (up1623 h1623))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1501_1619 (_rows : Prices q) : hit1043 q → hit1501 q → hit1619 q → False :=
  fun h1043 h1501 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1501 h1501))) (Strict.weak (up1619 h1619))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1223_2156 (_rows : Prices q) : hit1043 q → hit1223 q → hit2156 q → False :=
  fun h1043 h1223 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2156 h2156))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1223_1755 (_rows : Prices q) : hit1043 q → hit1223 q → hit1755 q → False :=
  fun h1043 h1223 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1755 h1755))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1223_1737 (_rows : Prices q) : hit1043 q → hit1223 q → hit1737 q → False :=
  fun h1043 h1223 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1737 h1737))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_1223_1732_2092 (_rows : Prices q) : hit1043 q → hit1223 q → hit1732 q → hit2092 q → False :=
  fun h1043 h1223 h1732 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up2092 h2092))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1223_1596_1731_2183 (_rows : Prices q) : hit1043 q → hit1223 q → hit1596 q → hit1731 q → hit2183 q → False :=
  fun h1043 h1223 h1596 h1731 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1223 h1223))) (Strict.weak (up1596 h1596))) (Strict.weak (up1731 h1731))) (Strict.weak (up2183 h2183))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1223_1589 (_rows : Prices q) : hit1043 q → hit1223 q → hit1589 q → False :=
  fun h1043 h1223 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1223 h1223))) (Strict.weak (up1589 h1589))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1223_1557_2186 (_rows : Prices q) : hit1043 q → hit1223 q → hit1557 q → hit2186 q → False :=
  fun h1043 h1223 h1557 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1557 h1557))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1223_1501_1732 (_rows : Prices q) : hit1043 q → hit1223 q → hit1501 q → hit1732 q → False :=
  fun h1043 h1223 h1501 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1501 h1501))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1223_1373_1731_1994 (_rows : Prices q) : hit1043 q → hit1223 q → hit1373 q → hit1731 q → hit1994 q → False :=
  fun h1043 h1223 h1373 h1731 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1373 h1373))) (Strict.weak (up1731 h1731))) (Strict.weak (up1994 h1994))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1223_1329_1732 (_rows : Prices q) : hit1043 q → hit1223 q → hit1329 q → hit1732 q → False :=
  fun h1043 h1223 h1329 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1329 h1329))) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_1223_1311 (_rows : Prices q) : hit1043 q → hit1223 q → hit1311 q → False :=
  fun h1043 h1223 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1311 h1311))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1223_1310 (_rows : Prices q) : hit1043 q → hit1223 q → hit1310 q → False :=
  fun h1043 h1223 h1310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1310 h1310))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1218_1744 (_rows : Prices q) : hit1043 q → hit1218 q → hit1744 q → False :=
  fun h1043 h1218 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1218 h1218))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1218_1672 (_rows : Prices q) : hit1043 q → hit1218 q → hit1672 q → False :=
  fun h1043 h1218 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1218 h1218))) (Strict.weak (up1672 h1672))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1218_1501 (_rows : Prices q) : hit1043 q → hit1218 q → hit1501 q → False :=
  fun h1043 h1218 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1218 h1218))) (Strict.weak (up1501 h1501))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1213_1672 (_rows : Prices q) : hit1043 q → hit1213 q → hit1672 q → False :=
  fun h1043 h1213 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1213 h1213))) (Strict.weak (up1672 h1672))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1212_2186 (_rows : Prices q) : hit1043 q → hit1212 q → hit2186 q → False :=
  fun h1043 h1212 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2186 h2186))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1212_2108 (_rows : Prices q) : hit1043 q → hit1212 q → hit2108 q → False :=
  fun h1043 h1212 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2108 h2108))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1199_2198 (_rows : Prices q) : hit1043 q → hit1199 q → hit2198 q → False :=
  fun h1043 h1199 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1199 h1199))) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_2166_2186 (_rows : Prices q) : hit1043 q → hit1199 q → hit2166 q → hit2186 q → False :=
  fun h1043 h1199 h2166 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2166 h2166))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_2108_2154 (_rows : Prices q) : hit1043 q → hit1199 q → hit2108 q → hit2154 q → False :=
  fun h1043 h1199 h2108 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2108 h2108))) (Strict.weak (up2154 h2154))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_2095 (_rows : Prices q) : hit1043 q → hit1199 q → hit2095 q → False :=
  fun h1043 h1199 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_2092_2186 (_rows : Prices q) : hit1043 q → hit1199 q → hit2092 q → hit2186 q → False :=
  fun h1043 h1199 h2092 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2092 h2092))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_2020_2186 (_rows : Prices q) : hit1043 q → hit1199 q → hit2020 q → hit2186 q → False :=
  fun h1043 h1199 h2020 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2020 h2020))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_2017 (_rows : Prices q) : hit1043 q → hit1199 q → hit2017 q → False :=
  fun h1043 h1199 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1199 h1199))) (Strict.weak (up2017 h2017))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_1740 (_rows : Prices q) : hit1043 q → hit1199 q → hit1740 q → False :=
  fun h1043 h1199 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1199_1733_2103 (_rows : Prices q) : hit1043 q → hit1199 q → hit1733 q → hit2103 q → False :=
  fun h1043 h1199 h1733 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1199 h1199))) (Strict.weak (up1733 h1733))) (Strict.weak (up2103 h2103))) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_1731_2020 (_rows : Prices q) : hit1043 q → hit1199 q → hit1731 q → hit2020 q → False :=
  fun h1043 h1199 h1731 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1199 h1199))) (Strict.weak (up1731 h1731))) (Strict.weak (up2020 h2020))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_1679 (_rows : Prices q) : hit1043 q → hit1199 q → hit1679 q → False :=
  fun h1043 h1199 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1199_1664_1731_2025 (_rows : Prices q) : hit1043 q → hit1199 q → hit1664 q → hit1731 q → hit2025 q → False :=
  fun h1043 h1199 h1664 h1731 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1664 h1664))) (Strict.weak (up1664 h1664))) (Strict.weak (up1731 h1731))) (Strict.weak (up1731 h1731))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_1658 (_rows : Prices q) : hit1043 q → hit1199 q → hit1658 q → False :=
  fun h1043 h1199 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1658 h1658))) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1199_1606_2024 (_rows : Prices q) : hit1043 q → hit1199 q → hit1606 q → hit2024 q → False :=
  fun h1043 h1199 h1606 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1199_1606_1739_2020_2108 (_rows : Prices q) : hit1043 q → hit1199 q → hit1606 q → hit1739 q → hit2020 q → hit2108 q → False :=
  fun h1043 h1199 h1606 h1739 h2020 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1199 h1199))) (Strict.weak (up1606 h1606))) (Strict.weak (up1739 h1739))) (Strict.weak (up2020 h2020))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1043_1199_1596_2108 (_rows : Prices q) : hit1043 q → hit1199 q → hit1596 q → hit2108 q → False :=
  fun h1043 h1199 h1596 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1596 h1596))) (Strict.weak (up1596 h1596))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_1199_1585 (_rows : Prices q) : hit1043 q → hit1199 q → hit1585 q → False :=
  fun h1043 h1199 h1585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1585 h1585))) (Strict.weak (up1585 h1585))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1199_1561 (_rows : Prices q) : hit1043 q → hit1199 q → hit1561 q → False :=
  fun h1043 h1199 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1561 h1561))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1199_1560 (_rows : Prices q) : hit1043 q → hit1199 q → hit1560 q → False :=
  fun h1043 h1199 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1560 h1560))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_1557_1733 (_rows : Prices q) : hit1043 q → hit1199 q → hit1557 q → hit1733 q → False :=
  fun h1043 h1199 h1557 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1557 h1557))) (Strict.weak (up1557 h1557))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_1493 (_rows : Prices q) : hit1043 q → hit1199 q → hit1493 q → False :=
  fun h1043 h1199 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1199 h1199))) (Strict.weak (up1493 h1493))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1199_1238 (_rows : Prices q) : hit1043 q → hit1199 q → hit1238 q → False :=
  fun h1043 h1199 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1199 h1199))) (Strict.weak (up1238 h1238))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1198_1993 (_rows : Prices q) : hit1043 q → hit1198 q → hit1993 q → False :=
  fun h1043 h1198 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1198 h1198))) (Strict.weak (up1993 h1993))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_1198_1518_2108 (_rows : Prices q) : hit1043 q → hit1198 q → hit1518 q → hit2108 q → False :=
  fun h1043 h1198 h1518 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1518 h1518))) (Strict.weak (up1518 h1518))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1184_1223 (_rows : Prices q) : hit1043 q → hit1184 q → hit1223 q → False :=
  fun h1043 h1184 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1184 h1184))) (Strict.weak (up1223 h1223))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_1172_1199 (_rows : Prices q) : hit1043 q → hit1172 q → hit1199 q → False :=
  fun h1043 h1172 h1199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1172 h1172))) (Strict.weak (up1172 h1172))) (Strict.weak (up1199 h1199))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1145_2156 (_rows : Prices q) : hit1043 q → hit1145 q → hit2156 q → False :=
  fun h1043 h1145 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up1145 h1145))) (Strict.weak (up2156 h2156))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1143_2025 (_rows : Prices q) : hit1043 q → hit1143 q → hit2025 q → False :=
  fun h1043 h1143 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1111_1199_2186 (_rows : Prices q) : hit1043 q → hit1111 q → hit1199 q → hit2186 q → False :=
  fun h1043 h1111 h1199 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1111 h1111))) (Strict.weak (up1199 h1199))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1043_1091_2108 (_rows : Prices q) : hit1043 q → hit1091 q → hit2108 q → False :=
  fun h1043 h1091 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1091 h1091))) (Strict.weak (up2108 h2108))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_1055_1183 (_rows : Prices q) : hit1043 q → hit1055 q → hit1183 q → False :=
  fun h1043 h1055 h1183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1055 h1055))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1054_1589 (_rows : Prices q) : hit1043 q → hit1054 q → hit1589 q → False :=
  fun h1043 h1054 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1054_1579 (_rows : Prices q) : hit1043 q → hit1054 q → hit1579 q → False :=
  fun h1043 h1054 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (Strict.weak (up1043 h1043))) (Strict.weak (up1054 h1054))) (Strict.weak (up1579 h1579))) (Strict.weak (up1579 h1579))) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1049_1761 (_rows : Prices q) : hit1043 q → hit1049 q → hit1761 q → False :=
  fun h1043 h1049 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1049 h1049))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_1049_1493 (_rows : Prices q) : hit1043 q → hit1049 q → hit1493 q → False :=
  fun h1043 h1049 h1493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1049 h1049))) (Strict.weak (up1493 h1493))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n884 (_rows : Prices q) : hit1043 q → ¬ hit884 q → False :=
  fun h1043 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down884 h884)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1043_n1017 (_rows : Prices q) : hit1043 q → ¬ hit1017 q → False :=
  fun h1043 h1017 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1017 h1017)) (rowBound51 _rows)) rfl

theorem ban1043_n1039 (_rows : Prices q) : hit1043 q → ¬ hit1039 q → False :=
  fun h1043 h1039 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1039 h1039)) (rowBound60 _rows)) rfl

theorem ban1043_n1734 (_rows : Prices q) : hit1043 q → ¬ hit1734 q → False :=
  fun h1043 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1734 h1734)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_n1957 (_rows : Prices q) : hit1043 q → ¬ hit1957 q → False :=
  fun h1043 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1957 h1957)) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_n1975 (_rows : Prices q) : hit1043 q → ¬ hit1975 q → False :=
  fun h1043 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1975 h1975)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n1988 (_rows : Prices q) : hit1043 q → ¬ hit1988 q → False :=
  fun h1043 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down1988 h1988)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n2001 (_rows : Prices q) : hit1043 q → ¬ hit2001 q → False :=
  fun h1043 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down2001 h2001)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n2052 (_rows : Prices q) : hit1043 q → ¬ hit2052 q → False :=
  fun h1043 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down2052 h2052)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_n2062 (_rows : Prices q) : hit1043 q → ¬ hit2062 q → False :=
  fun h1043 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down2062 h2062)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1043_n2072 (_rows : Prices q) : hit1043 q → ¬ hit2072 q → False :=
  fun h1043 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down2072 h2072)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n2122 (_rows : Prices q) : hit1043 q → ¬ hit2122 q → False :=
  fun h1043 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down2122 h2122)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1043_n2123 (_rows : Prices q) : hit1043 q → ¬ hit2123 q → False :=
  fun h1043 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down2123 h2123)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1043_n2139 (_rows : Prices q) : hit1043 q → ¬ hit2139 q → False :=
  fun h1043 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (Strict.weak (up1043 h1043))) (down2139 h2139)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1922_2092 (_rows : Prices q) : hit1042 q → hit1922 q → hit2092 q → False :=
  fun h1042 h1922 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1922 h1922))) (Strict.weak (up2092 h2092))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1042_1855_1933 (_rows : Prices q) : hit1042 q → hit1855 q → hit1933 q → False :=
  fun h1042 h1855 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1855 h1855))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1668 (_rows : Prices q) : hit1042 q → hit1668 q → False :=
  fun h1042 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1668 h1668))) (rowBound82 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1619 (_rows : Prices q) : hit1042 q → hit1619 q → False :=
  fun h1042 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1619 h1619))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1578_2001 (_rows : Prices q) : hit1042 q → hit1578 q → hit2001 q → False :=
  fun h1042 h1578 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1578 h1578))) (Strict.weak (up1578 h1578))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1557_1626_1734 (_rows : Prices q) : hit1042 q → hit1557 q → hit1626 q → hit1734 q → False :=
  fun h1042 h1557 h1626 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1557 h1557))) (Strict.weak (up1626 h1626))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1557_1623 (_rows : Prices q) : hit1042 q → hit1557 q → hit1623 q → False :=
  fun h1042 h1557 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1557 h1557))) (Strict.weak (up1623 h1623))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1557_1620 (_rows : Prices q) : hit1042 q → hit1557 q → hit1620 q → False :=
  fun h1042 h1557 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1557 h1557))) (Strict.weak (up1620 h1620))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1557_1596_2123 (_rows : Prices q) : hit1042 q → hit1557 q → hit1596 q → hit2123 q → False :=
  fun h1042 h1557 h1596 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1557 h1557))) (Strict.weak (up1596 h1596))) (Strict.weak (up2123 h2123))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1546 (_rows : Prices q) : hit1042 q → hit1546 q → False :=
  fun h1042 h1546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1546 h1546))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1532_1746_1933 (_rows : Prices q) : hit1042 q → hit1532 q → hit1746 q → hit1933 q → False :=
  fun h1042 h1532 h1746 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1532 h1532))) (Strict.weak (up1746 h1746))) (Strict.weak (up1933 h1933))) (rowBound76 _rows)) rfl

theorem ban1042_1524_1744 (_rows : Prices q) : hit1042 q → hit1524 q → hit1744 q → False :=
  fun h1042 h1524 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1524 h1524))) (Strict.weak (up1744 h1744))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1524_1731_1738 (_rows : Prices q) : hit1042 q → hit1524 q → hit1731 q → hit1738 q → False :=
  fun h1042 h1524 h1731 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1524 h1524))) (Strict.weak (up1731 h1731))) (Strict.weak (up1738 h1738))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1507_1593 (_rows : Prices q) : hit1042 q → hit1507 q → hit1593 q → False :=
  fun h1042 h1507 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1507 h1507))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1496_1524 (_rows : Prices q) : hit1042 q → hit1496 q → hit1524 q → False :=
  fun h1042 h1496 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1496 h1496))) (Strict.weak (up1524 h1524))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1492_1524 (_rows : Prices q) : hit1042 q → hit1492 q → hit1524 q → False :=
  fun h1042 h1492 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1492 h1492))) (Strict.weak (up1524 h1524))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1469_1626_1731 (_rows : Prices q) : hit1042 q → hit1469 q → hit1626 q → hit1731 q → False :=
  fun h1042 h1469 h1626 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1469 h1469))) (Strict.weak (up1626 h1626))) (Strict.weak (up1731 h1731))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1469_1618 (_rows : Prices q) : hit1042 q → hit1469 q → hit1618 q → False :=
  fun h1042 h1469 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1469 h1469))) (Strict.weak (up1618 h1618))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1465_1745 (_rows : Prices q) : hit1042 q → hit1465 q → hit1745 q → False :=
  fun h1042 h1465 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1465 h1465))) (Strict.weak (up1745 h1745))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1460_1600 (_rows : Prices q) : hit1042 q → hit1460 q → hit1600 q → False :=
  fun h1042 h1460 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1460 h1460))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1459_1618 (_rows : Prices q) : hit1042 q → hit1459 q → hit1618 q → False :=
  fun h1042 h1459 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1459 h1459))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1458 (_rows : Prices q) : hit1042 q → hit1458 q → False :=
  fun h1042 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1458 h1458))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1457_1603 (_rows : Prices q) : hit1042 q → hit1457 q → hit1603 q → False :=
  fun h1042 h1457 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1457 h1457))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1417_1537 (_rows : Prices q) : hit1042 q → hit1417 q → hit1537 q → False :=
  fun h1042 h1417 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1417 h1417))) (Strict.weak (up1537 h1537))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1223_2157 (_rows : Prices q) : hit1042 q → hit1223 q → hit2157 q → False :=
  fun h1042 h1223 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1223_1740 (_rows : Prices q) : hit1042 q → hit1223 q → hit1740 q → False :=
  fun h1042 h1223 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1223 h1223))) (Strict.weak (up1740 h1740))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1223_1731_2010 (_rows : Prices q) : hit1042 q → hit1223 q → hit1731 q → hit2010 q → False :=
  fun h1042 h1223 h1731 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1223_1549 (_rows : Prices q) : hit1042 q → hit1223 q → hit1549 q → False :=
  fun h1042 h1223 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1223 h1223))) (Strict.weak (up1549 h1549))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1223_1543 (_rows : Prices q) : hit1042 q → hit1223 q → hit1543 q → False :=
  fun h1042 h1223 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1223 h1223))) (Strict.weak (up1543 h1543))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1223_1459 (_rows : Prices q) : hit1042 q → hit1223 q → hit1459 q → False :=
  fun h1042 h1223 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1459 h1459))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1218_1557 (_rows : Prices q) : hit1042 q → hit1218 q → hit1557 q → False :=
  fun h1042 h1218 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1218 h1218))) (Strict.weak (up1557 h1557))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1211_2123 (_rows : Prices q) : hit1042 q → hit1211 q → hit2123 q → False :=
  fun h1042 h1211 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2123 h2123))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1211_2072 (_rows : Prices q) : hit1042 q → hit1211 q → hit2072 q → False :=
  fun h1042 h1211 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2072 h2072))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1211_2001 (_rows : Prices q) : hit1042 q → hit1211 q → hit2001 q → False :=
  fun h1042 h1211 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (Strict.weak (up2001 h2001))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1211_1754 (_rows : Prices q) : hit1042 q → hit1211 q → hit1754 q → False :=
  fun h1042 h1211 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1211 h1211))) (Strict.weak (up1754 h1754))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1211_1740 (_rows : Prices q) : hit1042 q → hit1211 q → hit1740 q → False :=
  fun h1042 h1211 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1211 h1211))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1211_1469 (_rows : Prices q) : hit1042 q → hit1211 q → hit1469 q → False :=
  fun h1042 h1211 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1211 h1211))) (Strict.weak (up1469 h1469))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1207_2151 (_rows : Prices q) : hit1042 q → hit1207 q → hit2151 q → False :=
  fun h1042 h1207 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1207 h1207))) (Strict.weak (up2151 h2151))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_1207_2072 (_rows : Prices q) : hit1042 q → hit1207 q → hit2072 q → False :=
  fun h1042 h1207 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1207_2001 (_rows : Prices q) : hit1042 q → hit1207 q → hit2001 q → False :=
  fun h1042 h1207 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2001 h2001))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1200_1660 (_rows : Prices q) : hit1042 q → hit1200 q → hit1660 q → False :=
  fun h1042 h1200 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1200 h1200))) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1199_2156 (_rows : Prices q) : hit1042 q → hit1199 q → hit2156 q → False :=
  fun h1042 h1199 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1199_2138 (_rows : Prices q) : hit1042 q → hit1199 q → hit2138 q → False :=
  fun h1042 h1199 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1199 h1199))) (Strict.weak (up2138 h2138))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1199_2095 (_rows : Prices q) : hit1042 q → hit1199 q → hit2095 q → False :=
  fun h1042 h1199 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1199_2074 (_rows : Prices q) : hit1042 q → hit1199 q → hit2074 q → False :=
  fun h1042 h1199 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1199_1742 (_rows : Prices q) : hit1042 q → hit1199 q → hit1742 q → False :=
  fun h1042 h1199 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1199_1737 (_rows : Prices q) : hit1042 q → hit1199 q → hit1737 q → False :=
  fun h1042 h1199 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1737 h1737))) (Strict.weak (up1737 h1737))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1199_1732_2071 (_rows : Prices q) : hit1042 q → hit1199 q → hit1732 q → hit2071 q → False :=
  fun h1042 h1199 h1732 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1199 h1199))) (Strict.weak (up1732 h1732))) (Strict.weak (up2071 h2071))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1199_1679 (_rows : Prices q) : hit1042 q → hit1199 q → hit1679 q → False :=
  fun h1042 h1199 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1679 h1679))) (Strict.weak (up1679 h1679))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1199_1606_2122 (_rows : Prices q) : hit1042 q → hit1199 q → hit1606 q → hit2122 q → False :=
  fun h1042 h1199 h1606 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1199_1593_2122 (_rows : Prices q) : hit1042 q → hit1199 q → hit1593 q → hit2122 q → False :=
  fun h1042 h1199 h1593 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1199 h1199))) (Strict.weak (up1593 h1593))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1199_1240 (_rows : Prices q) : hit1042 q → hit1199 q → hit1240 q → False :=
  fun h1042 h1199 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1199 h1199))) (Strict.weak (up1240 h1240))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1198_2136 (_rows : Prices q) : hit1042 q → hit1198 q → hit2136 q → False :=
  fun h1042 h1198 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1198 h1198))) (Strict.weak (up2136 h2136))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1198_2122 (_rows : Prices q) : hit1042 q → hit1198 q → hit2122 q → False :=
  fun h1042 h1198 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1198 h1198))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1198_2083 (_rows : Prices q) : hit1042 q → hit1198 q → hit2083 q → False :=
  fun h1042 h1198 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1198 h1198))) (Strict.weak (up2083 h2083))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1198_2010 (_rows : Prices q) : hit1042 q → hit1198 q → hit2010 q → False :=
  fun h1042 h1198 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1198 h1198))) (Strict.weak (up2010 h2010))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1198_1506 (_rows : Prices q) : hit1042 q → hit1198 q → hit1506 q → False :=
  fun h1042 h1198 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1198 h1198))) (Strict.weak (up1506 h1506))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1198_1401_2001 (_rows : Prices q) : hit1042 q → hit1198 q → hit1401 q → hit2001 q → False :=
  fun h1042 h1198 h1401 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1195_1527 (_rows : Prices q) : hit1042 q → hit1195 q → hit1527 q → False :=
  fun h1042 h1195 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1195 h1195))) (Strict.weak (up1527 h1527))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1193_1740 (_rows : Prices q) : hit1042 q → hit1193 q → hit1740 q → False :=
  fun h1042 h1193 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1193 h1193))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1140_1764 (_rows : Prices q) : hit1042 q → hit1140 q → hit1764 q → False :=
  fun h1042 h1140 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1140_1199_2139 (_rows : Prices q) : hit1042 q → hit1140 q → hit1199 q → hit2139 q → False :=
  fun h1042 h1140 h1199 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1140 h1140))) (Strict.weak (up1199 h1199))) (Strict.weak (up2139 h2139))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1124 (_rows : Prices q) : hit1042 q → hit1124 q → False :=
  fun h1042 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1124 h1124))) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1122_1198_2001 (_rows : Prices q) : hit1042 q → hit1122 q → hit1198 q → hit2001 q → False :=
  fun h1042 h1122 h1198 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1122 h1122))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1111 (_rows : Prices q) : hit1042 q → hit1111 q → False :=
  fun h1042 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1111 h1111))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1100 (_rows : Prices q) : hit1042 q → hit1100 q → False :=
  fun h1042 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1100 h1100))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1098 (_rows : Prices q) : hit1042 q → hit1098 q → False :=
  fun h1042 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1098 h1098))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_1089_1465 (_rows : Prices q) : hit1042 q → hit1089 q → hit1465 q → False :=
  fun h1042 h1089 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1089 h1089))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_1081 (_rows : Prices q) : hit1042 q → hit1081 q → False :=
  fun h1042 h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1081 h1081))) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1080_1551 (_rows : Prices q) : hit1042 q → hit1080 q → hit1551 q → False :=
  fun h1042 h1080 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1080 h1080))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1079 (_rows : Prices q) : hit1042 q → hit1079 q → False :=
  fun h1042 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1079 h1079))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_1054_1530 (_rows : Prices q) : hit1042 q → hit1054 q → hit1530 q → False :=
  fun h1042 h1054 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1054 h1054))) (Strict.weak (up1530 h1530))) (Strict.weak (up1530 h1530))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1053_1507 (_rows : Prices q) : hit1042 q → hit1053 q → hit1507 q → False :=
  fun h1042 h1053 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1053 h1053))) (Strict.weak (up1507 h1507))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1052 (_rows : Prices q) : hit1042 q → hit1052 q → False :=
  fun h1042 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1052 h1052))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1049 (_rows : Prices q) : hit1042 q → hit1049 q → False :=
  fun h1042 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1049 h1049))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1046 (_rows : Prices q) : hit1042 q → hit1046 q → False :=
  fun h1042 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1046 h1046))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_1043_1223 (_rows : Prices q) : hit1042 q → hit1043 q → hit1223 q → False :=
  fun h1042 h1043 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1043 h1043))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_1043_1089_1566_1676 (_rows : Prices q) : hit1042 q → hit1043 q → hit1089 q → hit1566 q → hit1676 q → False :=
  fun h1042 h1043 h1089 h1566 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1043 h1043))) (Strict.weak (up1089 h1089))) (Strict.weak (up1089 h1089))) (Strict.weak (up1566 h1566))) (Strict.weak (up1566 h1566))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (rowBound74 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1042_n883 (_rows : Prices q) : hit1042 q → ¬ hit883 q → False :=
  fun h1042 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down883 h883)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1042_n1733 (_rows : Prices q) : hit1042 q → ¬ hit1733 q → False :=
  fun h1042 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1733 h1733)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_n1956 (_rows : Prices q) : hit1042 q → ¬ hit1956 q → False :=
  fun h1042 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1956 h1956)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_n1966 (_rows : Prices q) : hit1042 q → ¬ hit1966 q → False :=
  fun h1042 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1966 h1966)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1042_n1974 (_rows : Prices q) : hit1042 q → ¬ hit1974 q → False :=
  fun h1042 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1974 h1974)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n1994 (_rows : Prices q) : hit1042 q → ¬ hit1994 q → False :=
  fun h1042 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down1994 h1994)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n2025 (_rows : Prices q) : hit1042 q → ¬ hit2025 q → False :=
  fun h1042 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down2025 h2025)) (rowBound80 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n2051 (_rows : Prices q) : hit1042 q → ¬ hit2051 q → False :=
  fun h1042 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down2051 h2051)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_n2061 (_rows : Prices q) : hit1042 q → ¬ hit2061 q → False :=
  fun h1042 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down2061 h2061)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1042_n2108 (_rows : Prices q) : hit1042 q → ¬ hit2108 q → False :=
  fun h1042 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down2108 h2108)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n2175 (_rows : Prices q) : hit1042 q → ¬ hit2175 q → False :=
  fun h1042 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down2175 h2175)) (rowBound80 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1042_n2186 (_rows : Prices q) : hit1042 q → ¬ hit2186 q → False :=
  fun h1042 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (down2186 h2186)) (rowBound74 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1931 (_rows : Prices q) : hit1041 q → hit1931 q → False :=
  fun h1041 h1931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1931 h1931))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1929 (_rows : Prices q) : hit1041 q → hit1929 q → False :=
  fun h1041 h1929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1929 h1929))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1924 (_rows : Prices q) : hit1041 q → hit1924 q → False :=
  fun h1041 h1924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1924 h1924))) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1919 (_rows : Prices q) : hit1041 q → hit1919 q → False :=
  fun h1041 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1919 h1919))) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban1041_1825_1933 (_rows : Prices q) : hit1041 q → hit1825 q → hit1933 q → False :=
  fun h1041 h1825 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1825 h1825))) (Strict.weak (up1933 h1933))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1626_1761 (_rows : Prices q) : hit1041 q → hit1626 q → hit1761 q → False :=
  fun h1041 h1626 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1626 h1626))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1626_1755 (_rows : Prices q) : hit1041 q → hit1626 q → hit1755 q → False :=
  fun h1041 h1626 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1626 h1626))) (Strict.weak (up1755 h1755))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1626_1753 (_rows : Prices q) : hit1041 q → hit1626 q → hit1753 q → False :=
  fun h1041 h1626 h1753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1626 h1626))) (Strict.weak (up1753 h1753))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1626_1749 (_rows : Prices q) : hit1041 q → hit1626 q → hit1749 q → False :=
  fun h1041 h1626 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1626 h1626))) (Strict.weak (up1749 h1749))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1619_1755 (_rows : Prices q) : hit1041 q → hit1619 q → hit1755 q → False :=
  fun h1041 h1619 h1755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1619 h1619))) (Strict.weak (up1755 h1755))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1618_1749 (_rows : Prices q) : hit1041 q → hit1618 q → hit1749 q → False :=
  fun h1041 h1618 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1618 h1618))) (Strict.weak (up1749 h1749))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1526_1618 (_rows : Prices q) : hit1041 q → hit1526 q → hit1618 q → False :=
  fun h1041 h1526 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1526 h1526))) (Strict.weak (up1618 h1618))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1513_1618 (_rows : Prices q) : hit1041 q → hit1513 q → hit1618 q → False :=
  fun h1041 h1513 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1513 h1513))) (Strict.weak (up1618 h1618))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1501_1626_1734 (_rows : Prices q) : hit1041 q → hit1501 q → hit1626 q → hit1734 q → False :=
  fun h1041 h1501 h1626 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1501 h1501))) (Strict.weak (up1626 h1626))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1501_1619 (_rows : Prices q) : hit1041 q → hit1501 q → hit1619 q → False :=
  fun h1041 h1501 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1501 h1501))) (Strict.weak (up1619 h1619))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1493_1626 (_rows : Prices q) : hit1041 q → hit1493 q → hit1626 q → False :=
  fun h1041 h1493 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1493 h1493))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1493_1623 (_rows : Prices q) : hit1041 q → hit1493 q → hit1623 q → False :=
  fun h1041 h1493 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1493 h1493))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1482_1746_1933 (_rows : Prices q) : hit1041 q → hit1482 q → hit1746 q → hit1933 q → False :=
  fun h1041 h1482 h1746 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1482 h1482))) (Strict.weak (up1746 h1746))) (Strict.weak (up1933 h1933))) (rowBound76 _rows)) rfl

theorem ban1041_1477 (_rows : Prices q) : hit1041 q → hit1477 q → False :=
  fun h1041 h1477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1477 h1477))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1473_1593 (_rows : Prices q) : hit1041 q → hit1473 q → hit1593 q → False :=
  fun h1041 h1473 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1473 h1473))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1471_1626_1674_2083 (_rows : Prices q) : hit1041 q → hit1471 q → hit1626 q → hit1674 q → hit2083 q → False :=
  fun h1041 h1471 h1626 h1674 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1471 h1471))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1674 h1674))) (Strict.weak (up2083 h2083))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1471_1619 (_rows : Prices q) : hit1041 q → hit1471 q → hit1619 q → False :=
  fun h1041 h1471 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1471 h1471))) (Strict.weak (up1619 h1619))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1471_1606 (_rows : Prices q) : hit1041 q → hit1471 q → hit1606 q → False :=
  fun h1041 h1471 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1471 h1471))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1454_1619 (_rows : Prices q) : hit1041 q → hit1454 q → hit1619 q → False :=
  fun h1041 h1454 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1454 h1454))) (Strict.weak (up1619 h1619))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1454_1618 (_rows : Prices q) : hit1041 q → hit1454 q → hit1618 q → False :=
  fun h1041 h1454 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1454 h1454))) (Strict.weak (up1618 h1618))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1450 (_rows : Prices q) : hit1041 q → hit1450 q → False :=
  fun h1041 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1450 h1450))) (rowBound45 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1445_1626_2092 (_rows : Prices q) : hit1041 q → hit1445 q → hit1626 q → hit2092 q → False :=
  fun h1041 h1445 h1626 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1445 h1445))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1445_1618 (_rows : Prices q) : hit1041 q → hit1445 q → hit1618 q → False :=
  fun h1041 h1445 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1445 h1445))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1445_1522_1579 (_rows : Prices q) : hit1041 q → hit1445 q → hit1522 q → hit1579 q → False :=
  fun h1041 h1445 h1522 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1579 h1579))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1443_1606 (_rows : Prices q) : hit1041 q → hit1443 q → hit1606 q → False :=
  fun h1041 h1443 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1443 h1443))) (Strict.weak (up1606 h1606))) (Strict.weak (up1606 h1606))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1443_1599 (_rows : Prices q) : hit1041 q → hit1443 q → hit1599 q → False :=
  fun h1041 h1443 h1599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1443 h1443))) (Strict.weak (up1599 h1599))) (Strict.weak (up1599 h1599))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1442_1603 (_rows : Prices q) : hit1041 q → hit1442 q → hit1603 q → False :=
  fun h1041 h1442 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1442 h1442))) (Strict.weak (up1603 h1603))) (Strict.weak (up1603 h1603))) (rowBound51 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1441 (_rows : Prices q) : hit1041 q → hit1441 q → False :=
  fun h1041 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1441 h1441))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1344_1626 (_rows : Prices q) : hit1041 q → hit1344 q → hit1626 q → False :=
  fun h1041 h1344 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1344 h1344))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1330_1626 (_rows : Prices q) : hit1041 q → hit1330 q → hit1626 q → False :=
  fun h1041 h1330 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1330 h1330))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1286_1596_1675 (_rows : Prices q) : hit1041 q → hit1286 q → hit1596 q → hit1675 q → False :=
  fun h1041 h1286 h1596 h1675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1286 h1286))) (Strict.weak (up1596 h1596))) (Strict.weak (up1675 h1675))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1223_2084 (_rows : Prices q) : hit1041 q → hit1223 q → hit2084 q → False :=
  fun h1041 h1223 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2084 h2084))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1223_2072_2108 (_rows : Prices q) : hit1041 q → hit1223 q → hit2072 q → hit2108 q → False :=
  fun h1041 h1223 h2072 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2072 h2072))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_2068 (_rows : Prices q) : hit1041 q → hit1223 q → hit2068 q → False :=
  fun h1041 h1223 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2068 h2068))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_2060 (_rows : Prices q) : hit1041 q → hit1223 q → hit2060 q → False :=
  fun h1041 h1223 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2060 h2060))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_2052_2120 (_rows : Prices q) : hit1041 q → hit1223 q → hit2052 q → hit2120 q → False :=
  fun h1041 h1223 h2052 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2052 h2052))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_2050 (_rows : Prices q) : hit1041 q → hit1223 q → hit2050 q → False :=
  fun h1041 h1223 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2050 h2050))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1223_1993_2052 (_rows : Prices q) : hit1041 q → hit1223 q → hit1993 q → hit2052 q → False :=
  fun h1041 h1223 h1993 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1993 h1993))) (Strict.weak (up2052 h2052))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1223_1987_2052_2108 (_rows : Prices q) : hit1041 q → hit1223 q → hit1987 q → hit2052 q → hit2108 q → False :=
  fun h1041 h1223 h1987 h2052 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1987 h1987))) (Strict.weak (up2052 h2052))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1223_1740 (_rows : Prices q) : hit1041 q → hit1223 q → hit1740 q → False :=
  fun h1041 h1223 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1223_1731_1987 (_rows : Prices q) : hit1041 q → hit1223 q → hit1731 q → hit1987 q → False :=
  fun h1041 h1223 h1731 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1987 h1987))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1223_1731_1973 (_rows : Prices q) : hit1041 q → hit1223 q → hit1731 q → hit1973 q → False :=
  fun h1041 h1223 h1731 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1731 h1731))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1223_1721_2052 (_rows : Prices q) : hit1041 q → hit1223 q → hit1721 q → hit2052 q → False :=
  fun h1041 h1223 h1721 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1721 h1721))) (Strict.weak (up2052 h2052))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_1714 (_rows : Prices q) : hit1041 q → hit1223 q → hit1714 q → False :=
  fun h1041 h1223 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1714 h1714))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_1501_1734 (_rows : Prices q) : hit1041 q → hit1223 q → hit1501 q → hit1734 q → False :=
  fun h1041 h1223 h1501 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1501 h1501))) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_1490 (_rows : Prices q) : hit1041 q → hit1223 q → hit1490 q → False :=
  fun h1041 h1223 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_1373_2051 (_rows : Prices q) : hit1041 q → hit1223 q → hit1373 q → hit2051 q → False :=
  fun h1041 h1223 h1373 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1373 h1373))) (Strict.weak (up2051 h2051))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_1373_1731_1994 (_rows : Prices q) : hit1041 q → hit1223 q → hit1373 q → hit1731 q → hit1994 q → False :=
  fun h1041 h1223 h1373 h1731 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1373 h1373))) (Strict.weak (up1731 h1731))) (Strict.weak (up1994 h1994))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_1350 (_rows : Prices q) : hit1041 q → hit1223 q → hit1350 q → False :=
  fun h1041 h1223 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1223 h1223))) (Strict.weak (up1350 h1350))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1223_1330 (_rows : Prices q) : hit1041 q → hit1223 q → hit1330 q → False :=
  fun h1041 h1223 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1330 h1330))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1212_1974 (_rows : Prices q) : hit1041 q → hit1212 q → hit1974 q → False :=
  fun h1041 h1212 h1974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up1974 h1974))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1212_1454 (_rows : Prices q) : hit1041 q → hit1212 q → hit1454 q → False :=
  fun h1041 h1212 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1212 h1212))) (Strict.weak (up1454 h1454))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1207_2072 (_rows : Prices q) : hit1041 q → hit1207 q → hit2072 q → False :=
  fun h1041 h1207 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1207_2068 (_rows : Prices q) : hit1041 q → hit1207 q → hit2068 q → False :=
  fun h1041 h1207 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1207 h1207))) (Strict.weak (up1207 h1207))) (Strict.weak (up2068 h2068))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1200_2095 (_rows : Prices q) : hit1041 q → hit1200 q → hit2095 q → False :=
  fun h1041 h1200 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up1200 h1200))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1200_2092 (_rows : Prices q) : hit1041 q → hit1200 q → hit2092 q → False :=
  fun h1041 h1200 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1200 h1200))) (Strict.weak (up2092 h2092))) (rowBound46 _rows)) rfl

theorem ban1041_1200_1740 (_rows : Prices q) : hit1041 q → hit1200 q → hit1740 q → False :=
  fun h1041 h1200 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1200 h1200))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1200_1658 (_rows : Prices q) : hit1041 q → hit1200 q → hit1658 q → False :=
  fun h1041 h1200 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1200 h1200))) (Strict.weak (up1658 h1658))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1199_2074 (_rows : Prices q) : hit1041 q → hit1199 q → hit2074 q → False :=
  fun h1041 h1199 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up1199 h1199))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1199_2070 (_rows : Prices q) : hit1041 q → hit1199 q → hit2070 q → False :=
  fun h1041 h1199 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1199 h1199))) (Strict.weak (up2070 h2070))) (rowBound81 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1199_2050 (_rows : Prices q) : hit1041 q → hit1199 q → hit2050 q → False :=
  fun h1041 h1199 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1199 h1199))) (Strict.weak (up2050 h2050))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1199_1860 (_rows : Prices q) : hit1041 q → hit1199 q → hit1860 q → False :=
  fun h1041 h1199 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (Strict.weak (up1860 h1860))) (Strict.weak (up1860 h1860))) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1199_1761 (_rows : Prices q) : hit1041 q → hit1199 q → hit1761 q → False :=
  fun h1041 h1199 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1199_1740 (_rows : Prices q) : hit1041 q → hit1199 q → hit1740 q → False :=
  fun h1041 h1199 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1199_1739 (_rows : Prices q) : hit1041 q → hit1199 q → hit1739 q → False :=
  fun h1041 h1199 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1199 h1199))) (Strict.weak (up1739 h1739))) (Strict.weak (up1739 h1739))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1199_1731_1986 (_rows : Prices q) : hit1041 q → hit1199 q → hit1731 q → hit1986 q → False :=
  fun h1041 h1199 h1731 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1199 h1199))) (Strict.weak (up1731 h1731))) (Strict.weak (up1986 h1986))) (rowBound76 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1199_1675_2071 (_rows : Prices q) : hit1041 q → hit1199 q → hit1675 q → hit2071 q → False :=
  fun h1041 h1199 h1675 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1199 h1199))) (Strict.weak (up1675 h1675))) (Strict.weak (up2071 h2071))) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1198_1490 (_rows : Prices q) : hit1041 q → hit1198 q → hit1490 q → False :=
  fun h1041 h1198 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1198 h1198))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1195_1619_2108 (_rows : Prices q) : hit1041 q → hit1195 q → hit1619 q → hit2108 q → False :=
  fun h1041 h1195 h1619 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1195 h1195))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1194_2070 (_rows : Prices q) : hit1041 q → hit1194 q → hit2070 q → False :=
  fun h1041 h1194 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1194 h1194))) (Strict.weak (up2070 h2070))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1194_1626_2052_2092 (_rows : Prices q) : hit1041 q → hit1194 q → hit1626 q → hit2052 q → hit2092 q → False :=
  fun h1041 h1194 h1626 h2052 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1194 h1194))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2052 h2052))) (Strict.weak (up2092 h2092))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1194_1618_2072 (_rows : Prices q) : hit1041 q → hit1194 q → hit1618 q → hit2072 q → False :=
  fun h1041 h1194 h1618 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1194 h1194))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up2072 h2072))) (Strict.weak (up2072 h2072))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1143_2108 (_rows : Prices q) : hit1041 q → hit1143 q → hit2108 q → False :=
  fun h1041 h1143 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (Strict.weak (up2108 h2108))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1143_2068 (_rows : Prices q) : hit1041 q → hit1143 q → hit2068 q → False :=
  fun h1041 h1143 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up2068 h2068))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1140_1764 (_rows : Prices q) : hit1041 q → hit1140 q → hit1764 q → False :=
  fun h1041 h1140 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1140 h1140))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1140_1223_2085 (_rows : Prices q) : hit1041 q → hit1140 q → hit1223 q → hit2085 q → False :=
  fun h1041 h1140 h1223 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2085 h2085))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1140_1212_2052 (_rows : Prices q) : hit1041 q → hit1140 q → hit1212 q → hit2052 q → False :=
  fun h1041 h1140 h1212 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (Strict.weak (up1212 h1212))) (Strict.weak (up1212 h1212))) (Strict.weak (up2052 h2052))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1131 (_rows : Prices q) : hit1041 q → hit1131 q → False :=
  fun h1041 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1131 h1131))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1127_2113 (_rows : Prices q) : hit1041 q → hit1127 q → hit2113 q → False :=
  fun h1041 h1127 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1125_1445 (_rows : Prices q) : hit1041 q → hit1125 q → hit1445 q → False :=
  fun h1041 h1125 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1125 h1125))) (Strict.weak (up1445 h1445))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1124 (_rows : Prices q) : hit1041 q → hit1124 q → False :=
  fun h1041 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1124 h1124))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1111_1761 (_rows : Prices q) : hit1041 q → hit1111 q → hit1761 q → False :=
  fun h1041 h1111 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1111 h1111))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1111_1329 (_rows : Prices q) : hit1041 q → hit1111 q → hit1329 q → False :=
  fun h1041 h1111 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1111 h1111))) (Strict.weak (up1329 h1329))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1111_1223_2052_2108 (_rows : Prices q) : hit1041 q → hit1111 q → hit1223 q → hit2052 q → hit2108 q → False :=
  fun h1041 h1111 h1223 h2052 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1111 h1111))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up2052 h2052))) (Strict.weak (up2108 h2108))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1101 (_rows : Prices q) : hit1041 q → hit1101 q → False :=
  fun h1041 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1101 h1101))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1041_1098 (_rows : Prices q) : hit1041 q → hit1098 q → False :=
  fun h1041 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1098 h1098))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_1076 (_rows : Prices q) : hit1041 q → hit1076 q → False :=
  fun h1041 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1076 h1076))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1049 (_rows : Prices q) : hit1041 q → hit1049 q → False :=
  fun h1041 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1049 h1049))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1046_1454_1490 (_rows : Prices q) : hit1041 q → hit1046 q → hit1454 q → hit1490 q → False :=
  fun h1041 h1046 h1454 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1046 h1046))) (Strict.weak (up1454 h1454))) (Strict.weak (up1490 h1490))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1041_1046_1443 (_rows : Prices q) : hit1041 q → hit1046 q → hit1443 q → False :=
  fun h1041 h1046 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1046 h1046))) (Strict.weak (up1443 h1443))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1041_1043_1198 (_rows : Prices q) : hit1041 q → hit1043 q → hit1198 q → False :=
  fun h1041 h1043 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1043 h1043))) (Strict.weak (up1198 h1198))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_1042_1596 (_rows : Prices q) : hit1041 q → hit1042 q → hit1596 q → False :=
  fun h1041 h1042 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1042 h1042))) (Strict.weak (up1596 h1596))) (rowBound51 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1042_1223 (_rows : Prices q) : hit1041 q → hit1042 q → hit1223 q → False :=
  fun h1041 h1042 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1042 h1042))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_1042_1211 (_rows : Prices q) : hit1041 q → hit1042 q → hit1211 q → False :=
  fun h1041 h1042 h1211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1042 h1042))) (Strict.weak (up1211 h1211))) (Strict.weak (up1211 h1211))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_n1732 (_rows : Prices q) : hit1041 q → ¬ hit1732 q → False :=
  fun h1041 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1732 h1732)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_n1965 (_rows : Prices q) : hit1041 q → ¬ hit1965 q → False :=
  fun h1041 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down1965 h1965)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_n2021 (_rows : Prices q) : hit1041 q → ¬ hit2021 q → False :=
  fun h1041 h2021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down2021 h2021)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_n2122 (_rows : Prices q) : hit1041 q → ¬ hit2122 q → False :=
  fun h1041 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down2122 h2122)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_n2123 (_rows : Prices q) : hit1041 q → ¬ hit2123 q → False :=
  fun h1041 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down2123 h2123)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_n2146 (_rows : Prices q) : hit1041 q → ¬ hit2146 q → False :=
  fun h1041 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down2146 h2146)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) rfl

theorem ban1041_n2154 (_rows : Prices q) : hit1041 q → ¬ hit2154 q → False :=
  fun h1041 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down2154 h2154)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1041_n2193 (_rows : Prices q) : hit1041 q → ¬ hit2193 q → False :=
  fun h1041 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (down2193 h2193)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban1040_1782 (_rows : Prices q) : hit1040 q → hit1782 q → False :=
  fun h1040 h1782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1782 h1782))) (rowBound68 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1040_1753_1933 (_rows : Prices q) : hit1040 q → hit1753 q → hit1933 q → False :=
  fun h1040 h1753 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1753 h1753))) (Strict.weak (up1753 h1753))) (Strict.weak (up1933 h1933))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1040_1620_1752 (_rows : Prices q) : hit1040 q → hit1620 q → hit1752 q → False :=
  fun h1040 h1620 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1620 h1620))) (Strict.weak (up1752 h1752))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_1469_1620 (_rows : Prices q) : hit1040 q → hit1469 q → hit1620 q → False :=
  fun h1040 h1469 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1469 h1469))) (Strict.weak (up1620 h1620))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1458 (_rows : Prices q) : hit1040 q → hit1458 q → False :=
  fun h1040 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1458 h1458))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1456_1620 (_rows : Prices q) : hit1040 q → hit1456 q → hit1620 q → False :=
  fun h1040 h1456 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1456 h1456))) (Strict.weak (up1620 h1620))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_1439_1626 (_rows : Prices q) : hit1040 q → hit1439 q → hit1626 q → False :=
  fun h1040 h1439 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1439 h1439))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1428_1454_1626 (_rows : Prices q) : hit1040 q → hit1428 q → hit1454 q → hit1626 q → False :=
  fun h1040 h1428 h1454 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1428 h1428))) (Strict.weak (up1454 h1454))) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1420 (_rows : Prices q) : hit1040 q → hit1420 q → False :=
  fun h1040 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1420 h1420))) (rowBound79 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1404_1593 (_rows : Prices q) : hit1040 q → hit1404 q → hit1593 q → False :=
  fun h1040 h1404 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1404 h1404))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1040_1223_1994_2001 (_rows : Prices q) : hit1040 q → hit1223 q → hit1994 q → hit2001 q → False :=
  fun h1040 h1223 h1994 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1994 h1994))) (Strict.weak (up2001 h2001))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1971 (_rows : Prices q) : hit1040 q → hit1223 q → hit1971 q → False :=
  fun h1040 h1223 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1971 h1971))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1965 (_rows : Prices q) : hit1040 q → hit1223 q → hit1965 q → False :=
  fun h1040 h1223 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1965 h1965))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1732_1973 (_rows : Prices q) : hit1040 q → hit1223 q → hit1732 q → hit1973 q → False :=
  fun h1040 h1223 h1732 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1732 h1732))) (Strict.weak (up1973 h1973))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1040_1223_1575_1957 (_rows : Prices q) : hit1040 q → hit1223 q → hit1575 q → hit1957 q → False :=
  fun h1040 h1223 h1575 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1575 h1575))) (Strict.weak (up1957 h1957))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1518_1956 (_rows : Prices q) : hit1040 q → hit1223 q → hit1518 q → hit1956 q → False :=
  fun h1040 h1223 h1518 h1956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1518 h1518))) (Strict.weak (up1956 h1956))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1459 (_rows : Prices q) : hit1040 q → hit1223 q → hit1459 q → False :=
  fun h1040 h1223 h1459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1459 h1459))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1454_1732 (_rows : Prices q) : hit1040 q → hit1223 q → hit1454 q → hit1732 q → False :=
  fun h1040 h1223 h1454 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1454 h1454))) (Strict.weak (up1732 h1732))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1439 (_rows : Prices q) : hit1040 q → hit1223 q → hit1439 q → False :=
  fun h1040 h1223 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1223_1434 (_rows : Prices q) : hit1040 q → hit1223 q → hit1434 q → False :=
  fun h1040 h1223 h1434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1040 h1040))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1434 h1434))) (rowBound65 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_1223_1295 (_rows : Prices q) : hit1040 q → hit1223 q → hit1295 q → False :=
  fun h1040 h1223 h1295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1295 h1295))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_1199_1955 (_rows : Prices q) : hit1040 q → hit1199 q → hit1955 q → False :=
  fun h1040 h1199 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1199 h1199))) (Strict.weak (up1955 h1955))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1040_1199_1421 (_rows : Prices q) : hit1040 q → hit1199 q → hit1421 q → False :=
  fun h1040 h1199 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1199 h1199))) (Strict.weak (up1421 h1421))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1040_1198_1439 (_rows : Prices q) : hit1040 q → hit1198 q → hit1439 q → False :=
  fun h1040 h1198 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1198 h1198))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1198_1243 (_rows : Prices q) : hit1040 q → hit1198 q → hit1243 q → False :=
  fun h1040 h1198 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1198 h1198))) (Strict.weak (up1243 h1243))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_1143_1953_2051 (_rows : Prices q) : hit1040 q → hit1143 q → hit1953 q → hit2051 q → False :=
  fun h1040 h1143 h1953 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (Strict.weak (up1953 h1953))) (Strict.weak (up2051 h2051))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1141_1953 (_rows : Prices q) : hit1040 q → hit1141 q → hit1953 q → False :=
  fun h1040 h1141 h1953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1141 h1141))) (Strict.weak (up1953 h1953))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1141_1439 (_rows : Prices q) : hit1040 q → hit1141 q → hit1439 q → False :=
  fun h1040 h1141 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (Strict.weak (up1141 h1141))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1140_1223_1957 (_rows : Prices q) : hit1040 q → hit1140 q → hit1223 q → hit1957 q → False :=
  fun h1040 h1140 h1223 h1957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1140 h1140))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1957 h1957))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1099 (_rows : Prices q) : hit1040 q → hit1099 q → False :=
  fun h1040 h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1099 h1099))) (rowBound65 _rows)) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_1055 (_rows : Prices q) : hit1040 q → hit1055 q → False :=
  fun h1040 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1055 h1055))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_1049_1140_1439 (_rows : Prices q) : hit1040 q → hit1049 q → hit1140 q → hit1439 q → False :=
  fun h1040 h1049 h1140 h1439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1049 h1049))) (Strict.weak (up1140 h1140))) (Strict.weak (up1439 h1439))) (Strict.weak (up1439 h1439))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1043_1223 (_rows : Prices q) : hit1040 q → hit1043 q → hit1223 q → False :=
  fun h1040 h1043 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1043 h1043))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_1041_1223 (_rows : Prices q) : hit1040 q → hit1041 q → hit1223 q → False :=
  fun h1040 h1041 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1041 h1041))) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1040_n1731 (_rows : Prices q) : hit1040 q → ¬ hit1731 q → False :=
  fun h1040 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1731 h1731)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_n2060 (_rows : Prices q) : hit1040 q → ¬ hit2060 q → False :=
  fun h1040 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down2060 h2060)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_n2092 (_rows : Prices q) : hit1040 q → ¬ hit2092 q → False :=
  fun h1040 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down2092 h2092)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_n2102 (_rows : Prices q) : hit1040 q → ¬ hit2102 q → False :=
  fun h1040 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down2102 h2102)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1040_n2122 (_rows : Prices q) : hit1040 q → ¬ hit2122 q → False :=
  fun h1040 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down2122 h2122)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_n2123 (_rows : Prices q) : hit1040 q → ¬ hit2123 q → False :=
  fun h1040 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down2123 h2123)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_n2145 (_rows : Prices q) : hit1040 q → ¬ hit2145 q → False :=
  fun h1040 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down2145 h2145)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1040_n2192 (_rows : Prices q) : hit1040 q → ¬ hit2192 q → False :=
  fun h1040 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (Strict.weak (up1040 h1040))) (down2192 h2192)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1039_1884 (_rows : Prices q) : hit1039 q → hit1884 q → False :=
  fun h1039 h1884 => Strict.close (Strict.combine (up1039 h1039) (Strict.weak (up1884 h1884))) rfl

theorem ban1039_1199_1667_1733 (_rows : Prices q) : hit1039 q → hit1199 q → hit1667 q → hit1733 q → False :=
  fun h1039 h1199 h1667 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (Strict.weak (up1039 h1039))) (Strict.weak (up1199 h1199))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1733 h1733))) (Strict.weak (up1733 h1733))) (rowBound48 _rows)) rfl

theorem ban1028_n1047 (_rows : Prices q) : hit1028 q → ¬ hit1047 q → False :=
  fun h1028 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1047 h1047)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1028_n1586 (_rows : Prices q) : hit1028 q → ¬ hit1586 q → False :=
  fun h1028 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (Strict.weak (up1028 h1028))) (down1586 h1586)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1028_n1768 (_rows : Prices q) : hit1028 q → ¬ hit1768 q → False :=
  fun h1028 h1768 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down1768 h1768)) (rowBound48 _rows)) rfl

theorem ban1028_n1933 (_rows : Prices q) : hit1028 q → ¬ hit1933 q → False :=
  fun h1028 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1933 h1933)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_2198 (_rows : Prices q) : hit1025 q → hit2198 q → False :=
  fun h1025 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2198 h2198))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2193 (_rows : Prices q) : hit1025 q → hit2193 q → False :=
  fun h1025 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up2193 h2193))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2192 (_rows : Prices q) : hit1025 q → hit2192 q → False :=
  fun h1025 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up2192 h2192))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2185 (_rows : Prices q) : hit1025 q → hit2185 q → False :=
  fun h1025 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2185 h2185))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2174 (_rows : Prices q) : hit1025 q → hit2174 q → False :=
  fun h1025 h2174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2174 h2174))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2167 (_rows : Prices q) : hit1025 q → hit2167 q → False :=
  fun h1025 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2167 h2167))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2092_2186 (_rows : Prices q) : hit1025 q → hit2092 q → hit2186 q → False :=
  fun h1025 h2092 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up2092 h2092))) (Strict.weak (up2186 h2186))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2090 (_rows : Prices q) : hit1025 q → hit2090 q → False :=
  fun h1025 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2090 h2090))) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_2017 (_rows : Prices q) : hit1025 q → hit2017 q → False :=
  fun h1025 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up2017 h2017))) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1886_2122 (_rows : Prices q) : hit1025 q → hit1886 q → hit2122 q → False :=
  fun h1025 h1886 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1886 h1886))) (Strict.weak (up2122 h2122))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1733_2092 (_rows : Prices q) : hit1025 q → hit1733 q → hit2092 q → False :=
  fun h1025 h1733 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1733 h1733))) (Strict.weak (up2092 h2092))) (rowBound80 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1732_1993 (_rows : Prices q) : hit1025 q → hit1732 q → hit1993 q → False :=
  fun h1025 h1732 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1732 h1732))) (Strict.weak (up1993 h1993))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1731_2034 (_rows : Prices q) : hit1025 q → hit1731 q → hit2034 q → False :=
  fun h1025 h1731 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1731 h1731))) (Strict.weak (up2034 h2034))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1731_2024 (_rows : Prices q) : hit1025 q → hit1731 q → hit2024 q → False :=
  fun h1025 h1731 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1731 h1731))) (Strict.weak (up2024 h2024))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1731_2020 (_rows : Prices q) : hit1025 q → hit1731 q → hit2020 q → False :=
  fun h1025 h1731 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1731 h1731))) (Strict.weak (up2020 h2020))) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1707 (_rows : Prices q) : hit1025 q → hit1707 q → False :=
  fun h1025 h1707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1707 h1707))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1586_1607 (_rows : Prices q) : hit1025 q → hit1586 q → hit1607 q → False :=
  fun h1025 h1586 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1586 h1586))) (Strict.weak (up1607 h1607))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1575 (_rows : Prices q) : hit1025 q → hit1575 q → False :=
  fun h1025 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1575 h1575))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1025_1561_1636 (_rows : Prices q) : hit1025 q → hit1561 q → hit1636 q → False :=
  fun h1025 h1561 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1561 h1561))) (Strict.weak (up1636 h1636))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1560_1607 (_rows : Prices q) : hit1025 q → hit1560 q → hit1607 q → False :=
  fun h1025 h1560 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1560 h1560))) (Strict.weak (up1607 h1607))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1557_1734_2113 (_rows : Prices q) : hit1025 q → hit1557 q → hit1734 q → hit2113 q → False :=
  fun h1025 h1557 h1734 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1557 h1557))) (Strict.weak (up1734 h1734))) (Strict.weak (up2113 h2113))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1401 (_rows : Prices q) : hit1025 q → hit1401 q → False :=
  fun h1025 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1401 h1401))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1025_1354_1581 (_rows : Prices q) : hit1025 q → hit1354 q → hit1581 q → False :=
  fun h1025 h1354 h1581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1581 h1581))) (Strict.weak (up1581 h1581))) (rowBound81 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1291_1933 (_rows : Prices q) : hit1025 q → hit1291 q → hit1933 q → False :=
  fun h1025 h1291 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1291 h1291))) (Strict.weak (up1933 h1933))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1286_1740 (_rows : Prices q) : hit1025 q → hit1286 q → hit1740 q → False :=
  fun h1025 h1286 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1286 h1286))) (Strict.weak (up1740 h1740))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1286_1679 (_rows : Prices q) : hit1025 q → hit1286 q → hit1679 q → False :=
  fun h1025 h1286 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1286 h1286))) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1282_1665 (_rows : Prices q) : hit1025 q → hit1282 q → hit1665 q → False :=
  fun h1025 h1282 h1665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1282 h1282))) (Strict.weak (up1665 h1665))) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1282_1546_2108 (_rows : Prices q) : hit1025 q → hit1282 q → hit1546 q → hit2108 q → False :=
  fun h1025 h1282 h1546 h2108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up2108 h2108))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1272 (_rows : Prices q) : hit1025 q → hit1272 q → False :=
  fun h1025 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1272 h1272))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1025_1235_1742 (_rows : Prices q) : hit1025 q → hit1235 q → hit1742 q → False :=
  fun h1025 h1235 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1235 h1235))) (Strict.weak (up1742 h1742))) (Strict.weak (up1742 h1742))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1151_1932 (_rows : Prices q) : hit1025 q → hit1151 q → hit1932 q → False :=
  fun h1025 h1151 h1932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1151 h1151))) (Strict.weak (up1151 h1151))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1151_1579 (_rows : Prices q) : hit1025 q → hit1151 q → hit1579 q → False :=
  fun h1025 h1151 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1151 h1151))) (Strict.weak (up1579 h1579))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1025_1111_2186 (_rows : Prices q) : hit1025 q → hit1111 q → hit2186 q → False :=
  fun h1025 h1111 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1111 h1111))) (Strict.weak (up2186 h2186))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1111_1731_1994 (_rows : Prices q) : hit1025 q → hit1111 q → hit1731 q → hit1994 q → False :=
  fun h1025 h1111 h1731 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1111 h1111))) (Strict.weak (up1731 h1731))) (Strict.weak (up1994 h1994))) (rowBound80 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1105_2186 (_rows : Prices q) : hit1025 q → hit1105 q → hit2186 q → False :=
  fun h1025 h1105 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1105 h1105))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1095_2186 (_rows : Prices q) : hit1025 q → hit1095 q → hit2186 q → False :=
  fun h1025 h1095 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1095 h1095))) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1025_1043_2113 (_rows : Prices q) : hit1025 q → hit1043 q → hit2113 q → False :=
  fun h1025 h1043 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (Strict.weak (up1043 h1043))) (Strict.weak (up2113 h2113))) (Strict.weak (up2113 h2113))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1043_1560 (_rows : Prices q) : hit1025 q → hit1043 q → hit1560 q → False :=
  fun h1025 h1043 h1560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1043 h1043))) (Strict.weak (up1560 h1560))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1042 (_rows : Prices q) : hit1025 q → hit1042 q → False :=
  fun h1025 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1042 h1042))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1041 (_rows : Prices q) : hit1025 q → hit1041 q → False :=
  fun h1025 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1041 h1041))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1025_1040 (_rows : Prices q) : hit1025 q → hit1040 q → False :=
  fun h1025 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (Strict.weak (up1040 h1040))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2151 (_rows : Prices q) : hit1024 q → hit2151 q → False :=
  fun h1024 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2151 h2151))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2146 (_rows : Prices q) : hit1024 q → hit2146 q → False :=
  fun h1024 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up2146 h2146))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound71 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2145 (_rows : Prices q) : hit1024 q → hit2145 q → False :=
  fun h1024 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up2145 h2145))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2139_2166 (_rows : Prices q) : hit1024 q → hit2139 q → hit2166 q → False :=
  fun h1024 h2139 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up2139 h2139))) (Strict.weak (up2166 h2166))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2138 (_rows : Prices q) : hit1024 q → hit2138 q → False :=
  fun h1024 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2138 h2138))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2131 (_rows : Prices q) : hit1024 q → hit2131 q → False :=
  fun h1024 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up2131 h2131))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2092_2139 (_rows : Prices q) : hit1024 q → hit2092 q → hit2139 q → False :=
  fun h1024 h2092 h2139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up2092 h2092))) (Strict.weak (up2139 h2139))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_2083_2157 (_rows : Prices q) : hit1024 q → hit2083 q → hit2157 q → False :=
  fun h1024 h2083 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up2083 h2083))) (Strict.weak (up2157 h2157))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1855_2107 (_rows : Prices q) : hit1024 q → hit1855 q → hit2107 q → False :=
  fun h1024 h1855 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1855 h1855))) (Strict.weak (up2107 h2107))) (rowBound80 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1667 (_rows : Prices q) : hit1024 q → hit1667 q → False :=
  fun h1024 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1667 h1667))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1024_1611 (_rows : Prices q) : hit1024 q → hit1611 q → False :=
  fun h1024 h1611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1611 h1611))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban1024_1522_1966 (_rows : Prices q) : hit1024 q → hit1522 q → hit1966 q → False :=
  fun h1024 h1522 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1520_1744 (_rows : Prices q) : hit1024 q → hit1520 q → hit1744 q → False :=
  fun h1024 h1520 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1520 h1520))) (Strict.weak (up1744 h1744))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1520_1742 (_rows : Prices q) : hit1024 q → hit1520 q → hit1742 q → False :=
  fun h1024 h1520 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1520 h1520))) (Strict.weak (up1742 h1742))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1518 (_rows : Prices q) : hit1024 q → hit1518 q → False :=
  fun h1024 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1518 h1518))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1024_1373 (_rows : Prices q) : hit1024 q → hit1373 q → False :=
  fun h1024 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1373 h1373))) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1024_1286_1740 (_rows : Prices q) : hit1024 q → hit1286 q → hit1740 q → False :=
  fun h1024 h1286 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1286 h1286))) (Strict.weak (up1740 h1740))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1183_1232_2128 (_rows : Prices q) : hit1024 q → hit1183 q → hit1232 q → hit2128 q → False :=
  fun h1024 h1183 h1232 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1183 h1183))) (Strict.weak (up1232 h1232))) (Strict.weak (up2128 h2128))) (Strict.weak (up2128 h2128))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1024_1140_1731_2001 (_rows : Prices q) : hit1024 q → hit1140 q → hit1731 q → hit2001 q → False :=
  fun h1024 h1140 h1731 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1140 h1140))) (Strict.weak (up1731 h1731))) (Strict.weak (up2001 h2001))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1111_1636 (_rows : Prices q) : hit1024 q → hit1111 q → hit1636 q → False :=
  fun h1024 h1111 h1636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (Strict.weak (up1636 h1636))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1024_1098_1286_1607 (_rows : Prices q) : hit1024 q → hit1098 q → hit1286 q → hit1607 q → False :=
  fun h1024 h1098 h1286 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1098 h1098))) (Strict.weak (up1286 h1286))) (Strict.weak (up1607 h1607))) (rowBound67 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1024_1089_2139_2154 (_rows : Prices q) : hit1024 q → hit1089 q → hit2139 q → hit2154 q → False :=
  fun h1024 h1089 h2139 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1024 h1024))) (Strict.weak (up1089 h1089))) (Strict.weak (up2139 h2139))) (Strict.weak (up2154 h2154))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1042_1551 (_rows : Prices q) : hit1024 q → hit1042 q → hit1551 q → False :=
  fun h1024 h1042 h1551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1042 h1042))) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_1040 (_rows : Prices q) : hit1024 q → hit1040 q → False :=
  fun h1024 h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (Strict.weak (up1040 h1040))) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1024_n1021 (_rows : Prices q) : hit1024 q → ¬ hit1021 q → False :=
  fun h1024 h1021 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1021 h1021)) (rowBound78 _rows)) rfl

theorem ban1024_n1023 (_rows : Prices q) : hit1024 q → ¬ hit1023 q → False :=
  fun h1024 h1023 => Strict.close (Strict.combine (Strict.combine (up1024 h1024) (down1023 h1023)) (rowBound80 _rows)) rfl

theorem ban1024_n1933 (_rows : Prices q) : hit1024 q → ¬ hit1933 q → False :=
  fun h1024 h1933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1933 h1933)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_2085_2092 (_rows : Prices q) : hit1023 q → hit2085 q → hit2092 q → False :=
  fun h1023 h2085 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up2085 h2085))) (Strict.weak (up2092 h2092))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_2070 (_rows : Prices q) : hit1023 q → hit2070 q → False :=
  fun h1023 h2070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up2070 h2070))) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_1988_2095 (_rows : Prices q) : hit1023 q → hit1988 q → hit2095 q → False :=
  fun h1023 h1988 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1988 h1988))) (Strict.weak (up2095 h2095))) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_1855_2120 (_rows : Prices q) : hit1023 q → hit1855 q → hit2120 q → False :=
  fun h1023 h1855 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1855 h1855))) (Strict.weak (up2120 h2120))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_1734_2092 (_rows : Prices q) : hit1023 q → hit1734 q → hit2092 q → False :=
  fun h1023 h1734 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1734 h1734))) (Strict.weak (up2092 h2092))) (rowBound54 _rows)) rfl

theorem ban1023_1731_1987 (_rows : Prices q) : hit1023 q → hit1731 q → hit1987 q → False :=
  fun h1023 h1731 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1731 h1731))) (Strict.weak (up1987 h1987))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_1708 (_rows : Prices q) : hit1023 q → hit1708 q → False :=
  fun h1023 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1708 h1708))) (rowBound82 _rows)) (rowBound49 _rows)) rfl

theorem ban1023_1676_2103 (_rows : Prices q) : hit1023 q → hit1676 q → hit2103 q → False :=
  fun h1023 h1676 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2103 h2103))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban1023_1660 (_rows : Prices q) : hit1023 q → hit1660 q → False :=
  fun h1023 h1660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1660 h1660))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1023_1586_2074 (_rows : Prices q) : hit1023 q → hit1586 q → hit2074 q → False :=
  fun h1023 h1586 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1586 h1586))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1023_1575_2074 (_rows : Prices q) : hit1023 q → hit1575 q → hit2074 q → False :=
  fun h1023 h1575 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1575 h1575))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_1575_1860 (_rows : Prices q) : hit1023 q → hit1575 q → hit1860 q → False :=
  fun h1023 h1575 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1575 h1575))) (Strict.weak (up1860 h1860))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_1286_1746_2095 (_rows : Prices q) : hit1023 q → hit1286 q → hit1746 q → hit2095 q → False :=
  fun h1023 h1286 h1746 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1286 h1286))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (Strict.weak (up2095 h2095))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban1023_1286_1731_1746 (_rows : Prices q) : hit1023 q → hit1286 q → hit1731 q → hit1746 q → False :=
  fun h1023 h1286 h1731 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1286 h1286))) (Strict.weak (up1731 h1731))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1023_1286_1664_1746 (_rows : Prices q) : hit1023 q → hit1286 q → hit1664 q → hit1746 q → False :=
  fun h1023 h1286 h1664 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1286 h1286))) (Strict.weak (up1664 h1664))) (Strict.weak (up1746 h1746))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1023_1286_1658 (_rows : Prices q) : hit1023 q → hit1286 q → hit1658 q → False :=
  fun h1023 h1286 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1286 h1286))) (Strict.weak (up1658 h1658))) (rowBound82 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1023_1278_1746 (_rows : Prices q) : hit1023 q → hit1278 q → hit1746 q → False :=
  fun h1023 h1278 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1278 h1278))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

theorem ban1023_1223_1988_2192 (_rows : Prices q) : hit1023 q → hit1223 q → hit1988 q → hit2192 q → False :=
  fun h1023 h1223 h1988 h2192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1223 h1223))) (Strict.weak (up1223 h1223))) (Strict.weak (up1988 h1988))) (Strict.weak (up2192 h2192))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem ban1023_1190_2074 (_rows : Prices q) : hit1023 q → hit1190 q → hit2074 q → False :=
  fun h1023 h1190 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1190 h1190))) (Strict.weak (up2074 h2074))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1023_1183_1232_2074 (_rows : Prices q) : hit1023 q → hit1183 q → hit1232 q → hit2074 q → False :=
  fun h1023 h1183 h1232 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1023 h1023))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1232 h1232))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) rfl

end Submission.Eleven.Loop.F324212
