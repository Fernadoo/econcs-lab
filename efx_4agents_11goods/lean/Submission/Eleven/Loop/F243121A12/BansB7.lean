import Submission.Eleven.Loop.F243121A12.Relations0
import Submission.Eleven.Loop.F243121A12.Relations1
import Submission.Eleven.Loop.F243121A12.Relations2
import Submission.Eleven.Loop.F243121A12.Relations3
import Submission.Eleven.Loop.F243121A12.Relations4
import Submission.Eleven.Loop.F243121A12.Relations5
import Submission.Eleven.Loop.F243121A12.Relations6
import Submission.Eleven.Loop.F243121A12.Relations7
import Submission.Eleven.Loop.F243121A12.Relations8
import Submission.Eleven.Loop.F243121A12.Relations9
import Submission.Eleven.Loop.F243121A12.Relations10
import Submission.Eleven.Loop.F243121A12.Relations11
import Submission.Eleven.Loop.F243121A12.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1057_1422_1540_1643_1678 (_rows : Prices q) : hit1057 q → hit1422 q → hit1540 q → hit1643 q → hit1678 q → False :=
  fun h1057 h1422 h1540 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1422 h1422))) (Strict.weak (up1540 h1540))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1238_1438_1540 (_rows : Prices q) : hit1057 q → hit1238 q → hit1438 q → hit1540 q → False :=
  fun h1057 h1238 h1438 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1238 h1238))) (Strict.weak (up1438 h1438))) (Strict.weak (up1540 h1540))) rfl

theorem ban1057_1173_1524_1540 (_rows : Prices q) : hit1057 q → hit1173 q → hit1524 q → hit1540 q → False :=
  fun h1057 h1173 h1524 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1524 h1524))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1173_1448_1540_1775_1882 (_rows : Prices q) : hit1057 q → hit1173 q → hit1448 q → hit1540 q → hit1775 q → hit1882 q → False :=
  fun h1057 h1173 h1448 h1540 h1775 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1173 h1173))) (Strict.weak (up1173 h1173))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1775 h1775))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) rfl

theorem ban1057_1165_1457_1540 (_rows : Prices q) : hit1057 q → hit1165 q → hit1457 q → hit1540 q → False :=
  fun h1057 h1165 h1457 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1165 h1165))) (Strict.weak (up1457 h1457))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) rfl

theorem ban1057_1165_1456_1540 (_rows : Prices q) : hit1057 q → hit1165 q → hit1456 q → hit1540 q → False :=
  fun h1057 h1165 h1456 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1165 h1165))) (Strict.weak (up1165 h1165))) (Strict.weak (up1456 h1456))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound51 _rows)) rfl

theorem ban1057_1159_1554_1747 (_rows : Prices q) : hit1057 q → hit1159 q → hit1554 q → hit1747 q → False :=
  fun h1057 h1159 h1554 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1159 h1159))) (Strict.weak (up1554 h1554))) (Strict.weak (up1554 h1554))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1159_1540_1642_1757 (_rows : Prices q) : hit1057 q → hit1159 q → hit1540 q → hit1642 q → hit1757 q → False :=
  fun h1057 h1159 h1540 h1642 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1642 h1642))) (Strict.weak (up1757 h1757))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1159_1540_1641_1774 (_rows : Prices q) : hit1057 q → hit1159 q → hit1540 q → hit1641 q → hit1774 q → False :=
  fun h1057 h1159 h1540 h1641 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1641 h1641))) (Strict.weak (up1774 h1774))) rfl

theorem ban1057_1159_1540_1639 (_rows : Prices q) : hit1057 q → hit1159 q → hit1540 q → hit1639 q → False :=
  fun h1057 h1159 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) rfl

theorem ban1057_1159_1540_1595 (_rows : Prices q) : hit1057 q → hit1159 q → hit1540 q → hit1595 q → False :=
  fun h1057 h1159 h1540 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1595 h1595))) rfl

theorem ban1057_1159_1540_1566 (_rows : Prices q) : hit1057 q → hit1159 q → hit1540 q → hit1566 q → False :=
  fun h1057 h1159 h1540 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1057 h1057))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1566 h1566))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1159_1524_1630 (_rows : Prices q) : hit1057 q → hit1159 q → hit1524 q → hit1630 q → False :=
  fun h1057 h1159 h1524 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1159 h1159))) (Strict.weak (up1524 h1524))) (Strict.weak (up1630 h1630))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1057_1159_1455_1540_1594 (_rows : Prices q) : hit1057 q → hit1159 q → hit1455 q → hit1540 q → hit1594 q → False :=
  fun h1057 h1159 h1455 h1540 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (Strict.weak (up1594 h1594))) (rowBound74 _rows)) rfl

theorem ban1057_1156_1540 (_rows : Prices q) : hit1057 q → hit1156 q → hit1540 q → False :=
  fun h1057 h1156 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1540 h1540))) (Strict.weak (up1540 h1540))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1057_1156_1425_1538 (_rows : Prices q) : hit1057 q → hit1156 q → hit1425 q → hit1538 q → False :=
  fun h1057 h1156 h1425 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (Strict.weak (up1156 h1156))) (Strict.weak (up1425 h1425))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound54 _rows)) rfl

theorem ban1056_1558_1887 (_rows : Prices q) : hit1056 q → hit1558 q → hit1887 q → False :=
  fun h1056 h1558 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1558 h1558))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1544_1824 (_rows : Prices q) : hit1056 q → hit1544 q → hit1824 q → False :=
  fun h1056 h1544 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1544 h1544))) (Strict.weak (up1824 h1824))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_1533 (_rows : Prices q) : hit1056 q → hit1533 q → False :=
  fun h1056 h1533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1533 h1533))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1530 (_rows : Prices q) : hit1056 q → hit1530 q → False :=
  fun h1056 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1530 h1530))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1437 (_rows : Prices q) : hit1056 q → hit1437 q → False :=
  fun h1056 h1437 => Strict.close (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1437 h1437))) (rowBound51 _rows)) rfl

theorem ban1056_1436 (_rows : Prices q) : hit1056 q → hit1436 q → False :=
  fun h1056 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1436 h1436))) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1056_1185_1539 (_rows : Prices q) : hit1056 q → hit1185 q → hit1539 q → False :=
  fun h1056 h1185 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1185 h1185))) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1181_1540_1887 (_rows : Prices q) : hit1056 q → hit1181 q → hit1540 q → hit1887 q → False :=
  fun h1056 h1181 h1540 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1887 h1887))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1165_1540 (_rows : Prices q) : hit1056 q → hit1165 q → hit1540 q → False :=
  fun h1056 h1165 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1165 h1165))) (Strict.weak (up1540 h1540))) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1165_1438_1538 (_rows : Prices q) : hit1056 q → hit1165 q → hit1438 q → hit1538 q → False :=
  fun h1056 h1165 h1438 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1165 h1165))) (Strict.weak (up1438 h1438))) (Strict.weak (up1538 h1538))) (Strict.weak (up1538 h1538))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_1159_1540 (_rows : Prices q) : hit1056 q → hit1159 q → hit1540 q → False :=
  fun h1056 h1159 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1159 h1159))) (Strict.weak (up1540 h1540))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1159_1539 (_rows : Prices q) : hit1056 q → hit1159 q → hit1539 q → False :=
  fun h1056 h1159 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1056 h1056))) (Strict.weak (up1159 h1159))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1159_1438_1544_1773 (_rows : Prices q) : hit1056 q → hit1159 q → hit1438 q → hit1544 q → hit1773 q → False :=
  fun h1056 h1159 h1438 h1544 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1159 h1159))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1544 h1544))) (Strict.weak (up1773 h1773))) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1056_1157_1539 (_rows : Prices q) : hit1056 q → hit1157 q → hit1539 q → False :=
  fun h1056 h1157 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (rowBound77 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_1151_1524 (_rows : Prices q) : hit1056 q → hit1151 q → hit1524 q → False :=
  fun h1056 h1151 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1151 h1151))) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1056_1151_1438_1824 (_rows : Prices q) : hit1056 q → hit1151 q → hit1438 q → hit1824 q → False :=
  fun h1056 h1151 h1438 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (Strict.weak (up1056 h1056))) (Strict.weak (up1151 h1151))) (Strict.weak (up1438 h1438))) (Strict.weak (up1824 h1824))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1056_n1464 (_rows : Prices q) : hit1056 q → ¬ hit1464 q → False :=
  fun h1056 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (down1464 h1464)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1053_n1050 (_rows : Prices q) : hit1053 q → ¬ hit1050 q → False :=
  fun h1053 h1050 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1050 h1050)) (rowBound79 _rows)) rfl

theorem ban1053_n1239 (_rows : Prices q) : hit1053 q → ¬ hit1239 q → False :=
  fun h1053 h1239 => Strict.close (Strict.combine (Strict.combine (up1053 h1053) (down1239 h1239)) (rowBound73 _rows)) rfl

theorem ban1053_n1243 (_rows : Prices q) : hit1053 q → ¬ hit1243 q → False :=
  fun h1053 h1243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1243 h1243)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban1053_n1248 (_rows : Prices q) : hit1053 q → ¬ hit1248 q → False :=
  fun h1053 h1248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1248 h1248)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1053_n1344 (_rows : Prices q) : hit1053 q → ¬ hit1344 q → False :=
  fun h1053 h1344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (Strict.weak (up1053 h1053))) (down1344 h1344)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1053_n1463 (_rows : Prices q) : hit1053 q → ¬ hit1463 q → False :=
  fun h1053 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1463 h1463)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_1868 (_rows : Prices q) : hit1052 q → hit1868 q → False :=
  fun h1052 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1868 h1868))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1592_1666 (_rows : Prices q) : hit1052 q → hit1592 q → hit1666 q → False :=
  fun h1052 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1586_1678 (_rows : Prices q) : hit1052 q → hit1586 q → hit1678 q → False :=
  fun h1052 h1586 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1586 h1586))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1586_1666 (_rows : Prices q) : hit1052 q → hit1586 q → hit1666 q → False :=
  fun h1052 h1586 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1586 h1586))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1539_1592_1678 (_rows : Prices q) : hit1052 q → hit1539 q → hit1592 q → hit1678 q → False :=
  fun h1052 h1539 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1448_1592_1678 (_rows : Prices q) : hit1052 q → hit1448 q → hit1592 q → hit1678 q → False :=
  fun h1052 h1448 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1448 h1448))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_1438_1592_1678 (_rows : Prices q) : hit1052 q → hit1438 q → hit1592 q → hit1678 q → False :=
  fun h1052 h1438 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1438 h1438))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1052_1437_1478 (_rows : Prices q) : hit1052 q → hit1437 q → hit1478 q → False :=
  fun h1052 h1437 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (Strict.weak (up1437 h1437))) (Strict.weak (up1478 h1478))) (Strict.weak (up1478 h1478))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1435_1870 (_rows : Prices q) : hit1052 q → hit1435 q → hit1870 q → False :=
  fun h1052 h1435 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1435 h1435))) (Strict.weak (up1870 h1870))) (rowBound74 _rows)) rfl

theorem ban1052_1425_1851 (_rows : Prices q) : hit1052 q → hit1425 q → hit1851 q → False :=
  fun h1052 h1425 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1425 h1425))) (Strict.weak (up1851 h1851))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1052_1422_1666 (_rows : Prices q) : hit1052 q → hit1422 q → hit1666 q → False :=
  fun h1052 h1422 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1422 h1422))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1052_1234_1448_1618 (_rows : Prices q) : hit1052 q → hit1234 q → hit1448 q → hit1618 q → False :=
  fun h1052 h1234 h1448 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1234 h1234))) (Strict.weak (up1448 h1448))) (Strict.weak (up1618 h1618))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1052_1185_1438_1629_1679 (_rows : Prices q) : hit1052 q → hit1185 q → hit1438 q → hit1629 q → hit1679 q → False :=
  fun h1052 h1185 h1438 h1629 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1185 h1185))) (Strict.weak (up1438 h1438))) (Strict.weak (up1629 h1629))) (Strict.weak (up1679 h1679))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1051_n1049 (_rows : Prices q) : hit1051 q → ¬ hit1049 q → False :=
  fun h1051 h1049 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1049 h1049)) (rowBound79 _rows)) rfl

theorem ban1051_n1239 (_rows : Prices q) : hit1051 q → ¬ hit1239 q → False :=
  fun h1051 h1239 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1239 h1239)) (rowBound71 _rows)) rfl

theorem ban1051_n1255 (_rows : Prices q) : hit1051 q → ¬ hit1255 q → False :=
  fun h1051 h1255 => Strict.close (Strict.combine (Strict.combine (up1051 h1051) (down1255 h1255)) (rowBound57 _rows)) rfl

theorem ban1051_n1463 (_rows : Prices q) : hit1051 q → ¬ hit1463 q → False :=
  fun h1051 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1463 h1463)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1050_1857 (_rows : Prices q) : hit1050 q → hit1857 q → False :=
  fun h1050 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1857 h1857))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1745 (_rows : Prices q) : hit1050 q → hit1745 q → False :=
  fun h1050 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1745 h1745))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1539_1861 (_rows : Prices q) : hit1050 q → hit1539 q → hit1861 q → False :=
  fun h1050 h1539 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1539 h1539))) (Strict.weak (up1861 h1861))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1050_1438_1757 (_rows : Prices q) : hit1050 q → hit1438 q → hit1757 q → False :=
  fun h1050 h1438 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1438 h1438))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1050_1437_1821 (_rows : Prices q) : hit1050 q → hit1437 q → hit1821 q → False :=
  fun h1050 h1437 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1437 h1437))) (Strict.weak (up1821 h1821))) (rowBound74 _rows)) rfl

theorem ban1050_1300_1815_1870 (_rows : Prices q) : hit1050 q → hit1300 q → hit1815 q → hit1870 q → False :=
  fun h1050 h1300 h1815 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1050 h1050))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1300 h1300))) (Strict.weak (up1815 h1815))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1845 (_rows : Prices q) : hit1049 q → hit1845 q → False :=
  fun h1049 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1845 h1845))) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1740_1847 (_rows : Prices q) : hit1049 q → hit1740 q → hit1847 q → False :=
  fun h1049 h1740 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1740 h1740))) (Strict.weak (up1847 h1847))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1715 (_rows : Prices q) : hit1049 q → hit1715 q → False :=
  fun h1049 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1715 h1715))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1592_1703 (_rows : Prices q) : hit1049 q → hit1592 q → hit1703 q → False :=
  fun h1049 h1592 h1703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1592 h1592))) (Strict.weak (up1703 h1703))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1549_1740 (_rows : Prices q) : hit1049 q → hit1549 q → hit1740 q → False :=
  fun h1049 h1549 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1549 h1549))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1539_1740_1846 (_rows : Prices q) : hit1049 q → hit1539 q → hit1740 q → hit1846 q → False :=
  fun h1049 h1539 h1740 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1049 h1049))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1740 h1740))) (Strict.weak (up1740 h1740))) (Strict.weak (up1846 h1846))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1524 (_rows : Prices q) : hit1049 q → hit1524 q → False :=
  fun h1049 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1455_1702 (_rows : Prices q) : hit1049 q → hit1455 q → hit1702 q → False :=
  fun h1049 h1455 h1702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1455 h1455))) (Strict.weak (up1702 h1702))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1455_1558_1592_1775_1887 (_rows : Prices q) : hit1049 q → hit1455 q → hit1558 q → hit1592 q → hit1775 q → hit1887 q → False :=
  fun h1049 h1455 h1558 h1592 h1775 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1455 h1455))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (Strict.weak (up1887 h1887))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1049_1455_1540_1834 (_rows : Prices q) : hit1049 q → hit1455 q → hit1540 q → hit1834 q → False :=
  fun h1049 h1455 h1540 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (Strict.weak (up1834 h1834))) (rowBound74 _rows)) rfl

theorem ban1049_1448_1801_1823 (_rows : Prices q) : hit1049 q → hit1448 q → hit1801 q → hit1823 q → False :=
  fun h1049 h1448 h1801 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1801 h1801))) (Strict.weak (up1823 h1823))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1049_1448_1773 (_rows : Prices q) : hit1049 q → hit1448 q → hit1773 q → False :=
  fun h1049 h1448 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1049_1448_1740 (_rows : Prices q) : hit1049 q → hit1448 q → hit1740 q → False :=
  fun h1049 h1448 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1448_1655_1779 (_rows : Prices q) : hit1049 q → hit1448 q → hit1655 q → hit1779 q → False :=
  fun h1049 h1448 h1655 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1655 h1655))) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1446 (_rows : Prices q) : hit1049 q → hit1446 q → False :=
  fun h1049 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1446 h1446))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1438_1739 (_rows : Prices q) : hit1049 q → hit1438 q → hit1739 q → False :=
  fun h1049 h1438 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1438 h1438))) (Strict.weak (up1739 h1739))) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1437_1798 (_rows : Prices q) : hit1049 q → hit1437 q → hit1798 q → False :=
  fun h1049 h1437 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1437 h1437))) (Strict.weak (up1798 h1798))) (rowBound74 _rows)) rfl

theorem ban1049_1436 (_rows : Prices q) : hit1049 q → hit1436 q → False :=
  fun h1049 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1436 h1436))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban1049_1435_1824 (_rows : Prices q) : hit1049 q → hit1435 q → hit1824 q → False :=
  fun h1049 h1435 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1435 h1435))) (Strict.weak (up1824 h1824))) (rowBound74 _rows)) rfl

theorem ban1049_1425_1831 (_rows : Prices q) : hit1049 q → hit1425 q → hit1831 q → False :=
  fun h1049 h1425 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1425 h1425))) (Strict.weak (up1831 h1831))) (rowBound57 _rows)) rfl

theorem ban1049_1422_1438_1540_1833 (_rows : Prices q) : hit1049 q → hit1422 q → hit1438 q → hit1540 q → hit1833 q → False :=
  fun h1049 h1422 h1438 h1540 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1422 h1422))) (Strict.weak (up1438 h1438))) (Strict.weak (up1540 h1540))) (Strict.weak (up1833 h1833))) (rowBound74 _rows)) rfl

theorem ban1049_1318_1438_1678 (_rows : Prices q) : hit1049 q → hit1318 q → hit1438 q → hit1678 q → False :=
  fun h1049 h1318 h1438 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1318 h1318))) (Strict.weak (up1438 h1438))) (Strict.weak (up1678 h1678))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1311_1455_1678 (_rows : Prices q) : hit1049 q → hit1311 q → hit1455 q → hit1678 q → False :=
  fun h1049 h1311 h1455 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1311 h1311))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1234_1438_1775 (_rows : Prices q) : hit1049 q → hit1234 q → hit1438 q → hit1775 q → False :=
  fun h1049 h1234 h1438 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1234 h1234))) (Strict.weak (up1438 h1438))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1049_1234_1264_1539_1774 (_rows : Prices q) : hit1049 q → hit1234 q → hit1264 q → hit1539 q → hit1774 q → False :=
  fun h1049 h1234 h1264 h1539 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1234 h1234))) (Strict.weak (up1264 h1264))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1049_1159_1425_1566_1740 (_rows : Prices q) : hit1049 q → hit1159 q → hit1425 q → hit1566 q → hit1740 q → False :=
  fun h1049 h1159 h1425 h1566 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1049 h1049))) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1566 h1566))) (Strict.weak (up1740 h1740))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1049_1157_1448_1539_1774 (_rows : Prices q) : hit1049 q → hit1157 q → hit1448 q → hit1539 q → hit1774 q → False :=
  fun h1049 h1157 h1448 h1539 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1157 h1157))) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) rfl

theorem ban1049_1156_1425_1774 (_rows : Prices q) : hit1049 q → hit1156 q → hit1425 q → hit1774 q → False :=
  fun h1049 h1156 h1425 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1425 h1425))) (Strict.weak (up1774 h1774))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1049_1156_1425_1773 (_rows : Prices q) : hit1049 q → hit1156 q → hit1425 q → hit1773 q → False :=
  fun h1049 h1156 h1425 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1773 h1773))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1049_1100_1425_1855 (_rows : Prices q) : hit1049 q → hit1100 q → hit1425 q → hit1855 q → False :=
  fun h1049 h1100 h1425 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (Strict.weak (up1100 h1100))) (Strict.weak (up1425 h1425))) (Strict.weak (up1855 h1855))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1048_n1050 (_rows : Prices q) : hit1048 q → ¬ hit1050 q → False :=
  fun h1048 h1050 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1050 h1050)) (rowBound81 _rows)) rfl

theorem ban1048_n1239 (_rows : Prices q) : hit1048 q → ¬ hit1239 q → False :=
  fun h1048 h1239 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down1239 h1239)) (rowBound68 _rows)) rfl

theorem ban1047_n1239 (_rows : Prices q) : hit1047 q → ¬ hit1239 q → False :=
  fun h1047 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1239 h1239)) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem ban1046_1539_1655 (_rows : Prices q) : hit1046 q → hit1539 q → hit1655 q → False :=
  fun h1046 h1539 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1046 h1046))) (Strict.weak (up1539 h1539))) (Strict.weak (up1539 h1539))) (Strict.weak (up1655 h1655))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1046_1437 (_rows : Prices q) : hit1046 q → hit1437 q → False :=
  fun h1046 h1437 => Strict.close (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1437 h1437))) (rowBound61 _rows)) rfl

theorem ban1046_1277_1438 (_rows : Prices q) : hit1046 q → hit1277 q → hit1438 q → False :=
  fun h1046 h1277 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1277 h1277))) (Strict.weak (up1438 h1438))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1046_1100_1438 (_rows : Prices q) : hit1046 q → hit1100 q → hit1438 q → False :=
  fun h1046 h1100 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (Strict.weak (up1100 h1100))) (Strict.weak (up1438 h1438))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_1524_1592 (_rows : Prices q) : hit1044 q → hit1524 q → hit1592 q → False :=
  fun h1044 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1044_1524_1586 (_rows : Prices q) : hit1044 q → hit1524 q → hit1586 q → False :=
  fun h1044 h1524 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1524 h1524))) (Strict.weak (up1586 h1586))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban1044_1511 (_rows : Prices q) : hit1044 q → hit1511 q → False :=
  fun h1044 h1511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1511 h1511))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1044_1455_1539 (_rows : Prices q) : hit1044 q → hit1455 q → hit1539 q → False :=
  fun h1044 h1455 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (rowBound74 _rows)) rfl

theorem ban1044_1449 (_rows : Prices q) : hit1044 q → hit1449 q → False :=
  fun h1044 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1449 h1449))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1044_1448_1566 (_rows : Prices q) : hit1044 q → hit1448 q → hit1566 q → False :=
  fun h1044 h1448 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1566 h1566))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1044_1448_1540_1639 (_rows : Prices q) : hit1044 q → hit1448 q → hit1540 q → hit1639 q → False :=
  fun h1044 h1448 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1044_1448_1539_1595 (_rows : Prices q) : hit1044 q → hit1448 q → hit1539 q → hit1595 q → False :=
  fun h1044 h1448 h1539 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1448 h1448))) (Strict.weak (up1448 h1448))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1044_1438_1567_1586 (_rows : Prices q) : hit1044 q → hit1438 q → hit1567 q → hit1586 q → False :=
  fun h1044 h1438 h1567 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1438 h1438))) (Strict.weak (up1567 h1567))) (Strict.weak (up1586 h1586))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban1044_1438_1553_1786_1885 (_rows : Prices q) : hit1044 q → hit1438 q → hit1553 q → hit1786 q → hit1885 q → False :=
  fun h1044 h1438 h1553 h1786 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1044 h1044))) (Strict.weak (up1438 h1438))) (Strict.weak (up1438 h1438))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1786 h1786))) (Strict.weak (up1885 h1885))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1044_1437 (_rows : Prices q) : hit1044 q → hit1437 q → False :=
  fun h1044 h1437 => Strict.close (Strict.combine (Strict.combine (up1044 h1044) (Strict.weak (up1437 h1437))) (rowBound58 _rows)) rfl

theorem ban1043_n1239 (_rows : Prices q) : hit1043 q → ¬ hit1239 q → False :=
  fun h1043 h1239 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1239 h1239)) (rowBound57 _rows)) rfl

theorem ban1043_n1463 (_rows : Prices q) : hit1043 q → ¬ hit1463 q → False :=
  fun h1043 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1463 h1463)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_n764 (_rows : Prices q) : hit1032 q → ¬ hit764 q → False :=
  fun h1032 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down764 h764)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1032_n1173 (_rows : Prices q) : hit1032 q → ¬ hit1173 q → False :=
  fun h1032 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1173 h1173)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban1032_n1252 (_rows : Prices q) : hit1032 q → ¬ hit1252 q → False :=
  fun h1032 h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1252 h1252)) (rowBound51 _rows)) (rowBound58 _rows)) rfl

theorem ban1032_n1293 (_rows : Prices q) : hit1032 q → ¬ hit1293 q → False :=
  fun h1032 h1293 => Strict.close (Strict.combine (Strict.combine (up1032 h1032) (down1293 h1293)) (rowBound58 _rows)) rfl

theorem ban1032_n1523 (_rows : Prices q) : hit1032 q → ¬ hit1523 q → False :=
  fun h1032 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1523 h1523)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_n1549 (_rows : Prices q) : hit1032 q → ¬ hit1549 q → False :=
  fun h1032 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (Strict.weak (up1032 h1032))) (down1549 h1549)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_n1900 (_rows : Prices q) : hit1032 q → ¬ hit1900 q → False :=
  fun h1032 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1900 h1900)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1032_n1918 (_rows : Prices q) : hit1032 q → ¬ hit1918 q → False :=
  fun h1032 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1918 h1918)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1032_n1919 (_rows : Prices q) : hit1032 q → ¬ hit1919 q → False :=
  fun h1032 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1919 h1919)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1031_n1291 (_rows : Prices q) : hit1031 q → ¬ hit1291 q → False :=
  fun h1031 h1291 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1291 h1291)) (rowBound58 _rows)) rfl

theorem ban1028_n982 (_rows : Prices q) : hit1028 q → ¬ hit982 q → False :=
  fun h1028 h982 => Strict.close (Strict.combine (Strict.combine (up1028 h1028) (down982 h982)) (rowBound77 _rows)) rfl

theorem ban1028_n1479 (_rows : Prices q) : hit1028 q → ¬ hit1479 q → False :=
  fun h1028 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1479 h1479)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1028_n1524 (_rows : Prices q) : hit1028 q → ¬ hit1524 q → False :=
  fun h1028 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1524 h1524)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_1592_1793 (_rows : Prices q) : hit1027 q → hit1592 q → hit1793 q → False :=
  fun h1027 h1592 h1793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1592 h1592))) (Strict.weak (up1793 h1793))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_n981 (_rows : Prices q) : hit1027 q → ¬ hit981 q → False :=
  fun h1027 h981 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down981 h981)) (rowBound77 _rows)) rfl

theorem ban1027_n1267 (_rows : Prices q) : hit1027 q → ¬ hit1267 q → False :=
  fun h1027 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1267 h1267)) (rowBound75 _rows)) (rowBound58 _rows)) rfl

theorem ban1027_n1272 (_rows : Prices q) : hit1027 q → ¬ hit1272 q → False :=
  fun h1027 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1272 h1272)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1027_n1277 (_rows : Prices q) : hit1027 q → ¬ hit1277 q → False :=
  fun h1027 h1277 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1277 h1277)) (rowBound58 _rows)) rfl

theorem ban1027_n1655 (_rows : Prices q) : hit1027 q → ¬ hit1655 q → False :=
  fun h1027 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (Strict.weak (up1027 h1027))) (down1655 h1655)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_n1900 (_rows : Prices q) : hit1027 q → ¬ hit1900 q → False :=
  fun h1027 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1900 h1900)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_n1903 (_rows : Prices q) : hit1027 q → ¬ hit1903 q → False :=
  fun h1027 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1903 h1903)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1027_n1904 (_rows : Prices q) : hit1027 q → ¬ hit1904 q → False :=
  fun h1027 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1904 h1904)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_n993 (_rows : Prices q) : hit1012 q → ¬ hit993 q → False :=
  fun h1012 h993 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down993 h993)) (rowBound76 _rows)) rfl

theorem ban1012_n1073 (_rows : Prices q) : hit1012 q → ¬ hit1073 q → False :=
  fun h1012 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1073 h1073)) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1012_n1255 (_rows : Prices q) : hit1012 q → ¬ hit1255 q → False :=
  fun h1012 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1255 h1255)) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban1012_n1290 (_rows : Prices q) : hit1012 q → ¬ hit1290 q → False :=
  fun h1012 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1290 h1290)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1012_n1300 (_rows : Prices q) : hit1012 q → ¬ hit1300 q → False :=
  fun h1012 h1300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1300 h1300)) (rowBound81 _rows)) (rowBound59 _rows)) rfl

theorem ban1012_n1424 (_rows : Prices q) : hit1012 q → ¬ hit1424 q → False :=
  fun h1012 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1424 h1424)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1012_n1425 (_rows : Prices q) : hit1012 q → ¬ hit1425 q → False :=
  fun h1012 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1425 h1425)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1012_n1462 (_rows : Prices q) : hit1012 q → ¬ hit1462 q → False :=
  fun h1012 h1462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1462 h1462)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_n1463 (_rows : Prices q) : hit1012 q → ¬ hit1463 q → False :=
  fun h1012 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1463 h1463)) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_n1473 (_rows : Prices q) : hit1012 q → ¬ hit1473 q → False :=
  fun h1012 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1473 h1473)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_n1540 (_rows : Prices q) : hit1012 q → ¬ hit1540 q → False :=
  fun h1012 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1540 h1540)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_n1553 (_rows : Prices q) : hit1012 q → ¬ hit1553 q → False :=
  fun h1012 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (Strict.weak (up1012 h1012))) (down1553 h1553)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1012_n1883 (_rows : Prices q) : hit1012 q → ¬ hit1883 q → False :=
  fun h1012 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1883 h1883)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1010_n982 (_rows : Prices q) : hit1010 q → ¬ hit982 q → False :=
  fun h1010 h982 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down982 h982)) (rowBound76 _rows)) rfl

theorem ban1010_n1479 (_rows : Prices q) : hit1010 q → ¬ hit1479 q → False :=
  fun h1010 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1479 h1479)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1010_n1524 (_rows : Prices q) : hit1010 q → ¬ hit1524 q → False :=
  fun h1010 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1524 h1524)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_n981 (_rows : Prices q) : hit1009 q → ¬ hit981 q → False :=
  fun h1009 h981 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down981 h981)) (rowBound76 _rows)) rfl

theorem ban1009_n1061 (_rows : Prices q) : hit1009 q → ¬ hit1061 q → False :=
  fun h1009 h1061 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1061 h1061)) (rowBound75 _rows)) rfl

theorem ban1009_n1267 (_rows : Prices q) : hit1009 q → ¬ hit1267 q → False :=
  fun h1009 h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1267 h1267)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban1009_n1272 (_rows : Prices q) : hit1009 q → ¬ hit1272 q → False :=
  fun h1009 h1272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1272 h1272)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1009_n1277 (_rows : Prices q) : hit1009 q → ¬ hit1277 q → False :=
  fun h1009 h1277 => Strict.close (Strict.combine (Strict.combine (up1009 h1009) (down1277 h1277)) (rowBound59 _rows)) rfl

theorem ban1009_n1655 (_rows : Prices q) : hit1009 q → ¬ hit1655 q → False :=
  fun h1009 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (Strict.weak (up1009 h1009))) (down1655 h1655)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_n1815 (_rows : Prices q) : hit1009 q → ¬ hit1815 q → False :=
  fun h1009 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1815 h1815)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_n1900 (_rows : Prices q) : hit1009 q → ¬ hit1900 q → False :=
  fun h1009 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1900 h1900)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_n1903 (_rows : Prices q) : hit1009 q → ¬ hit1903 q → False :=
  fun h1009 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1903 h1903)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1009_n1904 (_rows : Prices q) : hit1009 q → ¬ hit1904 q → False :=
  fun h1009 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1904 h1904)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1921 (_rows : Prices q) : hit1004 q → hit1921 q → False :=
  fun h1004 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1921 h1921))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1004_1911 (_rows : Prices q) : hit1004 q → hit1911 q → False :=
  fun h1004 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1911 h1911))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1910 (_rows : Prices q) : hit1004 q → hit1910 q → False :=
  fun h1004 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1910 h1910))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1909 (_rows : Prices q) : hit1004 q → hit1909 q → False :=
  fun h1004 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1909 h1909))) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1908 (_rows : Prices q) : hit1004 q → hit1908 q → False :=
  fun h1004 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1908 h1908))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1004_1902 (_rows : Prices q) : hit1004 q → hit1902 q → False :=
  fun h1004 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1902 h1902))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1889 (_rows : Prices q) : hit1004 q → hit1889 q → False :=
  fun h1004 h1889 => Strict.close (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1889 h1889))) (rowBound75 _rows)) rfl

theorem ban1004_1863_1923 (_rows : Prices q) : hit1004 q → hit1863 q → hit1923 q → False :=
  fun h1004 h1863 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1863 h1863))) (Strict.weak (up1923 h1923))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1004_1861_1923 (_rows : Prices q) : hit1004 q → hit1861 q → hit1923 q → False :=
  fun h1004 h1861 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1861 h1861))) (Strict.weak (up1923 h1923))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1857_1922 (_rows : Prices q) : hit1004 q → hit1857 q → hit1922 q → False :=
  fun h1004 h1857 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1857 h1857))) (Strict.weak (up1922 h1922))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban1004_1838_1927 (_rows : Prices q) : hit1004 q → hit1838 q → hit1927 q → False :=
  fun h1004 h1838 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1838 h1838))) (Strict.weak (up1927 h1927))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1823_1927 (_rows : Prices q) : hit1004 q → hit1823 q → hit1927 q → False :=
  fun h1004 h1823 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1823 h1823))) (Strict.weak (up1927 h1927))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1817_1917 (_rows : Prices q) : hit1004 q → hit1817 q → hit1917 q → False :=
  fun h1004 h1817 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1817 h1817))) (Strict.weak (up1917 h1917))) (rowBound62 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1811_1917 (_rows : Prices q) : hit1004 q → hit1811 q → hit1917 q → False :=
  fun h1004 h1811 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1811 h1811))) (Strict.weak (up1917 h1917))) (rowBound75 _rows)) rfl

theorem ban1004_1728_1913 (_rows : Prices q) : hit1004 q → hit1728 q → hit1913 q → False :=
  fun h1004 h1728 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1728 h1728))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) rfl

theorem ban1004_1644_1809 (_rows : Prices q) : hit1004 q → hit1644 q → hit1809 q → False :=
  fun h1004 h1644 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1644 h1644))) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1643_1655_1809 (_rows : Prices q) : hit1004 q → hit1643 q → hit1655 q → hit1809 q → False :=
  fun h1004 h1643 h1655 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1643 h1643))) (Strict.weak (up1643 h1643))) (Strict.weak (up1655 h1655))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1642_1754 (_rows : Prices q) : hit1004 q → hit1642 q → hit1754 q → False :=
  fun h1004 h1642 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1642 h1642))) (Strict.weak (up1754 h1754))) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1642_1655_1809 (_rows : Prices q) : hit1004 q → hit1642 q → hit1655 q → hit1809 q → False :=
  fun h1004 h1642 h1655 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1655 h1655))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1641_1784 (_rows : Prices q) : hit1004 q → hit1641 q → hit1784 q → False :=
  fun h1004 h1641 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1641 h1641))) (Strict.weak (up1784 h1784))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1641_1665_1809 (_rows : Prices q) : hit1004 q → hit1641 q → hit1665 q → hit1809 q → False :=
  fun h1004 h1641 h1665 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1641 h1641))) (Strict.weak (up1665 h1665))) (Strict.weak (up1809 h1809))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1641_1653_1791 (_rows : Prices q) : hit1004 q → hit1641 q → hit1653 q → hit1791 q → False :=
  fun h1004 h1641 h1653 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1641 h1641))) (Strict.weak (up1653 h1653))) (Strict.weak (up1791 h1791))) (rowBound75 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1630_1901 (_rows : Prices q) : hit1004 q → hit1630 q → hit1901 q → False :=
  fun h1004 h1630 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1630 h1630))) (Strict.weak (up1901 h1901))) (rowBound75 _rows)) rfl

theorem ban1004_1616_1900 (_rows : Prices q) : hit1004 q → hit1616 q → hit1900 q → False :=
  fun h1004 h1616 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1616 h1616))) (Strict.weak (up1900 h1900))) (rowBound75 _rows)) rfl

theorem ban1004_1610_1851 (_rows : Prices q) : hit1004 q → hit1610 q → hit1851 q → False :=
  fun h1004 h1610 h1851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1851 h1851))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1606_1754 (_rows : Prices q) : hit1004 q → hit1606 q → hit1754 q → False :=
  fun h1004 h1606 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1606 h1606))) (Strict.weak (up1754 h1754))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1605_1831 (_rows : Prices q) : hit1004 q → hit1605 q → hit1831 q → False :=
  fun h1004 h1605 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1605 h1605))) (Strict.weak (up1831 h1831))) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1605_1666_1863 (_rows : Prices q) : hit1004 q → hit1605 q → hit1666 q → hit1863 q → False :=
  fun h1004 h1605 h1666 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1605 h1605))) (Strict.weak (up1666 h1666))) (Strict.weak (up1863 h1863))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1605_1665_1838 (_rows : Prices q) : hit1004 q → hit1605 q → hit1665 q → hit1838 q → False :=
  fun h1004 h1605 h1665 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1605 h1605))) (Strict.weak (up1665 h1665))) (Strict.weak (up1838 h1838))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1605_1654_1855 (_rows : Prices q) : hit1004 q → hit1605 q → hit1654 q → hit1855 q → False :=
  fun h1004 h1605 h1654 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1605 h1605))) (Strict.weak (up1654 h1654))) (Strict.weak (up1855 h1855))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1602_1857 (_rows : Prices q) : hit1004 q → hit1602 q → hit1857 q → False :=
  fun h1004 h1602 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1602 h1602))) (Strict.weak (up1857 h1857))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1602_1752 (_rows : Prices q) : hit1004 q → hit1602 q → hit1752 q → False :=
  fun h1004 h1602 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1602 h1602))) (Strict.weak (up1752 h1752))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1602_1745 (_rows : Prices q) : hit1004 q → hit1602 q → hit1745 q → False :=
  fun h1004 h1602 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1602 h1602))) (Strict.weak (up1745 h1745))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1592_1744_1904 (_rows : Prices q) : hit1004 q → hit1592 q → hit1744 q → hit1904 q → False :=
  fun h1004 h1592 h1744 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1592 h1592))) (Strict.weak (up1744 h1744))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1592_1660_1840 (_rows : Prices q) : hit1004 q → hit1592 q → hit1660 q → hit1840 q → False :=
  fun h1004 h1592 h1660 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1660 h1660))) (Strict.weak (up1840 h1840))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1592_1645_1904 (_rows : Prices q) : hit1004 q → hit1592 q → hit1645 q → hit1904 q → False :=
  fun h1004 h1592 h1645 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1645 h1645))) (Strict.weak (up1904 h1904))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1592_1629_1663 (_rows : Prices q) : hit1004 q → hit1592 q → hit1629 q → hit1663 q → False :=
  fun h1004 h1592 h1629 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (Strict.weak (up1663 h1663))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1592_1616_1904 (_rows : Prices q) : hit1004 q → hit1592 q → hit1616 q → hit1904 q → False :=
  fun h1004 h1592 h1616 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (Strict.weak (up1904 h1904))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1592_1603_1666 (_rows : Prices q) : hit1004 q → hit1592 q → hit1603 q → hit1666 q → False :=
  fun h1004 h1592 h1603 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1592 h1592))) (Strict.weak (up1603 h1603))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1586 (_rows : Prices q) : hit1004 q → hit1586 q → False :=
  fun h1004 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1576_1722 (_rows : Prices q) : hit1004 q → hit1576 q → hit1722 q → False :=
  fun h1004 h1576 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1722 h1722))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1576_1721 (_rows : Prices q) : hit1004 q → hit1576 q → hit1721 q → False :=
  fun h1004 h1576 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1576 h1576))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1576_1592_1668 (_rows : Prices q) : hit1004 q → hit1576 q → hit1592 q → hit1668 q → False :=
  fun h1004 h1576 h1592 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1592 h1592))) (Strict.weak (up1668 h1668))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1574_1811 (_rows : Prices q) : hit1004 q → hit1574 q → hit1811 q → False :=
  fun h1004 h1574 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1574 h1574))) (Strict.weak (up1811 h1811))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1574_1747 (_rows : Prices q) : hit1004 q → hit1574 q → hit1747 q → False :=
  fun h1004 h1574 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1574 h1574))) (Strict.weak (up1574 h1574))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1574_1746 (_rows : Prices q) : hit1004 q → hit1574 q → hit1746 q → False :=
  fun h1004 h1574 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1574 h1574))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1573_1709 (_rows : Prices q) : hit1004 q → hit1573 q → hit1709 q → False :=
  fun h1004 h1573 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1709 h1709))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1573_1708 (_rows : Prices q) : hit1004 q → hit1573 q → hit1708 q → False :=
  fun h1004 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1567_1592 (_rows : Prices q) : hit1004 q → hit1567 q → hit1592 q → False :=
  fun h1004 h1567 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1567 h1567))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1566 (_rows : Prices q) : hit1004 q → hit1566 q → False :=
  fun h1004 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1566 h1566))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1564 (_rows : Prices q) : hit1004 q → hit1564 q → False :=
  fun h1004 h1564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1564 h1564))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1558_1758_1817 (_rows : Prices q) : hit1004 q → hit1558 q → hit1758 q → hit1817 q → False :=
  fun h1004 h1558 h1758 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1558 h1558))) (Strict.weak (up1758 h1758))) (Strict.weak (up1817 h1817))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1558_1592_1786_1887 (_rows : Prices q) : hit1004 q → hit1558 q → hit1592 q → hit1786 q → hit1887 q → False :=
  fun h1004 h1558 h1592 h1786 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1786 h1786))) (Strict.weak (up1887 h1887))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1554_1592_1823_1904 (_rows : Prices q) : hit1004 q → hit1554 q → hit1592 q → hit1823 q → hit1904 q → False :=
  fun h1004 h1554 h1592 h1823 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1554 h1554))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1823 h1823))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1554_1592_1652_1904 (_rows : Prices q) : hit1004 q → hit1554 q → hit1592 q → hit1652 q → hit1904 q → False :=
  fun h1004 h1554 h1592 h1652 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1554 h1554))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1505_1629_1855_1904 (_rows : Prices q) : hit1004 q → hit1505 q → hit1629 q → hit1855 q → hit1904 q → False :=
  fun h1004 h1505 h1629 h1855 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1855 h1855))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1004_1505_1629_1652_1904 (_rows : Prices q) : hit1004 q → hit1505 q → hit1629 q → hit1652 q → hit1904 q → False :=
  fun h1004 h1505 h1629 h1652 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (Strict.weak (up1652 h1652))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1486_1592_1616 (_rows : Prices q) : hit1004 q → hit1486 q → hit1592 q → hit1616 q → False :=
  fun h1004 h1486 h1592 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1486 h1486))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1479_1592 (_rows : Prices q) : hit1004 q → hit1479 q → hit1592 q → False :=
  fun h1004 h1479 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1479 h1479))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1478_1744 (_rows : Prices q) : hit1004 q → hit1478 q → hit1744 q → False :=
  fun h1004 h1478 h1744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1478 h1478))) (Strict.weak (up1744 h1744))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1004_1478_1734 (_rows : Prices q) : hit1004 q → hit1478 q → hit1734 q → False :=
  fun h1004 h1478 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1478 h1478))) (Strict.weak (up1734 h1734))) (rowBound74 _rows)) (rowBound57 _rows)) rfl

theorem ban1004_1478_1576 (_rows : Prices q) : hit1004 q → hit1478 q → hit1576 q → False :=
  fun h1004 h1478 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1478 h1478))) (Strict.weak (up1576 h1576))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1461_1592_1629 (_rows : Prices q) : hit1004 q → hit1461 q → hit1592 q → hit1629 q → False :=
  fun h1004 h1461 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1461 h1461))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1461_1592_1616 (_rows : Prices q) : hit1004 q → hit1461 q → hit1592 q → hit1616 q → False :=
  fun h1004 h1461 h1592 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1461 h1461))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (rowBound51 _rows)) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1455_1894 (_rows : Prices q) : hit1004 q → hit1455 q → hit1894 q → False :=
  fun h1004 h1455 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1455 h1455))) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1449 (_rows : Prices q) : hit1004 q → hit1449 q → False :=
  fun h1004 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1448_1602_1746 (_rows : Prices q) : hit1004 q → hit1448 q → hit1602 q → hit1746 q → False :=
  fun h1004 h1448 h1602 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1448 h1448))) (Strict.weak (up1602 h1602))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1438_1573_1773 (_rows : Prices q) : hit1004 q → hit1438 q → hit1573 q → hit1773 q → False :=
  fun h1004 h1438 h1573 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1438 h1438))) (Strict.weak (up1573 h1573))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1430_1592_1825 (_rows : Prices q) : hit1004 q → hit1430 q → hit1592 q → hit1825 q → False :=
  fun h1004 h1430 h1592 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1430 h1430))) (Strict.weak (up1592 h1592))) (Strict.weak (up1825 h1825))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1422_1576_1645 (_rows : Prices q) : hit1004 q → hit1422 q → hit1576 q → hit1645 q → False :=
  fun h1004 h1422 h1576 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1422 h1422))) (Strict.weak (up1576 h1576))) (Strict.weak (up1645 h1645))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1422_1567 (_rows : Prices q) : hit1004 q → hit1422 q → hit1567 q → False :=
  fun h1004 h1422 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1422 h1422))) (Strict.weak (up1567 h1567))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1404_1603_1652_1678 (_rows : Prices q) : hit1004 q → hit1404 q → hit1603 q → hit1652 q → hit1678 q → False :=
  fun h1004 h1404 h1603 h1652 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1404 h1404))) (Strict.weak (up1603 h1603))) (Strict.weak (up1652 h1652))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1400_1905 (_rows : Prices q) : hit1004 q → hit1400 q → hit1905 q → False :=
  fun h1004 h1400 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1400 h1400))) (Strict.weak (up1905 h1905))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1375_1747 (_rows : Prices q) : hit1004 q → hit1375 q → hit1747 q → False :=
  fun h1004 h1375 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1375 h1375))) (Strict.weak (up1747 h1747))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1374_1747 (_rows : Prices q) : hit1004 q → hit1374 q → hit1747 q → False :=
  fun h1004 h1374 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1374 h1374))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1359_1438_1546_1592 (_rows : Prices q) : hit1004 q → hit1359 q → hit1438 q → hit1546 q → hit1592 q → False :=
  fun h1004 h1359 h1438 h1546 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1359 h1359))) (Strict.weak (up1438 h1438))) (Strict.weak (up1546 h1546))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1358_1540_1592_1904 (_rows : Prices q) : hit1004 q → hit1358 q → hit1540 q → hit1592 q → hit1904 q → False :=
  fun h1004 h1358 h1540 h1592 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1358 h1358))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1322_1524_1592_1629 (_rows : Prices q) : hit1004 q → hit1322 q → hit1524 q → hit1592 q → hit1629 q → False :=
  fun h1004 h1322 h1524 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1322 h1322))) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1285_1811 (_rows : Prices q) : hit1004 q → hit1285 q → hit1811 q → False :=
  fun h1004 h1285 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1285 h1285))) (Strict.weak (up1811 h1811))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1285_1747 (_rows : Prices q) : hit1004 q → hit1285 q → hit1747 q → False :=
  fun h1004 h1285 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1285 h1285))) (Strict.weak (up1285 h1285))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1267_1645 (_rows : Prices q) : hit1004 q → hit1267 q → hit1645 q → False :=
  fun h1004 h1267 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1267 h1267))) (Strict.weak (up1645 h1645))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1234_1605_1825 (_rows : Prices q) : hit1004 q → hit1234 q → hit1605 q → hit1825 q → False :=
  fun h1004 h1234 h1605 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1234 h1234))) (Strict.weak (up1605 h1605))) (Strict.weak (up1825 h1825))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1234_1603_1678 (_rows : Prices q) : hit1004 q → hit1234 q → hit1603 q → hit1678 q → False :=
  fun h1004 h1234 h1603 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1234 h1234))) (Strict.weak (up1603 h1603))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1205_1425_1592_1616 (_rows : Prices q) : hit1004 q → hit1205 q → hit1425 q → hit1592 q → hit1616 q → False :=
  fun h1004 h1205 h1425 h1592 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1205 h1205))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1196_1774 (_rows : Prices q) : hit1004 q → hit1196 q → hit1774 q → False :=
  fun h1004 h1196 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1196 h1196))) (Strict.weak (up1774 h1774))) (rowBound80 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1185_1644_1801 (_rows : Prices q) : hit1004 q → hit1185 q → hit1644 q → hit1801 q → False :=
  fun h1004 h1185 h1644 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1185 h1185))) (Strict.weak (up1644 h1644))) (Strict.weak (up1801 h1801))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1185_1553_1592_1740 (_rows : Prices q) : hit1004 q → hit1185 q → hit1553 q → hit1592 q → hit1740 q → False :=
  fun h1004 h1185 h1553 h1592 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1185 h1185))) (Strict.weak (up1553 h1553))) (Strict.weak (up1592 h1592))) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1185_1505_1616 (_rows : Prices q) : hit1004 q → hit1185 q → hit1505 q → hit1616 q → False :=
  fun h1004 h1185 h1505 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1185 h1185))) (Strict.weak (up1505 h1505))) (Strict.weak (up1616 h1616))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1181_1616_1747 (_rows : Prices q) : hit1004 q → hit1181 q → hit1616 q → hit1747 q → False :=
  fun h1004 h1181 h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1181 h1181))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1181_1592_1616_1732 (_rows : Prices q) : hit1004 q → hit1181 q → hit1592 q → hit1616 q → hit1732 q → False :=
  fun h1004 h1181 h1592 h1616 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1181 h1181))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (Strict.weak (up1732 h1732))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1181_1540_1592_1792 (_rows : Prices q) : hit1004 q → hit1181 q → hit1540 q → hit1592 q → hit1792 q → False :=
  fun h1004 h1181 h1540 h1592 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1181 h1181))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1792 h1792))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1181_1505_1652_1774 (_rows : Prices q) : hit1004 q → hit1181 q → hit1505 q → hit1652 q → hit1774 q → False :=
  fun h1004 h1181 h1505 h1652 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1181 h1181))) (Strict.weak (up1505 h1505))) (Strict.weak (up1652 h1652))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1181_1425_1846 (_rows : Prices q) : hit1004 q → hit1181 q → hit1425 q → hit1846 q → False :=
  fun h1004 h1181 h1425 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1181 h1181))) (Strict.weak (up1425 h1425))) (Strict.weak (up1846 h1846))) (rowBound58 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1176_1558_1592_1629_1678_1811 (_rows : Prices q) : hit1004 q → hit1176 q → hit1558 q → hit1592 q → hit1629 q → hit1678 q → hit1811 q → False :=
  fun h1004 h1176 h1558 h1592 h1629 h1678 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1176 h1176))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (Strict.weak (up1678 h1678))) (Strict.weak (up1811 h1811))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1161_1596_1652 (_rows : Prices q) : hit1004 q → hit1161 q → hit1596 q → hit1652 q → False :=
  fun h1004 h1161 h1596 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1161 h1161))) (Strict.weak (up1596 h1596))) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1161_1574 (_rows : Prices q) : hit1004 q → hit1161 q → hit1574 q → False :=
  fun h1004 h1161 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1161 h1161))) (Strict.weak (up1574 h1574))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1159_1602_1811 (_rows : Prices q) : hit1004 q → hit1159 q → hit1602 q → hit1811 q → False :=
  fun h1004 h1159 h1602 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1159 h1159))) (Strict.weak (up1602 h1602))) (Strict.weak (up1811 h1811))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1159_1505_1602_1773 (_rows : Prices q) : hit1004 q → hit1159 q → hit1505 q → hit1602 q → hit1773 q → False :=
  fun h1004 h1159 h1505 h1602 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1159 h1159))) (Strict.weak (up1505 h1505))) (Strict.weak (up1602 h1602))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1157_1539_1592_1607_1678 (_rows : Prices q) : hit1004 q → hit1157 q → hit1539 q → hit1592 q → hit1607 q → hit1678 q → False :=
  fun h1004 h1157 h1539 h1592 h1607 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1157 h1157))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1607 h1607))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1156_1558_1592_1774 (_rows : Prices q) : hit1004 q → hit1156 q → hit1558 q → hit1592 q → hit1774 q → False :=
  fun h1004 h1156 h1558 h1592 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1156 h1156))) (Strict.weak (up1558 h1558))) (Strict.weak (up1592 h1592))) (Strict.weak (up1774 h1774))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1156_1505_1629_1904 (_rows : Prices q) : hit1004 q → hit1156 q → hit1505 q → hit1629 q → hit1904 q → False :=
  fun h1004 h1156 h1505 h1629 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1156 h1156))) (Strict.weak (up1505 h1505))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1153_1438_1592_1616 (_rows : Prices q) : hit1004 q → hit1153 q → hit1438 q → hit1592 q → hit1616 q → False :=
  fun h1004 h1153 h1438 h1592 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1153 h1153))) (Strict.weak (up1438 h1438))) (Strict.weak (up1592 h1592))) (Strict.weak (up1616 h1616))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1152_1616_1747 (_rows : Prices q) : hit1004 q → hit1152 q → hit1616 q → hit1747 q → False :=
  fun h1004 h1152 h1616 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1152 h1152))) (Strict.weak (up1616 h1616))) (Strict.weak (up1747 h1747))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1151_1629_1641_1801_1844_1904 (_rows : Prices q) : hit1004 q → hit1151 q → hit1629 q → hit1641 q → hit1801 q → hit1844 q → hit1904 q → False :=
  fun h1004 h1151 h1629 h1641 h1801 h1844 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1151 h1151))) (Strict.weak (up1629 h1629))) (Strict.weak (up1629 h1629))) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up1844 h1844))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1101_1540_1592_1652 (_rows : Prices q) : hit1004 q → hit1101 q → hit1540 q → hit1592 q → hit1652 q → False :=
  fun h1004 h1101 h1540 h1592 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1101 h1101))) (Strict.weak (up1540 h1540))) (Strict.weak (up1592 h1592))) (Strict.weak (up1652 h1652))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1101_1539_1592_1629 (_rows : Prices q) : hit1004 q → hit1101 q → hit1539 q → hit1592 q → hit1629 q → False :=
  fun h1004 h1101 h1539 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1101 h1101))) (Strict.weak (up1539 h1539))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1101_1438_1538_1592_1629 (_rows : Prices q) : hit1004 q → hit1101 q → hit1438 q → hit1538 q → hit1592 q → hit1629 q → False :=
  fun h1004 h1101 h1438 h1538 h1592 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1101 h1101))) (Strict.weak (up1438 h1438))) (Strict.weak (up1538 h1538))) (Strict.weak (up1592 h1592))) (Strict.weak (up1629 h1629))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1101_1285_1592 (_rows : Prices q) : hit1004 q → hit1101 q → hit1285 q → hit1592 q → False :=
  fun h1004 h1101 h1285 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1101 h1101))) (Strict.weak (up1285 h1285))) (Strict.weak (up1592 h1592))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1084_1629_1643_1679 (_rows : Prices q) : hit1004 q → hit1084 q → hit1629 q → hit1643 q → hit1679 q → False :=
  fun h1004 h1084 h1629 h1643 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1084 h1084))) (Strict.weak (up1629 h1629))) (Strict.weak (up1643 h1643))) (Strict.weak (up1679 h1679))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1084_1592_1643_1666 (_rows : Prices q) : hit1004 q → hit1084 q → hit1592 q → hit1643 q → hit1666 q → False :=
  fun h1004 h1084 h1592 h1643 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1084 h1084))) (Strict.weak (up1592 h1592))) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1084_1558_1645_1757 (_rows : Prices q) : hit1004 q → hit1084 q → hit1558 q → hit1645 q → hit1757 q → False :=
  fun h1004 h1084 h1558 h1645 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1084 h1084))) (Strict.weak (up1558 h1558))) (Strict.weak (up1645 h1645))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1084_1524_1592 (_rows : Prices q) : hit1004 q → hit1084 q → hit1524 q → hit1592 q → False :=
  fun h1004 h1084 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1084 h1084))) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1084_1505_1645 (_rows : Prices q) : hit1004 q → hit1084 q → hit1505 q → hit1645 q → False :=
  fun h1004 h1084 h1505 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1084 h1084))) (Strict.weak (up1505 h1505))) (Strict.weak (up1645 h1645))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1084_1505_1642_1773 (_rows : Prices q) : hit1004 q → hit1084 q → hit1505 q → hit1642 q → hit1773 q → False :=
  fun h1004 h1084 h1505 h1642 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1084 h1084))) (Strict.weak (up1505 h1505))) (Strict.weak (up1642 h1642))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban1004_1079_1652_1745 (_rows : Prices q) : hit1004 q → hit1079 q → hit1652 q → hit1745 q → False :=
  fun h1004 h1079 h1652 h1745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1079 h1079))) (Strict.weak (up1652 h1652))) (Strict.weak (up1745 h1745))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1079_1645_1747 (_rows : Prices q) : hit1004 q → hit1079 q → hit1645 q → hit1747 q → False :=
  fun h1004 h1079 h1645 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1079 h1079))) (Strict.weak (up1645 h1645))) (Strict.weak (up1645 h1645))) (Strict.weak (up1747 h1747))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1073_1592_1645 (_rows : Prices q) : hit1004 q → hit1073 q → hit1592 q → hit1645 q → False :=
  fun h1004 h1073 h1592 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1073 h1073))) (Strict.weak (up1592 h1592))) (Strict.weak (up1645 h1645))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1071_1438_1746 (_rows : Prices q) : hit1004 q → hit1071 q → hit1438 q → hit1746 q → False :=
  fun h1004 h1071 h1438 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1071 h1071))) (Strict.weak (up1438 h1438))) (Strict.weak (up1746 h1746))) (rowBound59 _rows)) (rowBound74 _rows)) rfl

theorem ban1004_1070_1905 (_rows : Prices q) : hit1004 q → hit1070 q → hit1905 q → False :=
  fun h1004 h1070 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1070 h1070))) (Strict.weak (up1905 h1905))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1064_1610_1847 (_rows : Prices q) : hit1004 q → hit1064 q → hit1610 q → hit1847 q → False :=
  fun h1004 h1064 h1610 h1847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1064 h1064))) (Strict.weak (up1610 h1610))) (Strict.weak (up1610 h1610))) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1004_1064_1234_1642_1747_1787 (_rows : Prices q) : hit1004 q → hit1064 q → hit1234 q → hit1642 q → hit1747 q → hit1787 q → False :=
  fun h1004 h1064 h1234 h1642 h1747 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1064 h1064))) (Strict.weak (up1234 h1234))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1747 h1747))) (Strict.weak (up1787 h1787))) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1061_1923 (_rows : Prices q) : hit1004 q → hit1061 q → hit1923 q → False :=
  fun h1004 h1061 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1061 h1061))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1061_1574 (_rows : Prices q) : hit1004 q → hit1061 q → hit1574 q → False :=
  fun h1004 h1061 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1061 h1061))) (Strict.weak (up1574 h1574))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_1057_1642_1811 (_rows : Prices q) : hit1004 q → hit1057 q → hit1642 q → hit1811 q → False :=
  fun h1004 h1057 h1642 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (Strict.weak (up1004 h1004))) (Strict.weak (up1004 h1004))) (Strict.weak (up1057 h1057))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1811 h1811))) (Strict.weak (up1811 h1811))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1004_n1475 (_rows : Prices q) : hit1004 q → ¬ hit1475 q → False :=
  fun h1004 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1475 h1475)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1003_1857 (_rows : Prices q) : hit1003 q → hit1857 q → False :=
  fun h1003 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1857 h1857))) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1003_1630 (_rows : Prices q) : hit1003 q → hit1630 q → False :=
  fun h1003 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (Strict.weak (up1003 h1003))) (Strict.weak (up1630 h1630))) (rowBound59 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1003_n1714 (_rows : Prices q) : hit1003 q → ¬ hit1714 q → False :=
  fun h1003 h1714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (down1714 h1714)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_1592 (_rows : Prices q) : hit1001 q → hit1592 q → False :=
  fun h1001 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1592 h1592))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_1375 (_rows : Prices q) : hit1001 q → hit1375 q → False :=
  fun h1001 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1375 h1375))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_1084_1913 (_rows : Prices q) : hit1001 q → hit1084 q → hit1913 q → False :=
  fun h1001 h1084 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1084 h1084))) (Strict.weak (up1913 h1913))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1001_n973 (_rows : Prices q) : hit1001 q → ¬ hit973 q → False :=
  fun h1001 h973 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down973 h973)) (rowBound51 _rows)) rfl

theorem ban1001_n989 (_rows : Prices q) : hit1001 q → ¬ hit989 q → False :=
  fun h1001 h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down989 h989)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_n998 (_rows : Prices q) : hit1001 q → ¬ hit998 q → False :=
  fun h1001 h998 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down998 h998)) (rowBound79 _rows)) rfl

theorem ban1001_n1294 (_rows : Prices q) : hit1001 q → ¬ hit1294 q → False :=
  fun h1001 h1294 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1294 h1294)) (rowBound59 _rows)) rfl

theorem ban1001_n1300 (_rows : Prices q) : hit1001 q → ¬ hit1300 q → False :=
  fun h1001 h1300 => Strict.close (Strict.combine (Strict.combine (up1001 h1001) (down1300 h1300)) (rowBound58 _rows)) rfl

theorem ban1001_n1332 (_rows : Prices q) : hit1001 q → ¬ hit1332 q → False :=
  fun h1001 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1332 h1332)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_n1334 (_rows : Prices q) : hit1001 q → ¬ hit1334 q → False :=
  fun h1001 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (Strict.weak (up1001 h1001))) (down1334 h1334)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_n1473 (_rows : Prices q) : hit1001 q → ¬ hit1473 q → False :=
  fun h1001 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1473 h1473)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_n1555 (_rows : Prices q) : hit1001 q → ¬ hit1555 q → False :=
  fun h1001 h1555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1555 h1555)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_n1607 (_rows : Prices q) : hit1001 q → ¬ hit1607 q → False :=
  fun h1001 h1607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1607 h1607)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_n1643 (_rows : Prices q) : hit1001 q → ¬ hit1643 q → False :=
  fun h1001 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1643 h1643)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban1001_n1904 (_rows : Prices q) : hit1001 q → ¬ hit1904 q → False :=
  fun h1001 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1904 h1904)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban1001_n1919 (_rows : Prices q) : hit1001 q → ¬ hit1919 q → False :=
  fun h1001 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down1919 h1919)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban999_1161 (_rows : Prices q) : hit999 q → hit1161 q → False :=
  fun h999 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (Strict.weak (up1161 h1161))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban999_n765 (_rows : Prices q) : hit999 q → ¬ hit765 q → False :=
  fun h999 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down765 h765)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban999_n971 (_rows : Prices q) : hit999 q → ¬ hit971 q → False :=
  fun h999 h971 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down971 h971)) (rowBound51 _rows)) rfl

theorem ban999_n987 (_rows : Prices q) : hit999 q → ¬ hit987 q → False :=
  fun h999 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down987 h987)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban999_n998 (_rows : Prices q) : hit999 q → ¬ hit998 q → False :=
  fun h999 h998 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down998 h998)) (rowBound80 _rows)) rfl

theorem ban999_n1276 (_rows : Prices q) : hit999 q → ¬ hit1276 q → False :=
  fun h999 h1276 => Strict.close (Strict.combine (Strict.combine (up999 h999) (down1276 h1276)) (rowBound64 _rows)) rfl

theorem ban999_n1370 (_rows : Prices q) : hit999 q → ¬ hit1370 q → False :=
  fun h999 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (Strict.weak (up999 h999))) (down1370 h1370)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1885 (_rows : Prices q) : hit998 q → hit1885 q → False :=
  fun h998 h1885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1885 h1885))) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1800 (_rows : Prices q) : hit998 q → hit1800 q → False :=
  fun h998 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1800 h1800))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban998_1586 (_rows : Prices q) : hit998 q → hit1586 q → False :=
  fun h998 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1586 h1586))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban998_1566 (_rows : Prices q) : hit998 q → hit1566 q → False :=
  fun h998 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up998 h998))) (Strict.weak (up1566 h1566))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban998_1185_1801 (_rows : Prices q) : hit998 q → hit1185 q → hit1801 q → False :=
  fun h998 h1185 h1801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (Strict.weak (up1185 h1185))) (Strict.weak (up1801 h1801))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban997_n970 (_rows : Prices q) : hit997 q → ¬ hit970 q → False :=
  fun h997 h970 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down970 h970)) (rowBound51 _rows)) rfl

theorem ban997_n998 (_rows : Prices q) : hit997 q → ¬ hit998 q → False :=
  fun h997 h998 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down998 h998)) (rowBound81 _rows)) rfl

theorem ban997_n1297 (_rows : Prices q) : hit997 q → ¬ hit1297 q → False :=
  fun h997 h1297 => Strict.close (Strict.combine (Strict.combine (up997 h997) (down1297 h1297)) (rowBound58 _rows)) rfl

theorem ban996_1732 (_rows : Prices q) : hit996 q → hit1732 q → False :=
  fun h996 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1732 h1732))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban996_1592_1889 (_rows : Prices q) : hit996 q → hit1592 q → hit1889 q → False :=
  fun h996 h1592 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1592 h1592))) (Strict.weak (up1889 h1889))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban996_1586 (_rows : Prices q) : hit996 q → hit1586 q → False :=
  fun h996 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1586 h1586))) (rowBound68 _rows)) (rowBound81 _rows)) rfl

theorem ban996_1566 (_rows : Prices q) : hit996 q → hit1566 q → False :=
  fun h996 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up996 h996))) (Strict.weak (up1566 h1566))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound50 _rows)) rfl

theorem ban996_1455_1889 (_rows : Prices q) : hit996 q → hit1455 q → hit1889 q → False :=
  fun h996 h1455 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1455 h1455))) (Strict.weak (up1889 h1889))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban996_1449 (_rows : Prices q) : hit996 q → hit1449 q → False :=
  fun h996 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound68 _rows)) rfl

theorem ban996_n1726 (_rows : Prices q) : hit996 q → ¬ hit1726 q → False :=
  fun h996 h1726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1726 h1726)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban996_n1727 (_rows : Prices q) : hit996 q → ¬ hit1727 q → False :=
  fun h996 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up996 h996) (down1727 h1727)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban993_1868 (_rows : Prices q) : hit993 q → hit1868 q → False :=
  fun h993 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1868 h1868))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban993_1645 (_rows : Prices q) : hit993 q → hit1645 q → False :=
  fun h993 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1645 h1645))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban993_1391 (_rows : Prices q) : hit993 q → hit1391 q → False :=
  fun h993 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1391 h1391))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban993_1371 (_rows : Prices q) : hit993 q → hit1371 q → False :=
  fun h993 h1371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up993 h993))) (Strict.weak (up1371 h1371))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban993_1339_1668 (_rows : Prices q) : hit993 q → hit1339 q → hit1668 q → False :=
  fun h993 h1339 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1339 h1339))) (Strict.weak (up1668 h1668))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban993_1084_1905 (_rows : Prices q) : hit993 q → hit1084 q → hit1905 q → False :=
  fun h993 h1084 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (Strict.weak (up1084 h1084))) (Strict.weak (up1905 h1905))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban993_n1290 (_rows : Prices q) : hit993 q → ¬ hit1290 q → False :=
  fun h993 h1290 => Strict.close (Strict.combine (Strict.combine (up993 h993) (down1290 h1290)) (rowBound59 _rows)) rfl

theorem ban992_1815 (_rows : Prices q) : hit992 q → hit1815 q → False :=
  fun h992 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1815 h1815))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban992_1734 (_rows : Prices q) : hit992 q → hit1734 q → False :=
  fun h992 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up1734 h1734))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban992_1732 (_rows : Prices q) : hit992 q → hit1732 q → False :=
  fun h992 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (Strict.weak (up1732 h1732))) (rowBound68 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1478 (_rows : Prices q) : hit992 q → ¬ hit1478 q → False :=
  fun h992 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1478 h1478)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban992_n1722 (_rows : Prices q) : hit992 q → ¬ hit1722 q → False :=
  fun h992 h1722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (Strict.weak (up992 h992))) (down1722 h1722)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban992_n1727 (_rows : Prices q) : hit992 q → ¬ hit1727 q → False :=
  fun h992 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1727 h1727)) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban992_n1913 (_rows : Prices q) : hit992 q → ¬ hit1913 q → False :=
  fun h992 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1913 h1913)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban989_1630_1678 (_rows : Prices q) : hit989 q → hit1630 q → hit1678 q → False :=
  fun h989 h1630 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1630 h1630))) (Strict.weak (up1678 h1678))) (rowBound75 _rows)) (rowBound74 _rows)) rfl

theorem ban989_1630_1666 (_rows : Prices q) : hit989 q → hit1630 q → hit1666 q → False :=
  fun h989 h1630 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1630 h1630))) (Strict.weak (up1666 h1666))) (rowBound53 _rows)) (rowBound75 _rows)) rfl

theorem ban989_1592_1678 (_rows : Prices q) : hit989 q → hit1592 q → hit1678 q → False :=
  fun h989 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban989_1592_1666 (_rows : Prices q) : hit989 q → hit1592 q → hit1666 q → False :=
  fun h989 h1592 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (Strict.weak (up1666 h1666))) (rowBound81 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban989_1069 (_rows : Prices q) : hit989 q → hit1069 q → False :=
  fun h989 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up989 h989) (Strict.weak (up1069 h1069))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban988_1617 (_rows : Prices q) : hit988 q → hit1617 q → False :=
  fun h988 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1617 h1617))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban988_1602 (_rows : Prices q) : hit988 q → hit1602 q → False :=
  fun h988 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1602 h1602))) (rowBound69 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban988_1375 (_rows : Prices q) : hit988 q → hit1375 q → False :=
  fun h988 h1375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1375 h1375))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban988_1359 (_rows : Prices q) : hit988 q → hit1359 q → False :=
  fun h988 h1359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up988 h988))) (Strict.weak (up1359 h1359))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban988_1342 (_rows : Prices q) : hit988 q → hit1342 q → False :=
  fun h988 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1342 h1342))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) rfl

theorem ban988_n986 (_rows : Prices q) : hit988 q → ¬ hit986 q → False :=
  fun h988 h986 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down986 h986)) (rowBound79 _rows)) rfl

theorem ban988_n989 (_rows : Prices q) : hit988 q → ¬ hit989 q → False :=
  fun h988 h989 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down989 h989)) (rowBound81 _rows)) rfl

theorem ban988_n1272 (_rows : Prices q) : hit988 q → ¬ hit1272 q → False :=
  fun h988 h1272 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1272 h1272)) (rowBound64 _rows)) rfl

theorem ban988_n1290 (_rows : Prices q) : hit988 q → ¬ hit1290 q → False :=
  fun h988 h1290 => Strict.close (Strict.combine (Strict.combine (up988 h988) (down1290 h1290)) (rowBound58 _rows)) rfl

theorem ban988_n1900 (_rows : Prices q) : hit988 q → ¬ hit1900 q → False :=
  fun h988 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (down1900 h1900)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban987_1861 (_rows : Prices q) : hit987 q → hit1861 q → False :=
  fun h987 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1861 h1861))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban987_1061 (_rows : Prices q) : hit987 q → hit1061 q → False :=
  fun h987 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up987 h987) (Strict.weak (up1061 h1061))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1788 (_rows : Prices q) : hit986 q → hit1788 q → False :=
  fun h986 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1788 h1788))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1784 (_rows : Prices q) : hit986 q → hit1784 q → False :=
  fun h986 h1784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1784 h1784))) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1655_1791 (_rows : Prices q) : hit986 q → hit1655 q → hit1791 q → False :=
  fun h986 h1655 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1655 h1655))) (Strict.weak (up1791 h1791))) (Strict.weak (up1791 h1791))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1639_1787 (_rows : Prices q) : hit986 q → hit1639 q → hit1787 q → False :=
  fun h986 h1639 h1787 => Strict.close (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1639 h1639))) (Strict.weak (up1787 h1787))) rfl

theorem ban986_1592_1775 (_rows : Prices q) : hit986 q → hit1592 q → hit1775 q → False :=
  fun h986 h1592 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1592 h1592))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) rfl

theorem ban986_1586_1785 (_rows : Prices q) : hit986 q → hit1586 q → hit1785 q → False :=
  fun h986 h1586 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1586 h1586))) (Strict.weak (up1785 h1785))) (rowBound81 _rows)) (rowBound57 _rows)) rfl

theorem ban986_1586_1775 (_rows : Prices q) : hit986 q → hit1586 q → hit1775 q → False :=
  fun h986 h1586 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1586 h1586))) (Strict.weak (up1775 h1775))) (rowBound53 _rows)) rfl

theorem ban986_1576_1678 (_rows : Prices q) : hit986 q → hit1576 q → hit1678 q → False :=
  fun h986 h1576 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1576 h1576))) (Strict.weak (up1678 h1678))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban986_1566_1773 (_rows : Prices q) : hit986 q → hit1566 q → hit1773 q → False :=
  fun h986 h1566 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up986 h986))) (Strict.weak (up1566 h1566))) (Strict.weak (up1773 h1773))) (Strict.weak (up1773 h1773))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban986_1455_1773 (_rows : Prices q) : hit986 q → hit1455 q → hit1773 q → False :=
  fun h986 h1455 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1455 h1455))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) rfl

theorem ban986_1084_1567 (_rows : Prices q) : hit986 q → hit1084 q → hit1567 q → False :=
  fun h986 h1084 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (Strict.weak (up1084 h1084))) (Strict.weak (up1567 h1567))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban985_1586 (_rows : Prices q) : hit985 q → hit1586 q → False :=
  fun h985 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) (rowBound64 _rows)) rfl

theorem ban985_1566 (_rows : Prices q) : hit985 q → hit1566 q → False :=
  fun h985 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up985 h985))) (Strict.weak (up1566 h1566))) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban985_1100 (_rows : Prices q) : hit985 q → hit1100 q → False :=
  fun h985 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (Strict.weak (up1100 h1100))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1863 (_rows : Prices q) : hit982 q → hit1863 q → False :=
  fun h982 h1863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1863 h1863))) (rowBound79 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1821_1913 (_rows : Prices q) : hit982 q → hit1821 q → hit1913 q → False :=
  fun h982 h1821 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1821 h1821))) (Strict.weak (up1913 h1913))) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1817 (_rows : Prices q) : hit982 q → hit1817 q → False :=
  fun h982 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1817 h1817))) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1630 (_rows : Prices q) : hit982 q → hit1630 q → False :=
  fun h982 h1630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1630 h1630))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban982_1416 (_rows : Prices q) : hit982 q → hit1416 q → False :=
  fun h982 h1416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1416 h1416))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1408 (_rows : Prices q) : hit982 q → hit1408 q → False :=
  fun h982 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (Strict.weak (up1408 h1408))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1394 (_rows : Prices q) : hit982 q → hit1394 q → False :=
  fun h982 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1394 h1394))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban982_1283 (_rows : Prices q) : hit982 q → hit1283 q → False :=
  fun h982 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1283 h1283))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1084_1883_1894 (_rows : Prices q) : hit982 q → hit1084 q → hit1883 q → hit1894 q → False :=
  fun h982 h1084 h1883 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1084 h1084))) (Strict.weak (up1883 h1883))) (Strict.weak (up1894 h1894))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban982_1077_1853 (_rows : Prices q) : hit982 q → hit1077 q → hit1853 q → False :=
  fun h982 h1077 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1077 h1077))) (Strict.weak (up1853 h1853))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1077_1639 (_rows : Prices q) : hit982 q → hit1077 q → hit1639 q → False :=
  fun h982 h1077 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1077 h1077))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban982_1077_1425_1882 (_rows : Prices q) : hit982 q → hit1077 q → hit1425 q → hit1882 q → False :=
  fun h982 h1077 h1425 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up1077 h1077))) (Strict.weak (up1425 h1425))) (Strict.weak (up1882 h1882))) (rowBound80 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban982_n1264 (_rows : Prices q) : hit982 q → ¬ hit1264 q → False :=
  fun h982 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1264 h1264)) (rowBound75 _rows)) (rowBound59 _rows)) rfl

theorem ban982_n1273 (_rows : Prices q) : hit982 q → ¬ hit1273 q → False :=
  fun h982 h1273 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down1273 h1273)) (rowBound59 _rows)) rfl

theorem ban982_n1479 (_rows : Prices q) : hit982 q → ¬ hit1479 q → False :=
  fun h982 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1479 h1479)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_n1711 (_rows : Prices q) : hit982 q → ¬ hit1711 q → False :=
  fun h982 h1711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1711 h1711)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban982_n1774 (_rows : Prices q) : hit982 q → ¬ hit1774 q → False :=
  fun h982 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1774 h1774)) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_n1824 (_rows : Prices q) : hit982 q → ¬ hit1824 q → False :=
  fun h982 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1824 h1824)) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_n1825 (_rows : Prices q) : hit982 q → ¬ hit1825 q → False :=
  fun h982 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1825 h1825)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_n1836 (_rows : Prices q) : hit982 q → ¬ hit1836 q → False :=
  fun h982 h1836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (Strict.weak (up982 h982))) (down1836 h1836)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban982_n1901 (_rows : Prices q) : hit982 q → ¬ hit1901 q → False :=
  fun h982 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down1901 h1901)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1652 (_rows : Prices q) : hit981 q → hit1652 q → False :=
  fun h981 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1652 h1652))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1645 (_rows : Prices q) : hit981 q → hit1645 q → False :=
  fun h981 h1645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1645 h1645))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban981_1630_1840 (_rows : Prices q) : hit981 q → hit1630 q → hit1840 q → False :=
  fun h981 h1630 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1630 h1630))) (Strict.weak (up1840 h1840))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban981_1629 (_rows : Prices q) : hit981 q → hit1629 q → False :=
  fun h981 h1629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1629 h1629))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1628 (_rows : Prices q) : hit981 q → hit1628 q → False :=
  fun h981 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1628 h1628))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1623 (_rows : Prices q) : hit981 q → hit1623 q → False :=
  fun h981 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1623 h1623))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1616 (_rows : Prices q) : hit981 q → hit1616 q → False :=
  fun h981 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1616 h1616))) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban981_1602 (_rows : Prices q) : hit981 q → hit1602 q → False :=
  fun h981 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1602 h1602))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1592_1923 (_rows : Prices q) : hit981 q → hit1592 q → hit1923 q → False :=
  fun h981 h1592 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1592 h1592))) (Strict.weak (up1923 h1923))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1592_1917 (_rows : Prices q) : hit981 q → hit1592 q → hit1917 q → False :=
  fun h981 h1592 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1592 h1592))) (Strict.weak (up1917 h1917))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1592_1908 (_rows : Prices q) : hit981 q → hit1592 q → hit1908 q → False :=
  fun h981 h1592 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1592 h1592))) (Strict.weak (up1908 h1908))) (rowBound71 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1586_1691 (_rows : Prices q) : hit981 q → hit1586 q → hit1691 q → False :=
  fun h981 h1586 h1691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1586 h1586))) (Strict.weak (up1691 h1691))) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban981_1579_1791 (_rows : Prices q) : hit981 q → hit1579 q → hit1791 q → False :=
  fun h981 h1579 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1579 h1579))) (Strict.weak (up1791 h1791))) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1574 (_rows : Prices q) : hit981 q → hit1574 q → False :=
  fun h981 h1574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1574 h1574))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1567_1888 (_rows : Prices q) : hit981 q → hit1567 q → hit1888 q → False :=
  fun h981 h1567 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1567 h1567))) (Strict.weak (up1888 h1888))) (rowBound79 _rows)) (rowBound77 _rows)) rfl

theorem ban981_1567_1855 (_rows : Prices q) : hit981 q → hit1567 q → hit1855 q → False :=
  fun h981 h1567 h1855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1567 h1567))) (Strict.weak (up1855 h1855))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban981_1567_1809 (_rows : Prices q) : hit981 q → hit1567 q → hit1809 q → False :=
  fun h981 h1567 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1567 h1567))) (Strict.weak (up1809 h1809))) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban981_1544_1678_1809 (_rows : Prices q) : hit981 q → hit1544 q → hit1678 q → hit1809 q → False :=
  fun h981 h1544 h1678 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1544 h1544))) (Strict.weak (up1678 h1678))) (Strict.weak (up1809 h1809))) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1524_1809 (_rows : Prices q) : hit981 q → hit1524 q → hit1809 q → False :=
  fun h981 h1524 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1524 h1524))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound81 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1455_1909 (_rows : Prices q) : hit981 q → hit1455 q → hit1909 q → False :=
  fun h981 h1455 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1455 h1455))) (Strict.weak (up1909 h1909))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1455_1908 (_rows : Prices q) : hit981 q → hit1455 q → hit1908 q → False :=
  fun h981 h1455 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1455 h1455))) (Strict.weak (up1908 h1908))) (rowBound51 _rows)) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1431 (_rows : Prices q) : hit981 q → hit1431 q → False :=
  fun h981 h1431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1431 h1431))) (rowBound51 _rows)) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1378_1595 (_rows : Prices q) : hit981 q → hit1378 q → hit1595 q → False :=
  fun h981 h1378 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1378 h1378))) (Strict.weak (up1595 h1595))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1372 (_rows : Prices q) : hit981 q → hit1372 q → False :=
  fun h981 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1372 h1372))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1370 (_rows : Prices q) : hit981 q → hit1370 q → False :=
  fun h981 h1370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1370 h1370))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1368_1595 (_rows : Prices q) : hit981 q → hit1368 q → hit1595 q → False :=
  fun h981 h1368 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1368 h1368))) (Strict.weak (up1595 h1595))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1361_1422 (_rows : Prices q) : hit981 q → hit1361 q → hit1422 q → False :=
  fun h981 h1361 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1361 h1361))) (Strict.weak (up1422 h1422))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1359_1573 (_rows : Prices q) : hit981 q → hit1359 q → hit1573 q → False :=
  fun h981 h1359 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1359 h1359))) (Strict.weak (up1573 h1573))) (rowBound69 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1358_1592 (_rows : Prices q) : hit981 q → hit1358 q → hit1592 q → False :=
  fun h981 h1358 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1358 h1358))) (Strict.weak (up1592 h1592))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1358_1586 (_rows : Prices q) : hit981 q → hit1358 q → hit1586 q → False :=
  fun h981 h1358 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1358 h1358))) (Strict.weak (up1586 h1586))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1357 (_rows : Prices q) : hit981 q → hit1357 q → False :=
  fun h981 h1357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1357 h1357))) (rowBound75 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1353_1639 (_rows : Prices q) : hit981 q → hit1353 q → hit1639 q → False :=
  fun h981 h1353 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1353 h1353))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1352_1595 (_rows : Prices q) : hit981 q → hit1352 q → hit1595 q → False :=
  fun h981 h1352 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1352 h1352))) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (rowBound69 _rows)) (rowBound76 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1351_1595_1639 (_rows : Prices q) : hit981 q → hit1351 q → hit1595 q → hit1639 q → False :=
  fun h981 h1351 h1595 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up981 h981))) (Strict.weak (up1351 h1351))) (Strict.weak (up1595 h1595))) (Strict.weak (up1639 h1639))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1345 (_rows : Prices q) : hit981 q → hit1345 q → False :=
  fun h981 h1345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1345 h1345))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1344_1425_1592 (_rows : Prices q) : hit981 q → hit1344 q → hit1425 q → hit1592 q → False :=
  fun h981 h1344 h1425 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1344 h1344))) (Strict.weak (up1425 h1425))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1343_1595 (_rows : Prices q) : hit981 q → hit1343 q → hit1595 q → False :=
  fun h981 h1343 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1343 h1343))) (Strict.weak (up1595 h1595))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1343_1438 (_rows : Prices q) : hit981 q → hit1343 q → hit1438 q → False :=
  fun h981 h1343 h1438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1343 h1343))) (Strict.weak (up1438 h1438))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1342 (_rows : Prices q) : hit981 q → hit1342 q → False :=
  fun h981 h1342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1342 h1342))) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1326_1666 (_rows : Prices q) : hit981 q → hit1326 q → hit1666 q → False :=
  fun h981 h1326 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1326 h1326))) (Strict.weak (up1666 h1666))) (rowBound79 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1312_1566_1883 (_rows : Prices q) : hit981 q → hit1312 q → hit1566 q → hit1883 q → False :=
  fun h981 h1312 h1566 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1312 h1312))) (Strict.weak (up1566 h1566))) (Strict.weak (up1883 h1883))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_1298 (_rows : Prices q) : hit981 q → hit1298 q → False :=
  fun h981 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1298 h1298))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1285 (_rows : Prices q) : hit981 q → hit1285 q → False :=
  fun h981 h1285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1285 h1285))) (rowBound69 _rows)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1283 (_rows : Prices q) : hit981 q → hit1283 q → False :=
  fun h981 h1283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1283 h1283))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1174 (_rows : Prices q) : hit981 q → hit1174 q → False :=
  fun h981 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1174 h1174))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1165_1678 (_rows : Prices q) : hit981 q → hit1165 q → hit1678 q → False :=
  fun h981 h1165 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1165 h1165))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_1152_1595 (_rows : Prices q) : hit981 q → hit1152 q → hit1595 q → False :=
  fun h981 h1152 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up1152 h1152))) (Strict.weak (up1595 h1595))) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban981_999 (_rows : Prices q) : hit981 q → hit999 q → False :=
  fun h981 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up999 h999))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban981_987_1595 (_rows : Prices q) : hit981 q → hit987 q → hit1595 q → False :=
  fun h981 h987 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (Strict.weak (up987 h987))) (Strict.weak (up1595 h1595))) (rowBound69 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban981_n1272 (_rows : Prices q) : hit981 q → ¬ hit1272 q → False :=
  fun h981 h1272 => Strict.close (Strict.combine (Strict.combine (up981 h981) (down1272 h1272)) (rowBound59 _rows)) rfl

theorem ban981_n1900 (_rows : Prices q) : hit981 q → ¬ hit1900 q → False :=
  fun h981 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1900 h1900)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban979_1641_1799 (_rows : Prices q) : hit979 q → hit1641 q → hit1799 q → False :=
  fun h979 h1641 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1641 h1641))) (Strict.weak (up1799 h1799))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban979_1639 (_rows : Prices q) : hit979 q → hit1639 q → False :=
  fun h979 h1639 => Strict.close (Strict.combine (up979 h979) (Strict.weak (up1639 h1639))) rfl

theorem ban979_1603_1870 (_rows : Prices q) : hit979 q → hit1603 q → hit1870 q → False :=
  fun h979 h1603 h1870 => Strict.close (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1603 h1603))) (Strict.weak (up1870 h1870))) rfl

theorem ban979_1592_1643_1678 (_rows : Prices q) : hit979 q → hit1592 q → hit1643 q → hit1678 q → False :=
  fun h979 h1592 h1643 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1592 h1592))) (Strict.weak (up1643 h1643))) (Strict.weak (up1678 h1678))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban979_1592_1643_1666 (_rows : Prices q) : hit979 q → hit1592 q → hit1643 q → hit1666 q → False :=
  fun h979 h1592 h1643 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1592 h1592))) (Strict.weak (up1643 h1643))) (Strict.weak (up1666 h1666))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban979_1592_1641_1775 (_rows : Prices q) : hit979 q → hit1592 q → hit1641 q → hit1775 q → False :=
  fun h979 h1592 h1641 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1592 h1592))) (Strict.weak (up1641 h1641))) (Strict.weak (up1775 h1775))) (rowBound74 _rows)) rfl

theorem ban979_1576_1592_1678 (_rows : Prices q) : hit979 q → hit1576 q → hit1592 q → hit1678 q → False :=
  fun h979 h1576 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1576 h1576))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban979_1573_1708 (_rows : Prices q) : hit979 q → hit1573 q → hit1708 q → False :=
  fun h979 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban979_1567_1592 (_rows : Prices q) : hit979 q → hit1567 q → hit1592 q → False :=
  fun h979 h1567 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up979 h979))) (Strict.weak (up1567 h1567))) (Strict.weak (up1592 h1592))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban979_1524_1592 (_rows : Prices q) : hit979 q → hit1524 q → hit1592 q → False :=
  fun h979 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (Strict.weak (up1592 h1592))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban979_1455_1644_1882 (_rows : Prices q) : hit979 q → hit1455 q → hit1644 q → hit1882 q → False :=
  fun h979 h1455 h1644 h1882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1455 h1455))) (Strict.weak (up1644 h1644))) (Strict.weak (up1882 h1882))) (rowBound74 _rows)) rfl

theorem ban979_1455_1638 (_rows : Prices q) : hit979 q → hit1455 q → hit1638 q → False :=
  fun h979 h1455 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1455 h1455))) (Strict.weak (up1638 h1638))) (rowBound74 _rows)) rfl

theorem ban979_1449 (_rows : Prices q) : hit979 q → hit1449 q → False :=
  fun h979 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1449 h1449))) (rowBound51 _rows)) (rowBound59 _rows)) rfl

theorem ban979_1159_1455_1540_1594 (_rows : Prices q) : hit979 q → hit1159 q → hit1455 q → hit1540 q → hit1594 q → False :=
  fun h979 h1159 h1455 h1540 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1159 h1159))) (Strict.weak (up1159 h1159))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1540 h1540))) (Strict.weak (up1594 h1594))) (Strict.weak (up1594 h1594))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban977_1595 (_rows : Prices q) : hit977 q → hit1595 q → False :=
  fun h977 h1595 => Strict.close (Strict.combine (up977 h977) (Strict.weak (up1595 h1595))) rfl

theorem ban977_1576_1721 (_rows : Prices q) : hit977 q → hit1576 q → hit1721 q → False :=
  fun h977 h1576 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1576 h1576))) (Strict.weak (up1721 h1721))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban977_1573_1708 (_rows : Prices q) : hit977 q → hit1573 q → hit1708 q → False :=
  fun h977 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban977_1567_1637 (_rows : Prices q) : hit977 q → hit1567 q → hit1637 q → False :=
  fun h977 h1567 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up1567 h1567))) (Strict.weak (up1637 h1637))) (rowBound74 _rows)) rfl

theorem ban977_1566 (_rows : Prices q) : hit977 q → hit1566 q → False :=
  fun h977 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up977 h977) (Strict.weak (up977 h977))) (Strict.weak (up1566 h1566))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban976_1586 (_rows : Prices q) : hit976 q → hit1586 q → False :=
  fun h976 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1586 h1586))) (rowBound81 _rows)) (rowBound75 _rows)) rfl

theorem ban976_1576 (_rows : Prices q) : hit976 q → hit1576 q → False :=
  fun h976 h1576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1576 h1576))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban976_1573 (_rows : Prices q) : hit976 q → hit1573 q → False :=
  fun h976 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1573 h1573))) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban976_1566 (_rows : Prices q) : hit976 q → hit1566 q → False :=
  fun h976 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up976 h976))) (Strict.weak (up1566 h1566))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound50 _rows)) rfl

theorem ban973_1637_1666 (_rows : Prices q) : hit973 q → hit1637 q → hit1666 q → False :=
  fun h973 h1637 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1637 h1637))) (Strict.weak (up1666 h1666))) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban973_1586 (_rows : Prices q) : hit973 q → hit1586 q → False :=
  fun h973 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1586 h1586))) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban973_1455_1721 (_rows : Prices q) : hit973 q → hit1455 q → hit1721 q → False :=
  fun h973 h1455 h1721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1721 h1721))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban973_1455_1592_1678 (_rows : Prices q) : hit973 q → hit1455 q → hit1592 q → hit1678 q → False :=
  fun h973 h1455 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1455 h1455))) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban973_1449 (_rows : Prices q) : hit973 q → hit1449 q → False :=
  fun h973 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (Strict.weak (up1449 h1449))) (rowBound69 _rows)) (rowBound79 _rows)) rfl

theorem ban972_n973 (_rows : Prices q) : hit972 q → ¬ hit973 q → False :=
  fun h972 h973 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down973 h973)) (rowBound81 _rows)) rfl

theorem ban972_n1242 (_rows : Prices q) : hit972 q → ¬ hit1242 q → False :=
  fun h972 h1242 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1242 h1242)) (rowBound71 _rows)) rfl

theorem ban972_n1255 (_rows : Prices q) : hit972 q → ¬ hit1255 q → False :=
  fun h972 h1255 => Strict.close (Strict.combine (Strict.combine (up972 h972) (down1255 h1255)) (rowBound58 _rows)) rfl

theorem ban972_n1463 (_rows : Prices q) : hit972 q → ¬ hit1463 q → False :=
  fun h972 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down1463 h1463)) (rowBound71 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban971_1586 (_rows : Prices q) : hit971 q → hit1586 q → False :=
  fun h971 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1586 h1586))) (rowBound68 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban971_1455_1900 (_rows : Prices q) : hit971 q → hit1455 q → hit1900 q → False :=
  fun h971 h1455 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1455 h1455))) (Strict.weak (up1900 h1900))) (rowBound69 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban971_1277 (_rows : Prices q) : hit971 q → hit1277 q → False :=
  fun h971 h1277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1277 h1277))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban971_1100 (_rows : Prices q) : hit971 q → hit1100 q → False :=
  fun h971 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (Strict.weak (up1100 h1100))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban970_1845 (_rows : Prices q) : hit970 q → hit1845 q → False :=
  fun h970 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1845 h1845))) (rowBound81 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban970_1592_1740 (_rows : Prices q) : hit970 q → hit1592 q → hit1740 q → False :=
  fun h970 h1592 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1592 h1592))) (Strict.weak (up1740 h1740))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban970_1586_1775 (_rows : Prices q) : hit970 q → hit1586 q → hit1775 q → False :=
  fun h970 h1586 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1586 h1586))) (Strict.weak (up1775 h1775))) (rowBound76 _rows)) (rowBound54 _rows)) rfl

theorem ban970_1425_1831 (_rows : Prices q) : hit970 q → hit1425 q → hit1831 q → False :=
  fun h970 h1425 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1425 h1425))) (Strict.weak (up1831 h1831))) (rowBound58 _rows)) rfl

theorem ban970_1425_1739 (_rows : Prices q) : hit970 q → hit1425 q → hit1739 q → False :=
  fun h970 h1425 h1739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (Strict.weak (up1425 h1425))) (Strict.weak (up1739 h1739))) (rowBound59 _rows)) (rowBound54 _rows)) rfl

theorem ban969_n971 (_rows : Prices q) : hit969 q → ¬ hit971 q → False :=
  fun h969 h971 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down971 h971)) (rowBound81 _rows)) rfl

theorem ban969_n996 (_rows : Prices q) : hit969 q → ¬ hit996 q → False :=
  fun h969 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down996 h996)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban969_n1463 (_rows : Prices q) : hit969 q → ¬ hit1463 q → False :=
  fun h969 h1463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down1463 h1463)) (rowBound68 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban968_n985 (_rows : Prices q) : hit968 q → ¬ hit985 q → False :=
  fun h968 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down985 h985)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban968_n1239 (_rows : Prices q) : hit968 q → ¬ hit1239 q → False :=
  fun h968 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down1239 h1239)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban967_1639_1655 (_rows : Prices q) : hit967 q → hit1639 q → hit1655 q → False :=
  fun h967 h1639 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up967 h967))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1655 h1655))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban967_1566 (_rows : Prices q) : hit967 q → hit1566 q → False :=
  fun h967 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1566 h1566))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban967_1100_1425 (_rows : Prices q) : hit967 q → hit1100 q → hit1425 q → False :=
  fun h967 h1100 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (Strict.weak (up1100 h1100))) (Strict.weak (up1425 h1425))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban966_1593 (_rows : Prices q) : hit966 q → hit1593 q → False :=
  fun h966 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1593 h1593))) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban966_1573_1708 (_rows : Prices q) : hit966 q → hit1573 q → hit1708 q → False :=
  fun h966 h1573 h1708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1573 h1573))) (Strict.weak (up1573 h1573))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban966_1567_1592 (_rows : Prices q) : hit966 q → hit1567 q → hit1592 q → False :=
  fun h966 h1567 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1567 h1567))) (Strict.weak (up1592 h1592))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban966_1566 (_rows : Prices q) : hit966 q → hit1566 q → False :=
  fun h966 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1566 h1566))) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban966_1524_1592 (_rows : Prices q) : hit966 q → hit1524 q → hit1592 q → False :=
  fun h966 h1524 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1524 h1524))) (Strict.weak (up1592 h1592))) (rowBound58 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban966_1455_1549_1773 (_rows : Prices q) : hit966 q → hit1455 q → hit1549 q → hit1773 q → False :=
  fun h966 h1455 h1549 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1549 h1549))) (Strict.weak (up1773 h1773))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban966_1455_1539_1595 (_rows : Prices q) : hit966 q → hit1455 q → hit1539 q → hit1595 q → False :=
  fun h966 h1455 h1539 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1539 h1539))) (Strict.weak (up1595 h1595))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban966_1455_1538 (_rows : Prices q) : hit966 q → hit1455 q → hit1538 q → False :=
  fun h966 h1455 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1455 h1455))) (Strict.weak (up1455 h1455))) (Strict.weak (up1538 h1538))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban966_1449 (_rows : Prices q) : hit966 q → hit1449 q → False :=
  fun h966 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1449 h1449))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban966_1448_1595 (_rows : Prices q) : hit966 q → hit1448 q → hit1595 q → False :=
  fun h966 h1448 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1448 h1448))) (Strict.weak (up1595 h1595))) (rowBound74 _rows)) rfl

theorem ban966_1425_1576_1870 (_rows : Prices q) : hit966 q → hit1425 q → hit1576 q → hit1870 q → False :=
  fun h966 h1425 h1576 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1425 h1425))) (Strict.weak (up1425 h1425))) (Strict.weak (up1576 h1576))) (Strict.weak (up1576 h1576))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound54 _rows)) rfl

theorem ban965_n1242 (_rows : Prices q) : hit965 q → ¬ hit1242 q → False :=
  fun h965 h1242 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down1242 h1242)) (rowBound59 _rows)) rfl

theorem ban962_1905 (_rows : Prices q) : hit962 q → hit1905 q → False :=
  fun h962 h1905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1905 h1905))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1903 (_rows : Prices q) : hit962 q → hit1903 q → False :=
  fun h962 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1903 h1903))) (rowBound71 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1889 (_rows : Prices q) : hit962 q → hit1889 q → False :=
  fun h962 h1889 => Strict.close (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1889 h1889))) (rowBound52 _rows)) rfl

theorem ban962_1801_1870_1904 (_rows : Prices q) : hit962 q → hit1801 q → hit1870 q → hit1904 q → False :=
  fun h962 h1801 h1870 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1801 h1801))) (Strict.weak (up1870 h1870))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) rfl

theorem ban962_1679 (_rows : Prices q) : hit962 q → hit1679 q → False :=
  fun h962 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1679 h1679))) (rowBound81 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1678_1927 (_rows : Prices q) : hit962 q → hit1678 q → hit1927 q → False :=
  fun h962 h1678 h1927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1678 h1678))) (Strict.weak (up1927 h1927))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1668_1746_1904 (_rows : Prices q) : hit962 q → hit1668 q → hit1746 q → hit1904 q → False :=
  fun h962 h1668 h1746 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1668 h1668))) (Strict.weak (up1746 h1746))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban962_1666 (_rows : Prices q) : hit962 q → hit1666 q → False :=
  fun h962 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1666 h1666))) (rowBound80 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1655 (_rows : Prices q) : hit962 q → hit1655 q → False :=
  fun h962 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1655 h1655))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1592_1678_1904 (_rows : Prices q) : hit962 q → hit1592 q → hit1678 q → hit1904 q → False :=
  fun h962 h1592 h1678 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1505_1678 (_rows : Prices q) : hit962 q → hit1505 q → hit1678 q → False :=
  fun h962 h1505 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1505 h1505))) (Strict.weak (up1678 h1678))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1479_1685 (_rows : Prices q) : hit962 q → hit1479 q → hit1685 q → False :=
  fun h962 h1479 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1479 h1479))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1459_1798 (_rows : Prices q) : hit962 q → hit1459 q → hit1798 q → False :=
  fun h962 h1459 h1798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1459 h1459))) (Strict.weak (up1798 h1798))) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1448_1800_1904 (_rows : Prices q) : hit962 q → hit1448 q → hit1800 q → hit1904 q → False :=
  fun h962 h1448 h1800 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1448 h1448))) (Strict.weak (up1800 h1800))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1435_1869_1904 (_rows : Prices q) : hit962 q → hit1435 q → hit1869 q → hit1904 q → False :=
  fun h962 h1435 h1869 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1435 h1435))) (Strict.weak (up1869 h1869))) (Strict.weak (up1904 h1904))) (rowBound74 _rows)) rfl

theorem ban962_1435_1846_1904 (_rows : Prices q) : hit962 q → hit1435 q → hit1846 q → hit1904 q → False :=
  fun h962 h1435 h1846 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1435 h1435))) (Strict.weak (up1846 h1846))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1435_1800_1870_1904 (_rows : Prices q) : hit962 q → hit1435 q → hit1800 q → hit1870 q → hit1904 q → False :=
  fun h962 h1435 h1800 h1870 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1435 h1435))) (Strict.weak (up1800 h1800))) (Strict.weak (up1870 h1870))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound79 _rows)) (rowBound74 _rows)) rfl

theorem ban962_1404_1930 (_rows : Prices q) : hit962 q → hit1404 q → hit1930 q → False :=
  fun h962 h1404 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1404 h1404))) (Strict.weak (up1930 h1930))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1404_1760 (_rows : Prices q) : hit962 q → hit1404 q → hit1760 q → False :=
  fun h962 h1404 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1404 h1404))) (Strict.weak (up1760 h1760))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1364_1747 (_rows : Prices q) : hit962 q → hit1364 q → hit1747 q → False :=
  fun h962 h1364 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1364 h1364))) (Strict.weak (up1747 h1747))) (rowBound81 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1322_1478 (_rows : Prices q) : hit962 q → hit1322 q → hit1478 q → False :=
  fun h962 h1322 h1478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1322 h1322))) (Strict.weak (up1478 h1478))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1181_1678_1811 (_rows : Prices q) : hit962 q → hit1181 q → hit1678 q → hit1811 q → False :=
  fun h962 h1181 h1678 h1811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1181 h1181))) (Strict.weak (up1678 h1678))) (Strict.weak (up1811 h1811))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1165_1637_1668_1883_1904 (_rows : Prices q) : hit962 q → hit1165 q → hit1637 q → hit1668 q → hit1883 q → hit1904 q → False :=
  fun h962 h1165 h1637 h1668 h1883 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1165 h1165))) (Strict.weak (up1637 h1637))) (Strict.weak (up1668 h1668))) (Strict.weak (up1883 h1883))) (Strict.weak (up1904 h1904))) (Strict.weak (up1904 h1904))) (rowBound57 _rows)) rfl

theorem ban962_1137_1930 (_rows : Prices q) : hit962 q → hit1137 q → hit1930 q → False :=
  fun h962 h1137 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1137 h1137))) (Strict.weak (up1930 h1930))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1101_1540_1881 (_rows : Prices q) : hit962 q → hit1101 q → hit1540 q → hit1881 q → False :=
  fun h962 h1101 h1540 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1101 h1101))) (Strict.weak (up1540 h1540))) (Strict.weak (up1881 h1881))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1084_1524_1685 (_rows : Prices q) : hit962 q → hit1084 q → hit1524 q → hit1685 q → False :=
  fun h962 h1084 h1524 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1084 h1084))) (Strict.weak (up1524 h1524))) (Strict.weak (up1685 h1685))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1082_1220 (_rows : Prices q) : hit962 q → hit1082 q → hit1220 q → False :=
  fun h962 h1082 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1082 h1082))) (Strict.weak (up1220 h1220))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1061_1523 (_rows : Prices q) : hit962 q → hit1061 q → hit1523 q → False :=
  fun h962 h1061 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (Strict.weak (up1523 h1523))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1061_1364 (_rows : Prices q) : hit962 q → hit1061 q → hit1364 q → False :=
  fun h962 h1061 h1364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1061 h1061))) (Strict.weak (up1364 h1364))) (rowBound68 _rows)) (rowBound59 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_1061_1293 (_rows : Prices q) : hit962 q → hit1061 q → hit1293 q → False :=
  fun h962 h1061 h1293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1061 h1061))) (Strict.weak (up1293 h1293))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_981_1910 (_rows : Prices q) : hit962 q → hit981 q → hit1910 q → False :=
  fun h962 h981 h1910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up981 h981))) (Strict.weak (up1910 h1910))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_981_1592_1930 (_rows : Prices q) : hit962 q → hit981 q → hit1592 q → hit1930 q → False :=
  fun h962 h981 h1592 h1930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up981 h981))) (Strict.weak (up1592 h1592))) (Strict.weak (up1930 h1930))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_981_1575 (_rows : Prices q) : hit962 q → hit981 q → hit1575 q → False :=
  fun h962 h981 h1575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1575 h1575))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_981_1567 (_rows : Prices q) : hit962 q → hit981 q → hit1567 q → False :=
  fun h962 h981 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up981 h981))) (Strict.weak (up1567 h1567))) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_981_1566 (_rows : Prices q) : hit962 q → hit981 q → hit1566 q → False :=
  fun h962 h981 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (Strict.weak (up981 h981))) (Strict.weak (up981 h981))) (Strict.weak (up1566 h1566))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban962_n925 (_rows : Prices q) : hit962 q → ¬ hit925 q → False :=
  fun h962 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up962 h962))) (down925 h925)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban962_n1475 (_rows : Prices q) : hit962 q → ¬ hit1475 q → False :=
  fun h962 h1475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down1475 h1475)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban961_1524_1815 (_rows : Prices q) : hit961 q → hit1524 q → hit1815 q → False :=
  fun h961 h1524 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up1524 h1524))) (Strict.weak (up1815 h1815))) (Strict.weak (up1815 h1815))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban961_n925 (_rows : Prices q) : hit961 q → ¬ hit925 q → False :=
  fun h961 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (down925 h925)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban961_n933 (_rows : Prices q) : hit961 q → ¬ hit933 q → False :=
  fun h961 h933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up961 h961) (Strict.weak (up961 h961))) (Strict.weak (up961 h961))) (down933 h933)) (rowBound61 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban961_n1369 (_rows : Prices q) : hit961 q → ¬ hit1369 q → False :=
  fun h961 h1369 => Strict.close (Strict.combine (Strict.combine (up961 h961) (down1369 h1369)) (rowBound71 _rows)) rfl

theorem ban959_1685 (_rows : Prices q) : hit959 q → hit1685 q → False :=
  fun h959 h1685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1685 h1685))) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban959_1365 (_rows : Prices q) : hit959 q → hit1365 q → False :=
  fun h959 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1365 h1365))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban959_1144 (_rows : Prices q) : hit959 q → hit1144 q → False :=
  fun h959 h1144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1144 h1144))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban959_1084_1913 (_rows : Prices q) : hit959 q → hit1084 q → hit1913 q → False :=
  fun h959 h1084 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up1084 h1084))) (Strict.weak (up1913 h1913))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban959_n766 (_rows : Prices q) : hit959 q → ¬ hit766 q → False :=
  fun h959 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down766 h766)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban959_n925 (_rows : Prices q) : hit959 q → ¬ hit925 q → False :=
  fun h959 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down925 h925)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n926 (_rows : Prices q) : hit959 q → ¬ hit926 q → False :=
  fun h959 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down926 h926)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n946 (_rows : Prices q) : hit959 q → ¬ hit946 q → False :=
  fun h959 h946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down946 h946)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n951 (_rows : Prices q) : hit959 q → ¬ hit951 q → False :=
  fun h959 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down951 h951)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n956 (_rows : Prices q) : hit959 q → ¬ hit956 q → False :=
  fun h959 h956 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down956 h956)) (rowBound79 _rows)) rfl

theorem ban959_n1294 (_rows : Prices q) : hit959 q → ¬ hit1294 q → False :=
  fun h959 h1294 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1294 h1294)) (rowBound62 _rows)) rfl

theorem ban959_n1300 (_rows : Prices q) : hit959 q → ¬ hit1300 q → False :=
  fun h959 h1300 => Strict.close (Strict.combine (Strict.combine (up959 h959) (down1300 h1300)) (rowBound61 _rows)) rfl

theorem ban959_n1334 (_rows : Prices q) : hit959 q → ¬ hit1334 q → False :=
  fun h959 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (Strict.weak (up959 h959))) (down1334 h1334)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban959_n1473 (_rows : Prices q) : hit959 q → ¬ hit1473 q → False :=
  fun h959 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1473 h1473)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n1643 (_rows : Prices q) : hit959 q → ¬ hit1643 q → False :=
  fun h959 h1643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1643 h1643)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban959_n1919 (_rows : Prices q) : hit959 q → ¬ hit1919 q → False :=
  fun h959 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down1919 h1919)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban957_1185_1903 (_rows : Prices q) : hit957 q → hit1185 q → hit1903 q → False :=
  fun h957 h1185 h1903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up1185 h1185))) (Strict.weak (up1903 h1903))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban957_1101 (_rows : Prices q) : hit957 q → hit1101 q → False :=
  fun h957 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up1101 h1101))) (rowBound69 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban957_981 (_rows : Prices q) : hit957 q → hit981 q → False :=
  fun h957 h981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up981 h981))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban957_n765 (_rows : Prices q) : hit957 q → ¬ hit765 q → False :=
  fun h957 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down765 h765)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban957_n925 (_rows : Prices q) : hit957 q → ¬ hit925 q → False :=
  fun h957 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down925 h925)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban957_n926 (_rows : Prices q) : hit957 q → ¬ hit926 q → False :=
  fun h957 h926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down926 h926)) (rowBound69 _rows)) (rowBound68 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban957_n949 (_rows : Prices q) : hit957 q → ¬ hit949 q → False :=
  fun h957 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (down949 h949)) (rowBound69 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban957_n956 (_rows : Prices q) : hit957 q → ¬ hit956 q → False :=
  fun h957 h956 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down956 h956)) (rowBound80 _rows)) rfl

theorem ban957_n1285 (_rows : Prices q) : hit957 q → ¬ hit1285 q → False :=
  fun h957 h1285 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1285 h1285)) (rowBound64 _rows)) rfl

theorem ban957_n1292 (_rows : Prices q) : hit957 q → ¬ hit1292 q → False :=
  fun h957 h1292 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1292 h1292)) (rowBound62 _rows)) rfl

theorem ban957_n1298 (_rows : Prices q) : hit957 q → ¬ hit1298 q → False :=
  fun h957 h1298 => Strict.close (Strict.combine (Strict.combine (up957 h957) (down1298 h1298)) (rowBound61 _rows)) rfl

theorem ban957_n1378 (_rows : Prices q) : hit957 q → ¬ hit1378 q → False :=
  fun h957 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (down1378 h1378)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban957_n1917 (_rows : Prices q) : hit957 q → ¬ hit1917 q → False :=
  fun h957 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1917 h1917)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban957_n1923 (_rows : Prices q) : hit957 q → ¬ hit1923 q → False :=
  fun h957 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up957 h957) (down1923 h1923)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1752 (_rows : Prices q) : hit956 q → hit1752 q → False :=
  fun h956 h1752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1752 h1752))) (rowBound71 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1679 (_rows : Prices q) : hit956 q → hit1679 q → False :=
  fun h956 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1679 h1679))) (rowBound69 _rows)) (rowBound81 _rows)) rfl

theorem ban956_1678_1757 (_rows : Prices q) : hit956 q → hit1678 q → hit1757 q → False :=
  fun h956 h1678 h1757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1678 h1678))) (Strict.weak (up1757 h1757))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1678_1754 (_rows : Prices q) : hit956 q → hit1678 q → hit1754 q → False :=
  fun h956 h1678 h1754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1678 h1678))) (Strict.weak (up1754 h1754))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1678_1747 (_rows : Prices q) : hit956 q → hit1678 q → hit1747 q → False :=
  fun h956 h1678 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up1747 h1747))) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban956_1678_1746 (_rows : Prices q) : hit956 q → hit1678 q → hit1746 q → False :=
  fun h956 h1678 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1678 h1678))) (Strict.weak (up1746 h1746))) (rowBound74 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban956_1666 (_rows : Prices q) : hit956 q → hit1666 q → False :=
  fun h956 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up1666 h1666))) (rowBound69 _rows)) (rowBound80 _rows)) rfl

theorem ban956_n925 (_rows : Prices q) : hit956 q → ¬ hit925 q → False :=
  fun h956 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (Strict.weak (up956 h956))) (down925 h925)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n759 (_rows : Prices q) : hit955 q → ¬ hit759 q → False :=
  fun h955 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down759 h759)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound54 _rows)) rfl

theorem ban955_n764 (_rows : Prices q) : hit955 q → ¬ hit764 q → False :=
  fun h955 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down764 h764)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban955_n925 (_rows : Prices q) : hit955 q → ¬ hit925 q → False :=
  fun h955 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down925 h925)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n943 (_rows : Prices q) : hit955 q → ¬ hit943 q → False :=
  fun h955 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down943 h943)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n948 (_rows : Prices q) : hit955 q → ¬ hit948 q → False :=
  fun h955 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (Strict.weak (up955 h955))) (down948 h948)) (rowBound69 _rows)) (rowBound81 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n956 (_rows : Prices q) : hit955 q → ¬ hit956 q → False :=
  fun h955 h956 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down956 h956)) (rowBound81 _rows)) rfl

theorem ban955_n1297 (_rows : Prices q) : hit955 q → ¬ hit1297 q → False :=
  fun h955 h1297 => Strict.close (Strict.combine (Strict.combine (up955 h955) (down1297 h1297)) (rowBound61 _rows)) rfl

theorem ban955_n1549 (_rows : Prices q) : hit955 q → ¬ hit1549 q → False :=
  fun h955 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1549 h1549)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n1553 (_rows : Prices q) : hit955 q → ¬ hit1553 q → False :=
  fun h955 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1553 h1553)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n1601 (_rows : Prices q) : hit955 q → ¬ hit1601 q → False :=
  fun h955 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1601 h1601)) (rowBound58 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban955_n1605 (_rows : Prices q) : hit955 q → ¬ hit1605 q → False :=
  fun h955 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1605 h1605)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban955_n1641 (_rows : Prices q) : hit955 q → ¬ hit1641 q → False :=
  fun h955 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up955 h955) (down1641 h1641)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1861 (_rows : Prices q) : hit952 q → hit1861 q → False :=
  fun h952 h1861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (Strict.weak (up1861 h1861))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban952_1586 (_rows : Prices q) : hit952 q → hit1586 q → False :=
  fun h952 h1586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1586 h1586))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban952_1162 (_rows : Prices q) : hit952 q → hit1162 q → False :=
  fun h952 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1162 h1162))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1102 (_rows : Prices q) : hit952 q → hit1102 q → False :=
  fun h952 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1102 h1102))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_1062_1870 (_rows : Prices q) : hit952 q → hit1062 q → hit1870 q → False :=
  fun h952 h1062 h1870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up1062 h1062))) (Strict.weak (up1870 h1870))) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban952_982_1169 (_rows : Prices q) : hit952 q → hit982 q → hit1169 q → False :=
  fun h952 h982 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up982 h982))) (Strict.weak (up1169 h1169))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban952_n949 (_rows : Prices q) : hit952 q → ¬ hit949 q → False :=
  fun h952 h949 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down949 h949)) (rowBound79 _rows)) rfl

theorem ban952_n951 (_rows : Prices q) : hit952 q → ¬ hit951 q → False :=
  fun h952 h951 => Strict.close (Strict.combine (Strict.combine (up952 h952) (down951 h951)) (rowBound80 _rows)) rfl

theorem ban952_n1479 (_rows : Prices q) : hit952 q → ¬ hit1479 q → False :=
  fun h952 h1479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1479 h1479)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) rfl

theorem ban952_n1709 (_rows : Prices q) : hit952 q → ¬ hit1709 q → False :=
  fun h952 h1709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1709 h1709)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) rfl

theorem ban952_n1775 (_rows : Prices q) : hit952 q → ¬ hit1775 q → False :=
  fun h952 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (Strict.weak (up952 h952))) (down1775 h1775)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban952_n1914 (_rows : Prices q) : hit952 q → ¬ hit1914 q → False :=
  fun h952 h1914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1914 h1914)) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban951_1868 (_rows : Prices q) : hit951 q → hit1868 q → False :=
  fun h951 h1868 => Strict.close (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1868 h1868))) (rowBound52 _rows)) rfl

theorem ban951_1679_1832 (_rows : Prices q) : hit951 q → hit1679 q → hit1832 q → False :=
  fun h951 h1679 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1679 h1679))) (Strict.weak (up1832 h1832))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban951_1592_1678 (_rows : Prices q) : hit951 q → hit1592 q → hit1678 q → False :=
  fun h951 h1592 h1678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1592 h1592))) (Strict.weak (up1678 h1678))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban951_1592_1667 (_rows : Prices q) : hit951 q → hit1592 q → hit1667 q → False :=
  fun h951 h1592 h1667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1592 h1592))) (Strict.weak (up1667 h1667))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban951_1435_1869_1904 (_rows : Prices q) : hit951 q → hit1435 q → hit1869 q → hit1904 q → False :=
  fun h951 h1435 h1869 h1904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1435 h1435))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1904 h1904))) (rowBound54 _rows)) rfl

theorem ban951_1220 (_rows : Prices q) : hit951 q → hit1220 q → False :=
  fun h951 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1220 h1220))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban951_1100_1524 (_rows : Prices q) : hit951 q → hit1100 q → hit1524 q → False :=
  fun h951 h1100 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up951 h951) (Strict.weak (up1100 h1100))) (Strict.weak (up1524 h1524))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1822 (_rows : Prices q) : hit950 q → hit1822 q → False :=
  fun h950 h1822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1822 h1822))) (rowBound79 _rows)) (rowBound52 _rows)) rfl

theorem ban950_1771 (_rows : Prices q) : hit950 q → hit1771 q → False :=
  fun h950 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1771 h1771))) (rowBound62 _rows)) (rowBound74 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1765 (_rows : Prices q) : hit950 q → hit1765 q → False :=
  fun h950 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1765 h1765))) (rowBound62 _rows)) (rowBound76 _rows)) (rowBound58 _rows)) (rowBound50 _rows)) rfl

theorem ban950_1759 (_rows : Prices q) : hit950 q → hit1759 q → False :=
  fun h950 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1759 h1759))) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban950_1685_1760 (_rows : Prices q) : hit950 q → hit1685 q → hit1760 q → False :=
  fun h950 h1685 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up950 h950) (Strict.weak (up1685 h1685))) (Strict.weak (up1760 h1760))) (rowBound76 _rows)) (rowBound74 _rows)) rfl

end Submission.Eleven.Loop.F243121A12
