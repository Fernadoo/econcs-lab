import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1356_1646_1747 (_rows : Prices q) : hit1356 q → hit1646 q → hit1747 q → False :=
  fun h1356 h1646 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1646 h1646))) (Strict.weak (up1747 h1747))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1356_1527_1696_2120 (_rows : Prices q) : hit1356 q → hit1527 q → hit1696 q → hit2120 q → False :=
  fun h1356 h1527 h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2120 h2120))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1355_1807 (_rows : Prices q) : hit1355 q → hit1807 q → False :=
  fun h1355 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1807 h1807))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_1759_1992 (_rows : Prices q) : hit1355 q → hit1759 q → hit1992 q → False :=
  fun h1355 h1759 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1759 h1759))) (Strict.weak (up1992 h1992))) (rowBound71 _rows)) rfl

theorem ban1355_1633_1843 (_rows : Prices q) : hit1355 q → hit1633 q → hit1843 q → False :=
  fun h1355 h1633 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_1600_1770 (_rows : Prices q) : hit1355 q → hit1600 q → hit1770 q → False :=
  fun h1355 h1600 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1600 h1600))) (Strict.weak (up1770 h1770))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_1600_1762 (_rows : Prices q) : hit1355 q → hit1600 q → hit1762 q → False :=
  fun h1355 h1600 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1762 h1762))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_1594_2118 (_rows : Prices q) : hit1355 q → hit1594 q → hit2118 q → False :=
  fun h1355 h1594 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (Strict.weak (up1594 h1594))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_1594_1762 (_rows : Prices q) : hit1355 q → hit1594 q → hit1762 q → False :=
  fun h1355 h1594 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1594 h1594))) (Strict.weak (up1762 h1762))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n924 (_rows : Prices q) : hit1355 q → ¬ hit924 q → False :=
  fun h1355 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down924 h924)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n1163 (_rows : Prices q) : hit1355 q → ¬ hit1163 q → False :=
  fun h1355 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1163 h1163)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n1332 (_rows : Prices q) : hit1355 q → ¬ hit1332 q → False :=
  fun h1355 h1332 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1332 h1332)) (rowBound50 _rows)) rfl

theorem ban1355_n1343 (_rows : Prices q) : hit1355 q → ¬ hit1343 q → False :=
  fun h1355 h1343 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1343 h1343)) (rowBound52 _rows)) rfl

theorem ban1355_n1351 (_rows : Prices q) : hit1355 q → ¬ hit1351 q → False :=
  fun h1355 h1351 => Strict.close (Strict.combine (Strict.combine (up1355 h1355) (down1351 h1351)) (rowBound74 _rows)) rfl

theorem ban1355_n1356 (_rows : Prices q) : hit1355 q → ¬ hit1356 q → False :=
  fun h1355 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1356 h1356)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n1412 (_rows : Prices q) : hit1355 q → ¬ hit1412 q → False :=
  fun h1355 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1412 h1412)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n1492 (_rows : Prices q) : hit1355 q → ¬ hit1492 q → False :=
  fun h1355 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1492 h1492)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1355_n1498 (_rows : Prices q) : hit1355 q → ¬ hit1498 q → False :=
  fun h1355 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1498 h1498)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1355_n1503 (_rows : Prices q) : hit1355 q → ¬ hit1503 q → False :=
  fun h1355 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1503 h1503)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1355_n1538 (_rows : Prices q) : hit1355 q → ¬ hit1538 q → False :=
  fun h1355 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up1355 h1355))) (down1538 h1538)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n1553 (_rows : Prices q) : hit1355 q → ¬ hit1553 q → False :=
  fun h1355 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1355_n1825 (_rows : Prices q) : hit1355 q → ¬ hit1825 q → False :=
  fun h1355 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (down1825 h1825)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_1696 (_rows : Prices q) : hit1354 q → hit1696 q → False :=
  fun h1354 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1696 h1696))) (rowBound68 _rows)) (rowBound60 _rows)) rfl

theorem ban1354_1527_1762 (_rows : Prices q) : hit1354 q → hit1527 q → hit1762 q → False :=
  fun h1354 h1527 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1762 h1762))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1354_n1342 (_rows : Prices q) : hit1354 q → ¬ hit1342 q → False :=
  fun h1354 h1342 => Strict.close (Strict.combine (Strict.combine (up1354 h1354) (down1342 h1342)) (rowBound52 _rows)) rfl

theorem ban1354_n1501 (_rows : Prices q) : hit1354 q → ¬ hit1501 q → False :=
  fun h1354 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1501 h1501)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1352_1799 (_rows : Prices q) : hit1352 q → hit1799 q → False :=
  fun h1352 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1799 h1799))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1352_1368 (_rows : Prices q) : hit1352 q → hit1368 q → False :=
  fun h1352 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up1368 h1368))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1352_n1330 (_rows : Prices q) : hit1352 q → ¬ hit1330 q → False :=
  fun h1352 h1330 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1330 h1330)) (rowBound50 _rows)) rfl

theorem ban1352_n1340 (_rows : Prices q) : hit1352 q → ¬ hit1340 q → False :=
  fun h1352 h1340 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1340 h1340)) (rowBound52 _rows)) rfl

theorem ban1352_n1351 (_rows : Prices q) : hit1352 q → ¬ hit1351 q → False :=
  fun h1352 h1351 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1351 h1351)) (rowBound75 _rows)) rfl

theorem ban1352_n1490 (_rows : Prices q) : hit1352 q → ¬ hit1490 q → False :=
  fun h1352 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1490 h1490)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1352_n1497 (_rows : Prices q) : hit1352 q → ¬ hit1497 q → False :=
  fun h1352 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1497 h1497)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1352_n1503 (_rows : Prices q) : hit1352 q → ¬ hit1503 q → False :=
  fun h1352 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1503 h1503)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1352_n1569 (_rows : Prices q) : hit1352 q → ¬ hit1569 q → False :=
  fun h1352 h1569 => Strict.close (Strict.combine (Strict.combine (up1352 h1352) (down1569 h1569)) (rowBound66 _rows)) rfl

theorem ban1352_n1589 (_rows : Prices q) : hit1352 q → ¬ hit1589 q → False :=
  fun h1352 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1352_n1824 (_rows : Prices q) : hit1352 q → ¬ hit1824 q → False :=
  fun h1352 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1824 h1824)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1352_n1923 (_rows : Prices q) : hit1352 q → ¬ hit1923 q → False :=
  fun h1352 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1923 h1923)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_2045 (_rows : Prices q) : hit1351 q → hit2045 q → False :=
  fun h1351 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_2010_2027 (_rows : Prices q) : hit1351 q → hit2010 q → hit2027 q → False :=
  fun h1351 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_2005_2026 (_rows : Prices q) : hit1351 q → hit2005 q → hit2026 q → False :=
  fun h1351 h2005 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2026 h2026))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1987_2053 (_rows : Prices q) : hit1351 q → hit1987 q → hit2053 q → False :=
  fun h1351 h1987 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1987 h1987))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1983_2054 (_rows : Prices q) : hit1351 q → hit1983 q → hit2054 q → False :=
  fun h1351 h1983 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2054 h2054))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1964 (_rows : Prices q) : hit1351 q → hit1964 q → False :=
  fun h1351 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1964 h1964))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1923_2061 (_rows : Prices q) : hit1351 q → hit1923 q → hit2061 q → False :=
  fun h1351 h1923 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1923 h1923))) (Strict.weak (up2061 h2061))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1843_2005 (_rows : Prices q) : hit1351 q → hit1843 q → hit2005 q → False :=
  fun h1351 h1843 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1843 h1843))) (Strict.weak (up2005 h2005))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1785_1990 (_rows : Prices q) : hit1351 q → hit1785 q → hit1990 q → False :=
  fun h1351 h1785 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1785 h1785))) (Strict.weak (up1990 h1990))) (rowBound71 _rows)) rfl

theorem ban1351_1771_2005 (_rows : Prices q) : hit1351 q → hit1771 q → hit2005 q → False :=
  fun h1351 h1771 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1771 h1771))) (Strict.weak (up2005 h2005))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1732 (_rows : Prices q) : hit1351 q → hit1732 q → False :=
  fun h1351 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1732 h1732))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1729 (_rows : Prices q) : hit1351 q → hit1729 q → False :=
  fun h1351 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1729 h1729))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1718 (_rows : Prices q) : hit1351 q → hit1718 q → False :=
  fun h1351 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1718 h1718))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1696 (_rows : Prices q) : hit1351 q → hit1696 q → False :=
  fun h1351 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1696 h1696))) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1351_1689_1973 (_rows : Prices q) : hit1351 q → hit1689 q → hit1973 q → False :=
  fun h1351 h1689 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1689 h1689))) (Strict.weak (up1973 h1973))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1674 (_rows : Prices q) : hit1351 q → hit1674 q → False :=
  fun h1351 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1351_1668 (_rows : Prices q) : hit1351 q → hit1668 q → False :=
  fun h1351 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1668 h1668))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1351_1653_1772_1868 (_rows : Prices q) : hit1351 q → hit1653 q → hit1772 q → hit1868 q → False :=
  fun h1351 h1653 h1772 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1653 h1653))) (Strict.weak (up1772 h1772))) (Strict.weak (up1868 h1868))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1641_1773 (_rows : Prices q) : hit1351 q → hit1641 q → hit1773 q → False :=
  fun h1351 h1641 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1641 h1641))) (Strict.weak (up1641 h1641))) (Strict.weak (up1773 h1773))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1589_1792 (_rows : Prices q) : hit1351 q → hit1589 q → hit1792 q → False :=
  fun h1351 h1589 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1589 h1589))) (Strict.weak (up1792 h1792))) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1565_1792 (_rows : Prices q) : hit1351 q → hit1565 q → hit1792 q → False :=
  fun h1351 h1565 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1565 h1565))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1563_1800 (_rows : Prices q) : hit1351 q → hit1563 q → hit1800 q → False :=
  fun h1351 h1563 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1563 h1563))) (Strict.weak (up1800 h1800))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1553_1800 (_rows : Prices q) : hit1351 q → hit1553 q → hit1800 q → False :=
  fun h1351 h1553 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1553 h1553))) (Strict.weak (up1800 h1800))) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1538_1800 (_rows : Prices q) : hit1351 q → hit1538 q → hit1800 q → False :=
  fun h1351 h1538 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1351 h1351))) (Strict.weak (up1538 h1538))) (Strict.weak (up1800 h1800))) (Strict.weak (up1800 h1800))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_1527_1762 (_rows : Prices q) : hit1351 q → hit1527 q → hit1762 q → False :=
  fun h1351 h1527 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1351 h1351) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1762 h1762))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1351_n1503 (_rows : Prices q) : hit1351 q → ¬ hit1503 q → False :=
  fun h1351 h1503 => Strict.close (Strict.combine (Strict.combine (up1351 h1351) (down1503 h1503)) (rowBound60 _rows)) rfl

theorem ban1350_1843 (_rows : Prices q) : hit1350 q → hit1843 q → False :=
  fun h1350 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1843 h1843))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_1779 (_rows : Prices q) : hit1350 q → hit1779 q → False :=
  fun h1350 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1779 h1779))) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_1553_1600_1751 (_rows : Prices q) : hit1350 q → hit1553 q → hit1600 q → hit1751 q → False :=
  fun h1350 h1553 h1600 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1553 h1553))) (Strict.weak (up1600 h1600))) (Strict.weak (up1751 h1751))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_1553_1600_1741 (_rows : Prices q) : hit1350 q → hit1553 q → hit1600 q → hit1741 q → False :=
  fun h1350 h1553 h1600 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1741 h1741))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1350_n921 (_rows : Prices q) : hit1350 q → ¬ hit921 q → False :=
  fun h1350 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down921 h921)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_n1329 (_rows : Prices q) : hit1350 q → ¬ hit1329 q → False :=
  fun h1350 h1329 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1329 h1329)) (rowBound50 _rows)) rfl

theorem ban1350_n1339 (_rows : Prices q) : hit1350 q → ¬ hit1339 q → False :=
  fun h1350 h1339 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1339 h1339)) (rowBound52 _rows)) rfl

theorem ban1350_n1351 (_rows : Prices q) : hit1350 q → ¬ hit1351 q → False :=
  fun h1350 h1351 => Strict.close (Strict.combine (Strict.combine (up1350 h1350) (down1351 h1351)) (rowBound76 _rows)) rfl

theorem ban1350_n1496 (_rows : Prices q) : hit1350 q → ¬ hit1496 q → False :=
  fun h1350 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1496 h1496)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1350_n1503 (_rows : Prices q) : hit1350 q → ¬ hit1503 q → False :=
  fun h1350 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1503 h1503)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1350_n1617 (_rows : Prices q) : hit1350 q → ¬ hit1617 q → False :=
  fun h1350 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1617 h1617)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1350_n1622 (_rows : Prices q) : hit1350 q → ¬ hit1622 q → False :=
  fun h1350 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1622 h1622)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_n1646 (_rows : Prices q) : hit1350 q → ¬ hit1646 q → False :=
  fun h1350 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_n1647 (_rows : Prices q) : hit1350 q → ¬ hit1647 q → False :=
  fun h1350 h1647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1647 h1647)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_n1652 (_rows : Prices q) : hit1350 q → ¬ hit1652 q → False :=
  fun h1350 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (Strict.weak (up1350 h1350))) (down1652 h1652)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_n1823 (_rows : Prices q) : hit1350 q → ¬ hit1823 q → False :=
  fun h1350 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1823 h1823)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1350_n1992 (_rows : Prices q) : hit1350 q → ¬ hit1992 q → False :=
  fun h1350 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1350 h1350) (down1992 h1992)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1868_2010 (_rows : Prices q) : hit1347 q → hit1868 q → hit2010 q → False :=
  fun h1347 h1868 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2010 h2010))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1867_1988 (_rows : Prices q) : hit1347 q → hit1867 q → hit1988 q → False :=
  fun h1347 h1867 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1988 h1988))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1867_1987 (_rows : Prices q) : hit1347 q → hit1867 q → hit1987 q → False :=
  fun h1347 h1867 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1867 h1867))) (Strict.weak (up1867 h1867))) (Strict.weak (up1987 h1987))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1867_1983 (_rows : Prices q) : hit1347 q → hit1867 q → hit1983 q → False :=
  fun h1347 h1867 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1867 h1867))) (Strict.weak (up1983 h1983))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1843_1991 (_rows : Prices q) : hit1347 q → hit1843 q → hit1991 q → False :=
  fun h1347 h1843 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1843 h1843))) (Strict.weak (up1991 h1991))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban1347_1789_1971 (_rows : Prices q) : hit1347 q → hit1789 q → hit1971 q → False :=
  fun h1347 h1789 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1789 h1789))) (Strict.weak (up1971 h1971))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1726_1807 (_rows : Prices q) : hit1347 q → hit1726 q → hit1807 q → False :=
  fun h1347 h1726 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1807 h1807))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1726_1800 (_rows : Prices q) : hit1347 q → hit1726 q → hit1800 q → False :=
  fun h1347 h1726 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1347 h1347))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1726 h1726))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1724_1779 (_rows : Prices q) : hit1347 q → hit1724 q → hit1779 q → False :=
  fun h1347 h1724 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1724 h1724))) (Strict.weak (up1724 h1724))) (Strict.weak (up1779 h1779))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1347_1720 (_rows : Prices q) : hit1347 q → hit1720 q → False :=
  fun h1347 h1720 => Strict.close (Strict.combine (up1347 h1347) (Strict.weak (up1720 h1720))) rfl

theorem ban1347_1527_1762 (_rows : Prices q) : hit1347 q → hit1527 q → hit1762 q → False :=
  fun h1347 h1527 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1347 h1347) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1762 h1762))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1345_1867_2045 (_rows : Prices q) : hit1345 q → hit1867 q → hit2045 q → False :=
  fun h1345 h1867 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1867 h1867))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1345_1720_1770 (_rows : Prices q) : hit1345 q → hit1720 q → hit1770 q → False :=
  fun h1345 h1720 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1720 h1720))) (Strict.weak (up1770 h1770))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound71 _rows)) rfl

theorem ban1345_1689_1867 (_rows : Prices q) : hit1345 q → hit1689 q → hit1867 q → False :=
  fun h1345 h1689 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1689 h1689))) (Strict.weak (up1867 h1867))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1345_1683 (_rows : Prices q) : hit1345 q → hit1683 q → False :=
  fun h1345 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1683 h1683))) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1674 (_rows : Prices q) : hit1345 q → hit1674 q → False :=
  fun h1345 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1674 h1674))) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1527_1762 (_rows : Prices q) : hit1345 q → hit1527 q → hit1762 q → False :=
  fun h1345 h1527 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1345_1527_1696 (_rows : Prices q) : hit1345 q → hit1527 q → hit1696 q → False :=
  fun h1345 h1527 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1527 h1527))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1345_1523_1696 (_rows : Prices q) : hit1345 q → hit1523 q → hit1696 q → False :=
  fun h1345 h1523 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1523 h1523))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1345_1401_2045 (_rows : Prices q) : hit1345 q → hit1401 q → hit2045 q → False :=
  fun h1345 h1401 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (Strict.weak (up1401 h1401))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1345_n1326 (_rows : Prices q) : hit1345 q → ¬ hit1326 q → False :=
  fun h1345 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1345 h1345) (down1326 h1326)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1343_2110 (_rows : Prices q) : hit1343 q → hit2110 q → False :=
  fun h1343 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_2107 (_rows : Prices q) : hit1343 q → hit2107 q → False :=
  fun h1343 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2107 h2107))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_2005 (_rows : Prices q) : hit1343 q → hit2005 q → False :=
  fun h1343 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up2005 h2005))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1987 (_rows : Prices q) : hit1343 q → hit1987 q → False :=
  fun h1343 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1987 h1987))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1720_2095 (_rows : Prices q) : hit1343 q → hit1720 q → hit2095 q → False :=
  fun h1343 h1720 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1343 h1343))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1689 (_rows : Prices q) : hit1343 q → hit1689 q → False :=
  fun h1343 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1689 h1689))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1674 (_rows : Prices q) : hit1343 q → hit1674 q → False :=
  fun h1343 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1674 h1674))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1343_1659_2089 (_rows : Prices q) : hit1343 q → hit1659 q → hit2089 q → False :=
  fun h1343 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1653_1720_2026 (_rows : Prices q) : hit1343 q → hit1653 q → hit1720 q → hit2026 q → False :=
  fun h1343 h1653 h1720 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1653 h1653))) (Strict.weak (up1720 h1720))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1651_1741 (_rows : Prices q) : hit1343 q → hit1651 q → hit1741 q → False :=
  fun h1343 h1651 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (Strict.weak (up1651 h1651))) (Strict.weak (up1741 h1741))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_1633_1843 (_rows : Prices q) : hit1343 q → hit1633 q → hit1843 q → False :=
  fun h1343 h1633 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1633 h1633))) (Strict.weak (up1843 h1843))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n924 (_rows : Prices q) : hit1343 q → ¬ hit924 q → False :=
  fun h1343 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down924 h924)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n1163 (_rows : Prices q) : hit1343 q → ¬ hit1163 q → False :=
  fun h1343 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1163 h1163)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n1332 (_rows : Prices q) : hit1343 q → ¬ hit1332 q → False :=
  fun h1343 h1332 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1332 h1332)) (rowBound51 _rows)) rfl

theorem ban1343_n1356 (_rows : Prices q) : hit1343 q → ¬ hit1356 q → False :=
  fun h1343 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1356 h1356)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n1412 (_rows : Prices q) : hit1343 q → ¬ hit1412 q → False :=
  fun h1343 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1412 h1412)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n1492 (_rows : Prices q) : hit1343 q → ¬ hit1492 q → False :=
  fun h1343 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1492 h1492)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1343_n1498 (_rows : Prices q) : hit1343 q → ¬ hit1498 q → False :=
  fun h1343 h1498 => Strict.close (Strict.combine (Strict.combine (up1343 h1343) (down1498 h1498)) (rowBound60 _rows)) rfl

theorem ban1343_n1538 (_rows : Prices q) : hit1343 q → ¬ hit1538 q → False :=
  fun h1343 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (Strict.weak (up1343 h1343))) (down1538 h1538)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1343_n1553 (_rows : Prices q) : hit1343 q → ¬ hit1553 q → False :=
  fun h1343 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1343 h1343) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1342_1683 (_rows : Prices q) : hit1342 q → hit1683 q → False :=
  fun h1342 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1683 h1683))) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1342_1589_1696 (_rows : Prices q) : hit1342 q → hit1589 q → hit1696 q → False :=
  fun h1342 h1589 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (Strict.weak (up1589 h1589))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1342_n1488 (_rows : Prices q) : hit1342 q → ¬ hit1488 q → False :=
  fun h1342 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1342 h1342) (down1488 h1488)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_2135 (_rows : Prices q) : hit1340 q → hit2135 q → False :=
  fun h1340 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up2135 h2135))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_2062 (_rows : Prices q) : hit1340 q → hit2062 q → False :=
  fun h1340 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_1792 (_rows : Prices q) : hit1340 q → hit1792 q → False :=
  fun h1340 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1792 h1792))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_1720_2054 (_rows : Prices q) : hit1340 q → hit1720 q → hit2054 q → False :=
  fun h1340 h1720 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2054 h2054))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_1674 (_rows : Prices q) : hit1340 q → hit1674 q → False :=
  fun h1340 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1674 h1674))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_1553_1762 (_rows : Prices q) : hit1340 q → hit1553 q → hit1762 q → False :=
  fun h1340 h1553 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (Strict.weak (up1553 h1553))) (Strict.weak (up1762 h1762))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_1525_1696 (_rows : Prices q) : hit1340 q → hit1525 q → hit1696 q → False :=
  fun h1340 h1525 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1525 h1525))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1340_n922 (_rows : Prices q) : hit1340 q → ¬ hit922 q → False :=
  fun h1340 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down922 h922)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_n1330 (_rows : Prices q) : hit1340 q → ¬ hit1330 q → False :=
  fun h1340 h1330 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1330 h1330)) (rowBound51 _rows)) rfl

theorem ban1340_n1490 (_rows : Prices q) : hit1340 q → ¬ hit1490 q → False :=
  fun h1340 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1490 h1490)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1340_n1497 (_rows : Prices q) : hit1340 q → ¬ hit1497 q → False :=
  fun h1340 h1497 => Strict.close (Strict.combine (Strict.combine (up1340 h1340) (down1497 h1497)) (rowBound60 _rows)) rfl

theorem ban1340_n1589 (_rows : Prices q) : hit1340 q → ¬ hit1589 q → False :=
  fun h1340 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1340_n1594 (_rows : Prices q) : hit1340 q → ¬ hit1594 q → False :=
  fun h1340 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1340 h1340) (Strict.weak (up1340 h1340))) (down1594 h1594)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1843 (_rows : Prices q) : hit1339 q → hit1843 q → False :=
  fun h1339 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1843 h1843))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1789_2031 (_rows : Prices q) : hit1339 q → hit1789 q → hit2031 q → False :=
  fun h1339 h1789 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1789 h1789))) (Strict.weak (up2031 h2031))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1779_1840 (_rows : Prices q) : hit1339 q → hit1779 q → hit1840 q → False :=
  fun h1339 h1779 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1779 h1779))) (Strict.weak (up1840 h1840))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1779_1837 (_rows : Prices q) : hit1339 q → hit1779 q → hit1837 q → False :=
  fun h1339 h1779 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1779 h1779))) (Strict.weak (up1837 h1837))) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1779_1831 (_rows : Prices q) : hit1339 q → hit1779 q → hit1831 q → False :=
  fun h1339 h1779 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1779 h1779))) (Strict.weak (up1779 h1779))) (Strict.weak (up1831 h1831))) (rowBound47 _rows)) rfl

theorem ban1339_1674 (_rows : Prices q) : hit1339 q → hit1674 q → False :=
  fun h1339 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1674 h1674))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1339_1558_1789 (_rows : Prices q) : hit1339 q → hit1558 q → hit1789 q → False :=
  fun h1339 h1558 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1558 h1558))) (Strict.weak (up1789 h1789))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1553_2093 (_rows : Prices q) : hit1339 q → hit1553 q → hit2093 q → False :=
  fun h1339 h1553 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1553 h1553))) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1553_2090 (_rows : Prices q) : hit1339 q → hit1553 q → hit2090 q → False :=
  fun h1339 h1553 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1553 h1553))) (Strict.weak (up2090 h2090))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_1553_1789_2081 (_rows : Prices q) : hit1339 q → hit1553 q → hit1789 q → hit2081 q → False :=
  fun h1339 h1553 h1789 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (Strict.weak (up1339 h1339))) (Strict.weak (up1553 h1553))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2081 h2081))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n921 (_rows : Prices q) : hit1339 q → ¬ hit921 q → False :=
  fun h1339 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down921 h921)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n1329 (_rows : Prices q) : hit1339 q → ¬ hit1329 q → False :=
  fun h1339 h1329 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1329 h1329)) (rowBound51 _rows)) rfl

theorem ban1339_n1489 (_rows : Prices q) : hit1339 q → ¬ hit1489 q → False :=
  fun h1339 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1489 h1489)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1339_n1496 (_rows : Prices q) : hit1339 q → ¬ hit1496 q → False :=
  fun h1339 h1496 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1496 h1496)) (rowBound60 _rows)) rfl

theorem ban1339_n1617 (_rows : Prices q) : hit1339 q → ¬ hit1617 q → False :=
  fun h1339 h1617 => Strict.close (Strict.combine (Strict.combine (up1339 h1339) (down1617 h1617)) (rowBound66 _rows)) rfl

theorem ban1339_n1622 (_rows : Prices q) : hit1339 q → ¬ hit1622 q → False :=
  fun h1339 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1622 h1622)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n1646 (_rows : Prices q) : hit1339 q → ¬ hit1646 q → False :=
  fun h1339 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n1652 (_rows : Prices q) : hit1339 q → ¬ hit1652 q → False :=
  fun h1339 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (Strict.weak (up1339 h1339))) (down1652 h1652)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1339_n1992 (_rows : Prices q) : hit1339 q → ¬ hit1992 q → False :=
  fun h1339 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1339 h1339) (down1992 h1992)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1336_n1326 (_rows : Prices q) : hit1336 q → ¬ hit1326 q → False :=
  fun h1336 h1326 => Strict.close (Strict.combine (Strict.combine (up1336 h1336) (down1326 h1326)) (rowBound51 _rows)) rfl

theorem ban1332_2110 (_rows : Prices q) : hit1332 q → hit2110 q → False :=
  fun h1332 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2110 h2110))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_2107 (_rows : Prices q) : hit1332 q → hit2107 q → False :=
  fun h1332 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2107 h2107))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_2098 (_rows : Prices q) : hit1332 q → hit2098 q → False :=
  fun h1332 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up2098 h2098))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_2094 (_rows : Prices q) : hit1332 q → hit2094 q → False :=
  fun h1332 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_2005 (_rows : Prices q) : hit1332 q → hit2005 q → False :=
  fun h1332 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up2005 h2005))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1991 (_rows : Prices q) : hit1332 q → hit1991 q → False :=
  fun h1332 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1991 h1991))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1990 (_rows : Prices q) : hit1332 q → hit1990 q → False :=
  fun h1332 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1990 h1990))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1987 (_rows : Prices q) : hit1332 q → hit1987 q → False :=
  fun h1332 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1987 h1987))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1983 (_rows : Prices q) : hit1332 q → hit1983 q → False :=
  fun h1332 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1983 h1983))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1951 (_rows : Prices q) : hit1332 q → hit1951 q → False :=
  fun h1332 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1332_1928 (_rows : Prices q) : hit1332 q → hit1928 q → False :=
  fun h1332 h1928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1332_1807_1973 (_rows : Prices q) : hit1332 q → hit1807 q → hit1973 q → False :=
  fun h1332 h1807 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1973 h1973))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1726_1789 (_rows : Prices q) : hit1332 q → hit1726 q → hit1789 q → False :=
  fun h1332 h1726 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1726 h1726))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1720_2095 (_rows : Prices q) : hit1332 q → hit1720 q → hit2095 q → False :=
  fun h1332 h1720 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1668 (_rows : Prices q) : hit1332 q → hit1668 q → False :=
  fun h1332 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1668 h1668))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1332_1659_2090 (_rows : Prices q) : hit1332 q → hit1659 q → hit2090 q → False :=
  fun h1332 h1659 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1659_2089 (_rows : Prices q) : hit1332 q → hit1659 q → hit2089 q → False :=
  fun h1332 h1659 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1659 h1659))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1653_1759 (_rows : Prices q) : hit1332 q → hit1653 q → hit1759 q → False :=
  fun h1332 h1653 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1653 h1653))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1633_1741 (_rows : Prices q) : hit1332 q → hit1633 q → hit1741 q → False :=
  fun h1332 h1633 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1633 h1633))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1600_2132 (_rows : Prices q) : hit1332 q → hit1600 q → hit2132 q → False :=
  fun h1332 h1600 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2132 h2132))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1600_2130 (_rows : Prices q) : hit1332 q → hit1600 q → hit2130 q → False :=
  fun h1332 h1600 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up2130 h2130))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1589_2129 (_rows : Prices q) : hit1332 q → hit1589 q → hit2129 q → False :=
  fun h1332 h1589 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1589 h1589))) (Strict.weak (up2129 h2129))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1589_1720_1762 (_rows : Prices q) : hit1332 q → hit1589 q → hit1720 q → hit1762 q → False :=
  fun h1332 h1589 h1720 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1720 h1720))) (Strict.weak (up1762 h1762))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1589_1662_1751 (_rows : Prices q) : hit1332 q → hit1589 q → hit1662 q → hit1751 q → False :=
  fun h1332 h1589 h1662 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1662 h1662))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1567_2129 (_rows : Prices q) : hit1332 q → hit1567 q → hit2129 q → False :=
  fun h1332 h1567 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1567 h1567))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1527_1807_2062 (_rows : Prices q) : hit1332 q → hit1527 q → hit1807 q → hit2062 q → False :=
  fun h1332 h1527 h1807 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up2062 h2062))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1527_1762_1809 (_rows : Prices q) : hit1332 q → hit1527 q → hit1762 q → hit1809 q → False :=
  fun h1332 h1527 h1762 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1762 h1762))) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1496_1789 (_rows : Prices q) : hit1332 q → hit1496 q → hit1789 q → False :=
  fun h1332 h1496 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1496 h1496))) (Strict.weak (up1789 h1789))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_1365_1789 (_rows : Prices q) : hit1332 q → hit1365 q → hit1789 q → False :=
  fun h1332 h1365 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1365 h1365))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n924 (_rows : Prices q) : hit1332 q → ¬ hit924 q → False :=
  fun h1332 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down924 h924)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1163 (_rows : Prices q) : hit1332 q → ¬ hit1163 q → False :=
  fun h1332 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1163 h1163)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1356 (_rows : Prices q) : hit1332 q → ¬ hit1356 q → False :=
  fun h1332 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (down1356 h1356)) (down1356 h1356)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1412 (_rows : Prices q) : hit1332 q → ¬ hit1412 q → False :=
  fun h1332 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1412 h1412)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1492 (_rows : Prices q) : hit1332 q → ¬ hit1492 q → False :=
  fun h1332 h1492 => Strict.close (Strict.combine (Strict.combine (up1332 h1332) (down1492 h1492)) (rowBound60 _rows)) rfl

theorem ban1332_n1538 (_rows : Prices q) : hit1332 q → ¬ hit1538 q → False :=
  fun h1332 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (Strict.weak (up1332 h1332))) (down1538 h1538)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1332_n1553 (_rows : Prices q) : hit1332 q → ¬ hit1553 q → False :=
  fun h1332 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1553 h1553)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_2073 (_rows : Prices q) : hit1330 q → hit2073 q → False :=
  fun h1330 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_1990 (_rows : Prices q) : hit1330 q → hit1990 q → False :=
  fun h1330 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1990 h1990))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_1789_2057 (_rows : Prices q) : hit1330 q → hit1789 q → hit2057 q → False :=
  fun h1330 h1789 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1789 h1789))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_1696_2057 (_rows : Prices q) : hit1330 q → hit1696 q → hit2057 q → False :=
  fun h1330 h1696 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1696 h1696))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_1553_2129 (_rows : Prices q) : hit1330 q → hit1553 q → hit2129 q → False :=
  fun h1330 h1553 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2129 h2129))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_1553_2118 (_rows : Prices q) : hit1330 q → hit1553 q → hit2118 q → False :=
  fun h1330 h1553 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1553 h1553))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_1553_1659_1741 (_rows : Prices q) : hit1330 q → hit1553 q → hit1659 q → hit1741 q → False :=
  fun h1330 h1553 h1659 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_1525_1696 (_rows : Prices q) : hit1330 q → hit1525 q → hit1696 q → False :=
  fun h1330 h1525 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1525 h1525))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1330_n922 (_rows : Prices q) : hit1330 q → ¬ hit922 q → False :=
  fun h1330 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down922 h922)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_n1490 (_rows : Prices q) : hit1330 q → ¬ hit1490 q → False :=
  fun h1330 h1490 => Strict.close (Strict.combine (Strict.combine (up1330 h1330) (down1490 h1490)) (rowBound60 _rows)) rfl

theorem ban1330_n1589 (_rows : Prices q) : hit1330 q → ¬ hit1589 q → False :=
  fun h1330 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1589 h1589)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1330_n1594 (_rows : Prices q) : hit1330 q → ¬ hit1594 q → False :=
  fun h1330 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (Strict.weak (up1330 h1330))) (down1594 h1594)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1843 (_rows : Prices q) : hit1329 q → hit1843 q → False :=
  fun h1329 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1843 h1843))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1772 (_rows : Prices q) : hit1329 q → hit1772 q → False :=
  fun h1329 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1772 h1772))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1732_1779 (_rows : Prices q) : hit1329 q → hit1732 q → hit1779 q → False :=
  fun h1329 h1732 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1732 h1732))) (Strict.weak (up1779 h1779))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1729_1789 (_rows : Prices q) : hit1329 q → hit1729 q → hit1789 q → False :=
  fun h1329 h1729 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1729 h1729))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1729_1779 (_rows : Prices q) : hit1329 q → hit1729 q → hit1779 q → False :=
  fun h1329 h1729 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1729 h1729))) (Strict.weak (up1779 h1779))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1668 (_rows : Prices q) : hit1329 q → hit1668 q → False :=
  fun h1329 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1668 h1668))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1329_1600_2012 (_rows : Prices q) : hit1329 q → hit1600 q → hit2012 q → False :=
  fun h1329 h1600 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1600 h1600))) (Strict.weak (up2012 h2012))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1589_1749 (_rows : Prices q) : hit1329 q → hit1589 q → hit1749 q → False :=
  fun h1329 h1589 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1553_2093 (_rows : Prices q) : hit1329 q → hit1553 q → hit2093 q → False :=
  fun h1329 h1553 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1553 h1553))) (Strict.weak (up2093 h2093))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1553_2090 (_rows : Prices q) : hit1329 q → hit1553 q → hit2090 q → False :=
  fun h1329 h1553 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1553 h1553))) (Strict.weak (up2090 h2090))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1553_1600_1751_1816 (_rows : Prices q) : hit1329 q → hit1553 q → hit1600 q → hit1751 q → hit1816 q → False :=
  fun h1329 h1553 h1600 h1751 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1553 h1553))) (Strict.weak (up1600 h1600))) (Strict.weak (up1751 h1751))) (Strict.weak (up1816 h1816))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1553_1600_1732 (_rows : Prices q) : hit1329 q → hit1553 q → hit1600 q → hit1732 q → False :=
  fun h1329 h1553 h1600 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1553 h1553))) (Strict.weak (up1600 h1600))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1553_1593_1751 (_rows : Prices q) : hit1329 q → hit1553 q → hit1593 q → hit1751 q → False :=
  fun h1329 h1553 h1593 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1593 h1593))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1497_1789 (_rows : Prices q) : hit1329 q → hit1497 q → hit1789 q → False :=
  fun h1329 h1497 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1497 h1497))) (Strict.weak (up1789 h1789))) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_1356_1593_1751_1789 (_rows : Prices q) : hit1329 q → hit1356 q → hit1593 q → hit1751 q → hit1789 q → False :=
  fun h1329 h1356 h1593 h1751 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1356 h1356))) (Strict.weak (up1356 h1356))) (Strict.weak (up1593 h1593))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_n921 (_rows : Prices q) : hit1329 q → ¬ hit921 q → False :=
  fun h1329 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down921 h921)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_n1489 (_rows : Prices q) : hit1329 q → ¬ hit1489 q → False :=
  fun h1329 h1489 => Strict.close (Strict.combine (Strict.combine (up1329 h1329) (down1489 h1489)) (rowBound60 _rows)) rfl

theorem ban1329_n1622 (_rows : Prices q) : hit1329 q → ¬ hit1622 q → False :=
  fun h1329 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (down1622 h1622)) (down1622 h1622)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_n1646 (_rows : Prices q) : hit1329 q → ¬ hit1646 q → False :=
  fun h1329 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1646 h1646)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1329_n1652 (_rows : Prices q) : hit1329 q → ¬ hit1652 q → False :=
  fun h1329 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (Strict.weak (up1329 h1329))) (down1652 h1652)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_2010 (_rows : Prices q) : hit1326 q → hit2010 q → False :=
  fun h1326 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2010 h2010))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_2009 (_rows : Prices q) : hit1326 q → hit2009 q → False :=
  fun h1326 h2009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up2009 h2009))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_1990 (_rows : Prices q) : hit1326 q → hit1990 q → False :=
  fun h1326 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1990 h1990))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1326_1659_1696 (_rows : Prices q) : hit1326 q → hit1659 q → hit1696 q → False :=
  fun h1326 h1659 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (Strict.weak (up1659 h1659))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1306_2134 (_rows : Prices q) : hit1306 q → hit2134 q → False :=
  fun h1306 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2134 h2134))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_2132 (_rows : Prices q) : hit1306 q → hit2132 q → False :=
  fun h1306 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up2132 h2132))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_2130 (_rows : Prices q) : hit1306 q → hit2130 q → False :=
  fun h1306 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2130 h2130))) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_2129 (_rows : Prices q) : hit1306 q → hit2129 q → False :=
  fun h1306 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2129 h2129))) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_2118 (_rows : Prices q) : hit1306 q → hit2118 q → False :=
  fun h1306 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_2093 (_rows : Prices q) : hit1306 q → hit2093 q → False :=
  fun h1306 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2093 h2093))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_2054_2089 (_rows : Prices q) : hit1306 q → hit2054 q → hit2089 q → False :=
  fun h1306 h2054 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2054 h2054))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_2051 (_rows : Prices q) : hit1306 q → hit2051 q → False :=
  fun h1306 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up2051 h2051))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_1983_2074 (_rows : Prices q) : hit1306 q → hit1983 q → hit2074 q → False :=
  fun h1306 h1983 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1983 h1983))) (Strict.weak (up2074 h2074))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1951 (_rows : Prices q) : hit1306 q → hit1951 q → False :=
  fun h1306 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_1867_2045 (_rows : Prices q) : hit1306 q → hit1867 q → hit2045 q → False :=
  fun h1306 h1867 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1867 h1867))) (Strict.weak (up2045 h2045))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1762_2005_2042 (_rows : Prices q) : hit1306 q → hit1762 q → hit2005 q → hit2042 q → False :=
  fun h1306 h1762 h2005 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1762 h1762))) (Strict.weak (up1762 h1762))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1306_1761 (_rows : Prices q) : hit1306 q → hit1761 q → False :=
  fun h1306 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1761 h1761))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_1759_2120 (_rows : Prices q) : hit1306 q → hit1759 q → hit2120 q → False :=
  fun h1306 h1759 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1759 h1759))) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) rfl

theorem ban1306_1759_1867_2053 (_rows : Prices q) : hit1306 q → hit1759 q → hit1867 q → hit2053 q → False :=
  fun h1306 h1759 h1867 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1759 h1759))) (Strict.weak (up1867 h1867))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1306_1752_2120 (_rows : Prices q) : hit1306 q → hit1752 q → hit2120 q → False :=
  fun h1306 h1752 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1752 h1752))) (Strict.weak (up2120 h2120))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1306_1752_1867_2053 (_rows : Prices q) : hit1306 q → hit1752 q → hit1867 q → hit2053 q → False :=
  fun h1306 h1752 h1867 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1752 h1752))) (Strict.weak (up1867 h1867))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1306_1746 (_rows : Prices q) : hit1306 q → hit1746 q → False :=
  fun h1306 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1746 h1746))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1591_1696_2120 (_rows : Prices q) : hit1306 q → hit1591 q → hit1696 q → hit2120 q → False :=
  fun h1306 h1591 h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1591 h1591))) (Strict.weak (up1696 h1696))) (Strict.weak (up2120 h2120))) (rowBound70 _rows)) rfl

theorem ban1306_1522_2053 (_rows : Prices q) : hit1306 q → hit1522 q → hit2053 q → False :=
  fun h1306 h1522 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1522 h1522))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1474 (_rows : Prices q) : hit1306 q → hit1474 q → False :=
  fun h1306 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1474 h1474))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1402_1871 (_rows : Prices q) : hit1306 q → hit1402 q → hit1871 q → False :=
  fun h1306 h1402 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1402 h1402))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1402_1696_2094 (_rows : Prices q) : hit1306 q → hit1402 q → hit1696 q → hit2094 q → False :=
  fun h1306 h1402 h1696 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1402 h1402))) (Strict.weak (up1696 h1696))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1306_1402_1696_1867 (_rows : Prices q) : hit1306 q → hit1402 q → hit1696 q → hit1867 q → False :=
  fun h1306 h1402 h1696 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1402 h1402))) (Strict.weak (up1696 h1696))) (Strict.weak (up1867 h1867))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1306_1401_2110 (_rows : Prices q) : hit1306 q → hit1401 q → hit2110 q → False :=
  fun h1306 h1401 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2110 h2110))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1401_2107 (_rows : Prices q) : hit1306 q → hit1401 q → hit2107 q → False :=
  fun h1306 h1401 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2107 h2107))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1401_1720_2095 (_rows : Prices q) : hit1306 q → hit1401 q → hit1720 q → hit2095 q → False :=
  fun h1306 h1401 h1720 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1306 h1306))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up1720 h1720))) (Strict.weak (up2095 h2095))) (Strict.weak (up2095 h2095))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1400_2078 (_rows : Prices q) : hit1306 q → hit1400 q → hit2078 q → False :=
  fun h1306 h1400 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2078 h2078))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1400_2073 (_rows : Prices q) : hit1306 q → hit1400 q → hit2073 q → False :=
  fun h1306 h1400 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2073 h2073))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1400_2014 (_rows : Prices q) : hit1306 q → hit1400 q → hit2014 q → False :=
  fun h1306 h1400 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2014 h2014))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1306_1400_2005 (_rows : Prices q) : hit1306 q → hit1400 q → hit2005 q → False :=
  fun h1306 h1400 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2005 h2005))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1305_2110 (_rows : Prices q) : hit1305 q → hit2110 q → False :=
  fun h1305 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up2110 h2110))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1305_1759_2062 (_rows : Prices q) : hit1305 q → hit1759 q → hit2062 q → False :=
  fun h1305 h1759 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1759 h1759))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_1402 (_rows : Prices q) : hit1305 q → hit1402 q → False :=
  fun h1305 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1402 h1402))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1305_n1256 (_rows : Prices q) : hit1305 q → ¬ hit1256 q → False :=
  fun h1305 h1256 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1256 h1256)) (rowBound48 _rows)) rfl

theorem ban1305_n1276 (_rows : Prices q) : hit1305 q → ¬ hit1276 q → False :=
  fun h1305 h1276 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1276 h1276)) (rowBound50 _rows)) rfl

theorem ban1305_n1290 (_rows : Prices q) : hit1305 q → ¬ hit1290 q → False :=
  fun h1305 h1290 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1290 h1290)) (rowBound52 _rows)) rfl

theorem ban1305_n1304 (_rows : Prices q) : hit1305 q → ¬ hit1304 q → False :=
  fun h1305 h1304 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1304 h1304)) (rowBound75 _rows)) rfl

theorem ban1305_n1306 (_rows : Prices q) : hit1305 q → ¬ hit1306 q → False :=
  fun h1305 h1306 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1306 h1306)) (rowBound73 _rows)) rfl

theorem ban1305_n1502 (_rows : Prices q) : hit1305 q → ¬ hit1502 q → False :=
  fun h1305 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1502 h1502)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1305_n1527 (_rows : Prices q) : hit1305 q → ¬ hit1527 q → False :=
  fun h1305 h1527 => Strict.close (Strict.combine (Strict.combine (up1305 h1305) (down1527 h1527)) (rowBound62 _rows)) rfl

theorem ban1305_n1779 (_rows : Prices q) : hit1305 q → ¬ hit1779 q → False :=
  fun h1305 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1779 h1779)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1305_n1843 (_rows : Prices q) : hit1305 q → ¬ hit1843 q → False :=
  fun h1305 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1843 h1843)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1305_n1980 (_rows : Prices q) : hit1305 q → ¬ hit1980 q → False :=
  fun h1305 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (down1980 h1980)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1305_n1981 (_rows : Prices q) : hit1305 q → ¬ hit1981 q → False :=
  fun h1305 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1305 h1305) (Strict.weak (up1305 h1305))) (down1981 h1981)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2129 (_rows : Prices q) : hit1304 q → hit2129 q → False :=
  fun h1304 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2129 h2129))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2110 (_rows : Prices q) : hit1304 q → hit2110 q → False :=
  fun h1304 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2110 h2110))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2107 (_rows : Prices q) : hit1304 q → hit2107 q → False :=
  fun h1304 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2107 h2107))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2096 (_rows : Prices q) : hit1304 q → hit2096 q → False :=
  fun h1304 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up2096 h2096))) (Strict.weak (up2096 h2096))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2094 (_rows : Prices q) : hit1304 q → hit2094 q → False :=
  fun h1304 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2089 (_rows : Prices q) : hit1304 q → hit2089 q → False :=
  fun h1304 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2089 h2089))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2042_2132 (_rows : Prices q) : hit1304 q → hit2042 q → hit2132 q → False :=
  fun h1304 h2042 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2042 h2042))) (Strict.weak (up2132 h2132))) (Strict.weak (up2132 h2132))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_2025_2098 (_rows : Prices q) : hit1304 q → hit2025 q → hit2098 q → False :=
  fun h1304 h2025 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up2025 h2025))) (Strict.weak (up2098 h2098))) (rowBound71 _rows)) rfl

theorem ban1304_1770_2092 (_rows : Prices q) : hit1304 q → hit1770 q → hit2092 q → False :=
  fun h1304 h1770 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2092 h2092))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1770_2079 (_rows : Prices q) : hit1304 q → hit1770 q → hit2079 q → False :=
  fun h1304 h1770 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1770 h1770))) (Strict.weak (up1770 h1770))) (Strict.weak (up2079 h2079))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1746_2041 (_rows : Prices q) : hit1304 q → hit1746 q → hit2041 q → False :=
  fun h1304 h1746 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1746 h1746))) (Strict.weak (up2041 h2041))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1651_2041 (_rows : Prices q) : hit1304 q → hit1651 q → hit2041 q → False :=
  fun h1304 h1651 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1651 h1651))) (Strict.weak (up2041 h2041))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1646_2090 (_rows : Prices q) : hit1304 q → hit1646 q → hit2090 q → False :=
  fun h1304 h1646 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2090 h2090))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1646_1696_2081 (_rows : Prices q) : hit1304 q → hit1646 q → hit1696 q → hit2081 q → False :=
  fun h1304 h1646 h1696 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1304_1646_1696_1920 (_rows : Prices q) : hit1304 q → hit1646 q → hit1696 q → hit1920 q → False :=
  fun h1304 h1646 h1696 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1920 h1920))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1304_1636_1747 (_rows : Prices q) : hit1304 q → hit1636 q → hit1747 q → False :=
  fun h1304 h1636 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1636 h1636))) (Strict.weak (up1747 h1747))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1622_1741 (_rows : Prices q) : hit1304 q → hit1622 q → hit1741 q → False :=
  fun h1304 h1622 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1622 h1622))) (Strict.weak (up1741 h1741))) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1617_1696 (_rows : Prices q) : hit1304 q → hit1617 q → hit1696 q → False :=
  fun h1304 h1617 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1617 h1617))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) rfl

theorem ban1304_1600_1746 (_rows : Prices q) : hit1304 q → hit1600 q → hit1746 q → False :=
  fun h1304 h1600 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1600 h1600))) (Strict.weak (up1746 h1746))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1600_1696_2120 (_rows : Prices q) : hit1304 q → hit1600 q → hit1696 q → hit2120 q → False :=
  fun h1304 h1600 h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1600 h1600))) (Strict.weak (up1600 h1600))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2120 h2120))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1304_1591_1696_2120 (_rows : Prices q) : hit1304 q → hit1591 q → hit1696 q → hit2120 q → False :=
  fun h1304 h1591 h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1591 h1591))) (Strict.weak (up1696 h1696))) (Strict.weak (up2120 h2120))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1304_1590_1761 (_rows : Prices q) : hit1304 q → hit1590 q → hit1761 q → False :=
  fun h1304 h1590 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1590 h1590))) (Strict.weak (up1761 h1761))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1589_2134 (_rows : Prices q) : hit1304 q → hit1589 q → hit2134 q → False :=
  fun h1304 h1589 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1589 h1589))) (Strict.weak (up2134 h2134))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1589_1951 (_rows : Prices q) : hit1304 q → hit1589 q → hit1951 q → False :=
  fun h1304 h1589 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1589 h1589))) (Strict.weak (up1951 h1951))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1589_1696_2120 (_rows : Prices q) : hit1304 q → hit1589 q → hit1696 q → hit2120 q → False :=
  fun h1304 h1589 h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2120 h2120))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1304_1553_1668_2095 (_rows : Prices q) : hit1304 q → hit1553 q → hit1668 q → hit2095 q → False :=
  fun h1304 h1553 h1668 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1553 h1553))) (Strict.weak (up1668 h1668))) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1304_1523_2080 (_rows : Prices q) : hit1304 q → hit1523 q → hit2080 q → False :=
  fun h1304 h1523 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1523 h1523))) (Strict.weak (up2080 h2080))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1523_2041_2095 (_rows : Prices q) : hit1304 q → hit1523 q → hit2041 q → hit2095 q → False :=
  fun h1304 h1523 h2041 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1523 h1523))) (Strict.weak (up2041 h2041))) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1523_1696_2095 (_rows : Prices q) : hit1304 q → hit1523 q → hit1696 q → hit2095 q → False :=
  fun h1304 h1523 h1696 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1523 h1523))) (Strict.weak (up1696 h1696))) (Strict.weak (up2095 h2095))) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1304_1522 (_rows : Prices q) : hit1304 q → hit1522 q → False :=
  fun h1304 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1522 h1522))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1474 (_rows : Prices q) : hit1304 q → hit1474 q → False :=
  fun h1304 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1474 h1474))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1402_2118 (_rows : Prices q) : hit1304 q → hit1402 q → hit2118 q → False :=
  fun h1304 h1402 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1402 h1402))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1401_2005_2042 (_rows : Prices q) : hit1304 q → hit1401 q → hit2005 q → hit2042 q → False :=
  fun h1304 h1401 h2005 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up2005 h2005))) (Strict.weak (up2005 h2005))) (Strict.weak (up2042 h2042))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1401_1800 (_rows : Prices q) : hit1304 q → hit1401 q → hit1800 q → False :=
  fun h1304 h1401 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1401 h1401))) (Strict.weak (up1800 h1800))) (rowBound68 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1372_1800 (_rows : Prices q) : hit1304 q → hit1372 q → hit1800 q → False :=
  fun h1304 h1372 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1372 h1372))) (Strict.weak (up1800 h1800))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1372_1668_2095 (_rows : Prices q) : hit1304 q → hit1372 q → hit1668 q → hit2095 q → False :=
  fun h1304 h1372 h1668 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1372 h1372))) (Strict.weak (up1372 h1372))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2095 h2095))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1304_1366_1741 (_rows : Prices q) : hit1304 q → hit1366 q → hit1741 q → False :=
  fun h1304 h1366 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1366 h1366))) (Strict.weak (up1366 h1366))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1351_1741 (_rows : Prices q) : hit1304 q → hit1351 q → hit1741 q → False :=
  fun h1304 h1351 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1351 h1351))) (Strict.weak (up1741 h1741))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1339_1600_1751 (_rows : Prices q) : hit1304 q → hit1339 q → hit1600 q → hit1751 q → False :=
  fun h1304 h1339 h1600 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1339 h1339))) (Strict.weak (up1600 h1600))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1329_1741 (_rows : Prices q) : hit1304 q → hit1329 q → hit1741 q → False :=
  fun h1304 h1329 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1329 h1329))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_1329_1600_1751 (_rows : Prices q) : hit1304 q → hit1329 q → hit1600 q → hit1751 q → False :=
  fun h1304 h1329 h1600 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (Strict.weak (up1329 h1329))) (Strict.weak (up1600 h1600))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1304_n924 (_rows : Prices q) : hit1304 q → ¬ hit924 q → False :=
  fun h1304 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down924 h924)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_n921 (_rows : Prices q) : hit1303 q → ¬ hit921 q → False :=
  fun h1303 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down921 h921)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_n923 (_rows : Prices q) : hit1303 q → ¬ hit923 q → False :=
  fun h1303 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down923 h923)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1303_n1255 (_rows : Prices q) : hit1303 q → ¬ hit1255 q → False :=
  fun h1303 h1255 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1255 h1255)) (rowBound48 _rows)) rfl

theorem ban1303_n1275 (_rows : Prices q) : hit1303 q → ¬ hit1275 q → False :=
  fun h1303 h1275 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1275 h1275)) (rowBound50 _rows)) rfl

theorem ban1303_n1289 (_rows : Prices q) : hit1303 q → ¬ hit1289 q → False :=
  fun h1303 h1289 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1289 h1289)) (rowBound52 _rows)) rfl

theorem ban1303_n1302 (_rows : Prices q) : hit1303 q → ¬ hit1302 q → False :=
  fun h1303 h1302 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1302 h1302)) (rowBound74 _rows)) rfl

theorem ban1303_n1304 (_rows : Prices q) : hit1303 q → ¬ hit1304 q → False :=
  fun h1303 h1304 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1304 h1304)) (rowBound76 _rows)) rfl

theorem ban1303_n1488 (_rows : Prices q) : hit1303 q → ¬ hit1488 q → False :=
  fun h1303 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1488 h1488)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_n1501 (_rows : Prices q) : hit1303 q → ¬ hit1501 q → False :=
  fun h1303 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1501 h1501)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1303_n1526 (_rows : Prices q) : hit1303 q → ¬ hit1526 q → False :=
  fun h1303 h1526 => Strict.close (Strict.combine (Strict.combine (up1303 h1303) (down1526 h1526)) (rowBound62 _rows)) rfl

theorem ban1303_n1992 (_rows : Prices q) : hit1303 q → ¬ hit1992 q → False :=
  fun h1303 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1303 h1303) (down1992 h1992)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1302_2041 (_rows : Prices q) : hit1302 q → hit2041 q → False :=
  fun h1302 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up2041 h2041))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1302_1843_2107 (_rows : Prices q) : hit1302 q → hit1843 q → hit2107 q → False :=
  fun h1302 h1843 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1843 h1843))) (Strict.weak (up2107 h2107))) (rowBound65 _rows)) rfl

theorem ban1302_1843_2073 (_rows : Prices q) : hit1302 q → hit1843 q → hit2073 q → False :=
  fun h1302 h1843 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1843 h1843))) (Strict.weak (up2073 h2073))) (rowBound68 _rows)) rfl

theorem ban1302_1759_2013 (_rows : Prices q) : hit1302 q → hit1759 q → hit2013 q → False :=
  fun h1302 h1759 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1759 h1759))) (Strict.weak (up2013 h2013))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1302_1759_1843_2074 (_rows : Prices q) : hit1302 q → hit1759 q → hit1843 q → hit2074 q → False :=
  fun h1302 h1759 h1843 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2074 h2074))) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1759_1843_2052 (_rows : Prices q) : hit1302 q → hit1759 q → hit1843 q → hit2052 q → False :=
  fun h1302 h1759 h1843 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1759 h1759))) (Strict.weak (up1759 h1759))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1302_1752_2074 (_rows : Prices q) : hit1302 q → hit1752 q → hit2074 q → False :=
  fun h1302 h1752 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1302 h1302))) (Strict.weak (up1752 h1752))) (Strict.weak (up1752 h1752))) (Strict.weak (up2074 h2074))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1752_2053 (_rows : Prices q) : hit1302 q → hit1752 q → hit2053 q → False :=
  fun h1302 h1752 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1752 h1752))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1752_2052 (_rows : Prices q) : hit1302 q → hit1752 q → hit2052 q → False :=
  fun h1302 h1752 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1752 h1752))) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1752_2013 (_rows : Prices q) : hit1302 q → hit1752 q → hit2013 q → False :=
  fun h1302 h1752 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1752 h1752))) (Strict.weak (up2013 h2013))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1302_1402 (_rows : Prices q) : hit1302 q → hit1402 q → False :=
  fun h1302 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1402 h1402))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1302_1401_1843 (_rows : Prices q) : hit1302 q → hit1401 q → hit1843 q → False :=
  fun h1302 h1401 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (Strict.weak (up1401 h1401))) (Strict.weak (up1843 h1843))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1302_n921 (_rows : Prices q) : hit1302 q → ¬ hit921 q → False :=
  fun h1302 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1302 h1302) (down921 h921)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1759_2057 (_rows : Prices q) : hit1301 q → hit1759 q → hit2057 q → False :=
  fun h1301 h1759 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1759 h1759))) (Strict.weak (up2057 h2057))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1301_1548 (_rows : Prices q) : hit1301 q → hit1548 q → False :=
  fun h1301 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1548 h1548))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1538 (_rows : Prices q) : hit1301 q → hit1538 q → False :=
  fun h1301 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1301 h1301))) (Strict.weak (up1538 h1538))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1523 (_rows : Prices q) : hit1301 q → hit1523 q → False :=
  fun h1301 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1523 h1523))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1400 (_rows : Prices q) : hit1301 q → hit1400 q → False :=
  fun h1301 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1400 h1400))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_1351_1746 (_rows : Prices q) : hit1301 q → hit1351 q → hit1746 q → False :=
  fun h1301 h1351 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (Strict.weak (up1351 h1351))) (Strict.weak (up1746 h1746))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_n920 (_rows : Prices q) : hit1301 q → ¬ hit920 q → False :=
  fun h1301 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down920 h920)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_n921 (_rows : Prices q) : hit1301 q → ¬ hit921 q → False :=
  fun h1301 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down921 h921)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_n922 (_rows : Prices q) : hit1301 q → ¬ hit922 q → False :=
  fun h1301 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down922 h922)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1301_n1288 (_rows : Prices q) : hit1301 q → ¬ hit1288 q → False :=
  fun h1301 h1288 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1288 h1288)) (rowBound52 _rows)) rfl

theorem ban1301_n1302 (_rows : Prices q) : hit1301 q → ¬ hit1302 q → False :=
  fun h1301 h1302 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1302 h1302)) (rowBound75 _rows)) rfl

theorem ban1301_n1525 (_rows : Prices q) : hit1301 q → ¬ hit1525 q → False :=
  fun h1301 h1525 => Strict.close (Strict.combine (Strict.combine (up1301 h1301) (down1525 h1525)) (rowBound62 _rows)) rfl

theorem ban1301_n1992 (_rows : Prices q) : hit1301 q → ¬ hit1992 q → False :=
  fun h1301 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1301 h1301) (down1992 h1992)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1298_n1241 (_rows : Prices q) : hit1298 q → ¬ hit1241 q → False :=
  fun h1298 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1298_n1264 (_rows : Prices q) : hit1298 q → ¬ hit1264 q → False :=
  fun h1298 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1264 h1264)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1298_n1276 (_rows : Prices q) : hit1298 q → ¬ hit1276 q → False :=
  fun h1298 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (down1276 h1276)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban1298_n1306 (_rows : Prices q) : hit1298 q → ¬ hit1306 q → False :=
  fun h1298 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1298 h1298) (Strict.weak (up1298 h1298))) (Strict.weak (up1298 h1298))) (down1306 h1306)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1051 (_rows : Prices q) : hit1296 q → ¬ hit1051 q → False :=
  fun h1296 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (down1051 h1051)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1073 (_rows : Prices q) : hit1296 q → ¬ hit1073 q → False :=
  fun h1296 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1073 h1073)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1087 (_rows : Prices q) : hit1296 q → ¬ hit1087 q → False :=
  fun h1296 h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1087 h1087)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1241 (_rows : Prices q) : hit1296 q → ¬ hit1241 q → False :=
  fun h1296 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1262 (_rows : Prices q) : hit1296 q → ¬ hit1262 q → False :=
  fun h1296 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1262 h1262)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1296_n1282 (_rows : Prices q) : hit1296 q → ¬ hit1282 q → False :=
  fun h1296 h1282 => Strict.close (Strict.combine (Strict.combine (up1296 h1296) (down1282 h1282)) (rowBound51 _rows)) rfl

theorem ban1296_n1304 (_rows : Prices q) : hit1296 q → ¬ hit1304 q → False :=
  fun h1296 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (down1304 h1304)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1306 (_rows : Prices q) : hit1296 q → ¬ hit1306 q → False :=
  fun h1296 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (down1306 h1306)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1492 (_rows : Prices q) : hit1296 q → ¬ hit1492 q → False :=
  fun h1296 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1492 h1492)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1498 (_rows : Prices q) : hit1296 q → ¬ hit1498 q → False :=
  fun h1296 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (down1498 h1498)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1501 (_rows : Prices q) : hit1296 q → ¬ hit1501 q → False :=
  fun h1296 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1501 h1501)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) rfl

theorem ban1296_n1503 (_rows : Prices q) : hit1296 q → ¬ hit1503 q → False :=
  fun h1296 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1503 h1503)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1296_n1514 (_rows : Prices q) : hit1296 q → ¬ hit1514 q → False :=
  fun h1296 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1514 h1514)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1296_n1538 (_rows : Prices q) : hit1296 q → ¬ hit1538 q → False :=
  fun h1296 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (down1538 h1538)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1553 (_rows : Prices q) : hit1296 q → ¬ hit1553 q → False :=
  fun h1296 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (down1553 h1553)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1558 (_rows : Prices q) : hit1296 q → ¬ hit1558 q → False :=
  fun h1296 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (Strict.weak (up1296 h1296))) (Strict.weak (up1296 h1296))) (down1558 h1558)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1296_n1825 (_rows : Prices q) : hit1296 q → ¬ hit1825 q → False :=
  fun h1296 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1296 h1296) (down1825 h1825)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n957 (_rows : Prices q) : hit1294 q → ¬ hit957 q → False :=
  fun h1294 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down957 h957)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n963 (_rows : Prices q) : hit1294 q → ¬ hit963 q → False :=
  fun h1294 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down963 h963)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n996 (_rows : Prices q) : hit1294 q → ¬ hit996 q → False :=
  fun h1294 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down996 h996)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1109 (_rows : Prices q) : hit1294 q → ¬ hit1109 q → False :=
  fun h1294 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1109 h1109)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1114 (_rows : Prices q) : hit1294 q → ¬ hit1114 q → False :=
  fun h1294 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1114 h1114)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1241 (_rows : Prices q) : hit1294 q → ¬ hit1241 q → False :=
  fun h1294 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1260 (_rows : Prices q) : hit1294 q → ¬ hit1260 q → False :=
  fun h1294 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1260 h1260)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1294_n1306 (_rows : Prices q) : hit1294 q → ¬ hit1306 q → False :=
  fun h1294 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1306 h1306)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1490 (_rows : Prices q) : hit1294 q → ¬ hit1490 q → False :=
  fun h1294 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1490 h1490)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1497 (_rows : Prices q) : hit1294 q → ¬ hit1497 q → False :=
  fun h1294 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1497 h1497)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1502 (_rows : Prices q) : hit1294 q → ¬ hit1502 q → False :=
  fun h1294 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1502 h1502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1294_n1503 (_rows : Prices q) : hit1294 q → ¬ hit1503 q → False :=
  fun h1294 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1503 h1503)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1294_n1508 (_rows : Prices q) : hit1294 q → ¬ hit1508 q → False :=
  fun h1294 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (down1508 h1508)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1514 (_rows : Prices q) : hit1294 q → ¬ hit1514 q → False :=
  fun h1294 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1514 h1514)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1294_n1593 (_rows : Prices q) : hit1294 q → ¬ hit1593 q → False :=
  fun h1294 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1593 h1593)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1595 (_rows : Prices q) : hit1294 q → ¬ hit1595 q → False :=
  fun h1294 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (down1595 h1595)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1294_n1824 (_rows : Prices q) : hit1294 q → ¬ hit1824 q → False :=
  fun h1294 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1294 h1294) (down1824 h1824)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1002 (_rows : Prices q) : hit1293 q → ¬ hit1002 q → False :=
  fun h1293 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1137 (_rows : Prices q) : hit1293 q → ¬ hit1137 q → False :=
  fun h1293 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1137 h1137)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1241 (_rows : Prices q) : hit1293 q → ¬ hit1241 q → False :=
  fun h1293 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1259 (_rows : Prices q) : hit1293 q → ¬ hit1259 q → False :=
  fun h1293 h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1259 h1259)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1293_n1279 (_rows : Prices q) : hit1293 q → ¬ hit1279 q → False :=
  fun h1293 h1279 => Strict.close (Strict.combine (Strict.combine (up1293 h1293) (down1279 h1279)) (rowBound51 _rows)) rfl

theorem ban1293_n1496 (_rows : Prices q) : hit1293 q → ¬ hit1496 q → False :=
  fun h1293 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1496 h1496)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1501 (_rows : Prices q) : hit1293 q → ¬ hit1501 q → False :=
  fun h1293 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1501 h1501)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban1293_n1503 (_rows : Prices q) : hit1293 q → ¬ hit1503 q → False :=
  fun h1293 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1503 h1503)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1293_n1514 (_rows : Prices q) : hit1293 q → ¬ hit1514 q → False :=
  fun h1293 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1514 h1514)) (rowBound51 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1293_n1634 (_rows : Prices q) : hit1293 q → ¬ hit1634 q → False :=
  fun h1293 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (down1634 h1634)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1646 (_rows : Prices q) : hit1293 q → ¬ hit1646 q → False :=
  fun h1293 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1651 (_rows : Prices q) : hit1293 q → ¬ hit1651 q → False :=
  fun h1293 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (down1651 h1651)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1653 (_rows : Prices q) : hit1293 q → ¬ hit1653 q → False :=
  fun h1293 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (Strict.weak (up1293 h1293))) (down1653 h1653)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1662 (_rows : Prices q) : hit1293 q → ¬ hit1662 q → False :=
  fun h1293 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (Strict.weak (up1293 h1293))) (down1662 h1662)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1823 (_rows : Prices q) : hit1293 q → ¬ hit1823 q → False :=
  fun h1293 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1823 h1823)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1293_n1991 (_rows : Prices q) : hit1293 q → ¬ hit1991 q → False :=
  fun h1293 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1293 h1293) (down1991 h1991)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1290_2005_2041 (_rows : Prices q) : hit1290 q → hit2005 q → hit2041 q → False :=
  fun h1290 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1290_1951 (_rows : Prices q) : hit1290 q → hit1951 q → False :=
  fun h1290 h1951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1951 h1951))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1290_1843_2054_2110 (_rows : Prices q) : hit1290 q → hit1843 q → hit2054 q → hit2110 q → False :=
  fun h1290 h1843 h2054 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1843 h1843))) (Strict.weak (up2054 h2054))) (Strict.weak (up2110 h2110))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1290_1762_2041 (_rows : Prices q) : hit1290 q → hit1762 q → hit2041 q → False :=
  fun h1290 h1762 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1762 h1762))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1290_1683_2073 (_rows : Prices q) : hit1290 q → hit1683 q → hit2073 q → False :=
  fun h1290 h1683 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1290 h1290))) (Strict.weak (up1683 h1683))) (Strict.weak (up2073 h2073))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1290_1617 (_rows : Prices q) : hit1290 q → hit1617 q → False :=
  fun h1290 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1617 h1617))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1290_1329 (_rows : Prices q) : hit1290 q → hit1329 q → False :=
  fun h1290 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (Strict.weak (up1329 h1329))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1290_n1256 (_rows : Prices q) : hit1290 q → ¬ hit1256 q → False :=
  fun h1290 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1256 h1256)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1290_n1276 (_rows : Prices q) : hit1290 q → ¬ hit1276 q → False :=
  fun h1290 h1276 => Strict.close (Strict.combine (Strict.combine (up1290 h1290) (down1276 h1276)) (rowBound51 _rows)) rfl

theorem ban1290_n1306 (_rows : Prices q) : hit1290 q → ¬ hit1306 q → False :=
  fun h1290 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1306 h1306)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1290_n1502 (_rows : Prices q) : hit1290 q → ¬ hit1502 q → False :=
  fun h1290 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1290 h1290) (down1502 h1502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1289_2094 (_rows : Prices q) : hit1289 q → hit2094 q → False :=
  fun h1289 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2094 h2094))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1289_2041_2095 (_rows : Prices q) : hit1289 q → hit2041 q → hit2095 q → False :=
  fun h1289 h2041 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1289 h1289))) (Strict.weak (up2041 h2041))) (Strict.weak (up2095 h2095))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1289_2026 (_rows : Prices q) : hit1289 q → hit2026 q → False :=
  fun h1289 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1289_1589_1809 (_rows : Prices q) : hit1289 q → hit1589 q → hit1809 q → False :=
  fun h1289 h1589 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (Strict.weak (up1589 h1589))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1289_n1255 (_rows : Prices q) : hit1289 q → ¬ hit1255 q → False :=
  fun h1289 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1255 h1255)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1289_n1275 (_rows : Prices q) : hit1289 q → ¬ hit1275 q → False :=
  fun h1289 h1275 => Strict.close (Strict.combine (Strict.combine (up1289 h1289) (down1275 h1275)) (rowBound51 _rows)) rfl

theorem ban1289_n1488 (_rows : Prices q) : hit1289 q → ¬ hit1488 q → False :=
  fun h1289 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1488 h1488)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1289_n1501 (_rows : Prices q) : hit1289 q → ¬ hit1501 q → False :=
  fun h1289 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1289 h1289) (down1501 h1501)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1288_2052 (_rows : Prices q) : hit1288 q → hit2052 q → False :=
  fun h1288 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_2028_2054 (_rows : Prices q) : hit1288 q → hit2028 q → hit2054 q → False :=
  fun h1288 h2028 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up2028 h2028))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_2026 (_rows : Prices q) : hit1288 q → hit2026 q → False :=
  fun h1288 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_2013 (_rows : Prices q) : hit1288 q → hit2013 q → False :=
  fun h1288 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2013 h2013))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_2012 (_rows : Prices q) : hit1288 q → hit2012 q → False :=
  fun h1288 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up2012 h2012))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_1843_2073 (_rows : Prices q) : hit1288 q → hit1843 q → hit2073 q → False :=
  fun h1288 h1843 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound46 _rows)) rfl

theorem ban1288_1843_2057_2110 (_rows : Prices q) : hit1288 q → hit1843 q → hit2057 q → hit2110 q → False :=
  fun h1288 h1843 h2057 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2057 h2057))) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1288_1843_2057_2094 (_rows : Prices q) : hit1288 q → hit1843 q → hit2057 q → hit2094 q → False :=
  fun h1288 h1843 h2057 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2057 h2057))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1288_1843_2053 (_rows : Prices q) : hit1288 q → hit1843 q → hit2053 q → False :=
  fun h1288 h1843 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_1752_2057 (_rows : Prices q) : hit1288 q → hit1752 q → hit2057 q → False :=
  fun h1288 h1752 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1752 h1752))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1288_1752_2054 (_rows : Prices q) : hit1288 q → hit1752 q → hit2054 q → False :=
  fun h1288 h1752 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1752 h1752))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1288_1751_1923_2054 (_rows : Prices q) : hit1288 q → hit1751 q → hit1923 q → hit2054 q → False :=
  fun h1288 h1751 h1923 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1751 h1751))) (Strict.weak (up1923 h1923))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1288_1600_1843_2054 (_rows : Prices q) : hit1288 q → hit1600 q → hit1843 q → hit2054 q → False :=
  fun h1288 h1600 h1843 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1600 h1600))) (Strict.weak (up1843 h1843))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_1553_1809 (_rows : Prices q) : hit1288 q → hit1553 q → hit1809 q → False :=
  fun h1288 h1553 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1553 h1553))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_1553_1696 (_rows : Prices q) : hit1288 q → hit1553 q → hit1696 q → False :=
  fun h1288 h1553 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1553 h1553))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_1523_1696 (_rows : Prices q) : hit1288 q → hit1523 q → hit1696 q → False :=
  fun h1288 h1523 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1523 h1523))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1288_1402_1720 (_rows : Prices q) : hit1288 q → hit1402 q → hit1720 q → False :=
  fun h1288 h1402 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1720 h1720))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1288_1376_1843_2054 (_rows : Prices q) : hit1288 q → hit1376 q → hit1843 q → hit2054 q → False :=
  fun h1288 h1376 h1843 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (Strict.weak (up1288 h1288))) (Strict.weak (up1376 h1376))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (Strict.weak (up2054 h2054))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1287_n1241 (_rows : Prices q) : hit1287 q → ¬ hit1241 q → False :=
  fun h1287 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (Strict.weak (up1287 h1287))) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1287_n1254 (_rows : Prices q) : hit1287 q → ¬ hit1254 q → False :=
  fun h1287 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1287 h1287) (down1254 h1254)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1287_n1274 (_rows : Prices q) : hit1287 q → ¬ hit1274 q → False :=
  fun h1287 h1274 => Strict.close (Strict.combine (Strict.combine (up1287 h1287) (down1274 h1274)) (rowBound51 _rows)) rfl

theorem ban1284_n1241 (_rows : Prices q) : hit1284 q → ¬ hit1241 q → False :=
  fun h1284 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1284 h1284) (Strict.weak (up1284 h1284))) (down1241 h1241)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1284_n1264 (_rows : Prices q) : hit1284 q → ¬ hit1264 q → False :=
  fun h1284 h1264 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1264 h1264)) (rowBound49 _rows)) rfl

theorem ban1284_n1276 (_rows : Prices q) : hit1284 q → ¬ hit1276 q → False :=
  fun h1284 h1276 => Strict.close (Strict.combine (Strict.combine (up1284 h1284) (down1276 h1276)) (rowBound60 _rows)) rfl

theorem ban1282_1749 (_rows : Prices q) : hit1282 q → hit1749 q → False :=
  fun h1282 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1073 (_rows : Prices q) : hit1282 q → ¬ hit1073 q → False :=
  fun h1282 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1073 h1073)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1241 (_rows : Prices q) : hit1282 q → ¬ hit1241 q → False :=
  fun h1282 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1241 h1241)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1262 (_rows : Prices q) : hit1282 q → ¬ hit1262 q → False :=
  fun h1282 h1262 => Strict.close (Strict.combine (Strict.combine (up1282 h1282) (down1262 h1262)) (rowBound49 _rows)) rfl

theorem ban1282_n1304 (_rows : Prices q) : hit1282 q → ¬ hit1304 q → False :=
  fun h1282 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1304 h1304)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1306 (_rows : Prices q) : hit1282 q → ¬ hit1306 q → False :=
  fun h1282 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1306 h1306)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1492 (_rows : Prices q) : hit1282 q → ¬ hit1492 q → False :=
  fun h1282 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1492 h1492)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1498 (_rows : Prices q) : hit1282 q → ¬ hit1498 q → False :=
  fun h1282 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1498 h1498)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1282_n1501 (_rows : Prices q) : hit1282 q → ¬ hit1501 q → False :=
  fun h1282 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1501 h1501)) (rowBound49 _rows)) (rowBound70 _rows)) rfl

theorem ban1282_n1502 (_rows : Prices q) : hit1282 q → ¬ hit1502 q → False :=
  fun h1282 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1502 h1502)) (rowBound49 _rows)) (rowBound68 _rows)) rfl

theorem ban1282_n1503 (_rows : Prices q) : hit1282 q → ¬ hit1503 q → False :=
  fun h1282 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1503 h1503)) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1282_n1514 (_rows : Prices q) : hit1282 q → ¬ hit1514 q → False :=
  fun h1282 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1514 h1514)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1282_n1538 (_rows : Prices q) : hit1282 q → ¬ hit1538 q → False :=
  fun h1282 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (Strict.weak (up1282 h1282))) (down1538 h1538)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1539 (_rows : Prices q) : hit1282 q → ¬ hit1539 q → False :=
  fun h1282 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1539 h1539)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1282_n1553 (_rows : Prices q) : hit1282 q → ¬ hit1553 q → False :=
  fun h1282 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1553 h1553)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1557 (_rows : Prices q) : hit1282 q → ¬ hit1557 q → False :=
  fun h1282 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1557 h1557)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1558 (_rows : Prices q) : hit1282 q → ¬ hit1558 q → False :=
  fun h1282 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1558 h1558)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1561 (_rows : Prices q) : hit1282 q → ¬ hit1561 q → False :=
  fun h1282 h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down1561 h1561)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n1825 (_rows : Prices q) : hit1282 q → ¬ hit1825 q → False :=
  fun h1282 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down1825 h1825)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n2013 (_rows : Prices q) : hit1282 q → ¬ hit2013 q → False :=
  fun h1282 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (down2013 h2013)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1282_n2015 (_rows : Prices q) : hit1282 q → ¬ hit2015 q → False :=
  fun h1282 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1282 h1282) (Strict.weak (up1282 h1282))) (down2015 h2015)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n996 (_rows : Prices q) : hit1280 q → ¬ hit996 q → False :=
  fun h1280 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down996 h996)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1096 (_rows : Prices q) : hit1280 q → ¬ hit1096 q → False :=
  fun h1280 h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1096 h1096)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1241 (_rows : Prices q) : hit1280 q → ¬ hit1241 q → False :=
  fun h1280 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1241 h1241)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1244 (_rows : Prices q) : hit1280 q → ¬ hit1244 q → False :=
  fun h1280 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1244 h1244)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1260 (_rows : Prices q) : hit1280 q → ¬ hit1260 q → False :=
  fun h1280 h1260 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1260 h1260)) (rowBound49 _rows)) rfl

theorem ban1280_n1306 (_rows : Prices q) : hit1280 q → ¬ hit1306 q → False :=
  fun h1280 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1306 h1306)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1490 (_rows : Prices q) : hit1280 q → ¬ hit1490 q → False :=
  fun h1280 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1490 h1490)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1497 (_rows : Prices q) : hit1280 q → ¬ hit1497 q → False :=
  fun h1280 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1497 h1497)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1280_n1502 (_rows : Prices q) : hit1280 q → ¬ hit1502 q → False :=
  fun h1280 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1502 h1502)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1280_n1503 (_rows : Prices q) : hit1280 q → ¬ hit1503 q → False :=
  fun h1280 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1503 h1503)) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1280_n1514 (_rows : Prices q) : hit1280 q → ¬ hit1514 q → False :=
  fun h1280 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1514 h1514)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1280_n1577 (_rows : Prices q) : hit1280 q → ¬ hit1577 q → False :=
  fun h1280 h1577 => Strict.close (Strict.combine (Strict.combine (up1280 h1280) (down1577 h1577)) (rowBound66 _rows)) rfl

theorem ban1280_n1593 (_rows : Prices q) : hit1280 q → ¬ hit1593 q → False :=
  fun h1280 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1593 h1593)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1595 (_rows : Prices q) : hit1280 q → ¬ hit1595 q → False :=
  fun h1280 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (Strict.weak (up1280 h1280))) (down1595 h1595)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1824 (_rows : Prices q) : hit1280 q → ¬ hit1824 q → False :=
  fun h1280 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1824 h1824)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1280_n1923 (_rows : Prices q) : hit1280 q → ¬ hit1923 q → False :=
  fun h1280 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1280 h1280) (down1923 h1923)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1002 (_rows : Prices q) : hit1279 q → ¬ hit1002 q → False :=
  fun h1279 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1002 h1002)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1241 (_rows : Prices q) : hit1279 q → ¬ hit1241 q → False :=
  fun h1279 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1241 h1241)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1259 (_rows : Prices q) : hit1279 q → ¬ hit1259 q → False :=
  fun h1279 h1259 => Strict.close (Strict.combine (Strict.combine (up1279 h1279) (down1259 h1259)) (rowBound49 _rows)) rfl

theorem ban1279_n1488 (_rows : Prices q) : hit1279 q → ¬ hit1488 q → False :=
  fun h1279 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1488 h1488)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1489 (_rows : Prices q) : hit1279 q → ¬ hit1489 q → False :=
  fun h1279 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1489 h1489)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1496 (_rows : Prices q) : hit1279 q → ¬ hit1496 q → False :=
  fun h1279 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1496 h1496)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_n1501 (_rows : Prices q) : hit1279 q → ¬ hit1501 q → False :=
  fun h1279 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1501 h1501)) (rowBound49 _rows)) (rowBound65 _rows)) rfl

theorem ban1279_n1503 (_rows : Prices q) : hit1279 q → ¬ hit1503 q → False :=
  fun h1279 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1503 h1503)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_n1507 (_rows : Prices q) : hit1279 q → ¬ hit1507 q → False :=
  fun h1279 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1507 h1507)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_n1514 (_rows : Prices q) : hit1279 q → ¬ hit1514 q → False :=
  fun h1279 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1514 h1514)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1279_n1634 (_rows : Prices q) : hit1279 q → ¬ hit1634 q → False :=
  fun h1279 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (Strict.weak (up1279 h1279))) (down1634 h1634)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1646 (_rows : Prices q) : hit1279 q → ¬ hit1646 q → False :=
  fun h1279 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1651 (_rows : Prices q) : hit1279 q → ¬ hit1651 q → False :=
  fun h1279 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1651 h1651)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1656 (_rows : Prices q) : hit1279 q → ¬ hit1656 q → False :=
  fun h1279 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1656 h1656)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1662 (_rows : Prices q) : hit1279 q → ¬ hit1662 q → False :=
  fun h1279 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1662 h1662)) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1823 (_rows : Prices q) : hit1279 q → ¬ hit1823 q → False :=
  fun h1279 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (down1823 h1823)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1279_n1992 (_rows : Prices q) : hit1279 q → ¬ hit1992 q → False :=
  fun h1279 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1279 h1279) (Strict.weak (up1279 h1279))) (down1992 h1992)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1276_2094 (_rows : Prices q) : hit1276 q → hit2094 q → False :=
  fun h1276 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up2094 h2094))) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1276_2062_2095 (_rows : Prices q) : hit1276 q → hit2062 q → hit2095 q → False :=
  fun h1276 h2062 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up2062 h2062))) (Strict.weak (up2095 h2095))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1276_1843_2057_2110 (_rows : Prices q) : hit1276 q → hit1843 q → hit2057 q → hit2110 q → False :=
  fun h1276 h1843 h2057 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1843 h1843))) (Strict.weak (up2057 h2057))) (Strict.weak (up2110 h2110))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1276_1809_2074 (_rows : Prices q) : hit1276 q → hit1809 q → hit2074 q → False :=
  fun h1276 h1809 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2074 h2074))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1809_2073 (_rows : Prices q) : hit1276 q → hit1809 q → hit2073 q → False :=
  fun h1276 h1809 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2073 h2073))) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1809_2053 (_rows : Prices q) : hit1276 q → hit1809 q → hit2053 q → False :=
  fun h1276 h1809 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1809 h1809))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1809_2052 (_rows : Prices q) : hit1276 q → hit1809 q → hit2052 q → False :=
  fun h1276 h1809 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1809 h1809))) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1752_2057 (_rows : Prices q) : hit1276 q → hit1752 q → hit2057 q → False :=
  fun h1276 h1752 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1752 h1752))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1276_1696_2074 (_rows : Prices q) : hit1276 q → hit1696 q → hit2074 q → False :=
  fun h1276 h1696 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2074 h2074))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_1668_2110 (_rows : Prices q) : hit1276 q → hit1668 q → hit2110 q → False :=
  fun h1276 h1668 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1668 h1668))) (Strict.weak (up2110 h2110))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1276_1402_1696 (_rows : Prices q) : hit1276 q → hit1402 q → hit1696 q → False :=
  fun h1276 h1402 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1402 h1402))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1276_1402_1668 (_rows : Prices q) : hit1276 q → hit1402 q → hit1668 q → False :=
  fun h1276 h1402 h1668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1668 h1668))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1276_1372_1809 (_rows : Prices q) : hit1276 q → hit1372 q → hit1809 q → False :=
  fun h1276 h1372 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1372 h1372))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1276_n1256 (_rows : Prices q) : hit1276 q → ¬ hit1256 q → False :=
  fun h1276 h1256 => Strict.close (Strict.combine (Strict.combine (up1276 h1276) (down1256 h1256)) (rowBound49 _rows)) rfl

theorem ban1276_n1306 (_rows : Prices q) : hit1276 q → ¬ hit1306 q → False :=
  fun h1276 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1306 h1306)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1276_n1502 (_rows : Prices q) : hit1276 q → ¬ hit1502 q → False :=
  fun h1276 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (down1502 h1502)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1276_n1773 (_rows : Prices q) : hit1276 q → ¬ hit1773 q → False :=
  fun h1276 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1276 h1276) (Strict.weak (up1276 h1276))) (down1773 h1773)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1275_1809_2027 (_rows : Prices q) : hit1275 q → hit1809 q → hit2027 q → False :=
  fun h1275 h1809 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1809 h1809))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1275_1589_1809 (_rows : Prices q) : hit1275 q → hit1589 q → hit1809 q → False :=
  fun h1275 h1589 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1589 h1589))) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1275_1402_1816 (_rows : Prices q) : hit1275 q → hit1402 q → hit1816 q → False :=
  fun h1275 h1402 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1816 h1816))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1275_1400_2028 (_rows : Prices q) : hit1275 q → hit1400 q → hit2028 q → False :=
  fun h1275 h1400 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (Strict.weak (up1275 h1275))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1275_n1255 (_rows : Prices q) : hit1275 q → ¬ hit1255 q → False :=
  fun h1275 h1255 => Strict.close (Strict.combine (Strict.combine (up1275 h1275) (down1255 h1255)) (rowBound49 _rows)) rfl

theorem ban1275_n1488 (_rows : Prices q) : hit1275 q → ¬ hit1488 q → False :=
  fun h1275 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1488 h1488)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1275_n1501 (_rows : Prices q) : hit1275 q → ¬ hit1501 q → False :=
  fun h1275 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1275 h1275) (down1501 h1501)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1274_1809 (_rows : Prices q) : hit1274 q → hit1809 q → False :=
  fun h1274 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1809 h1809))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1274_1751 (_rows : Prices q) : hit1274 q → hit1751 q → False :=
  fun h1274 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1241 (_rows : Prices q) : hit1274 q → ¬ hit1241 q → False :=
  fun h1274 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1274 h1274) (Strict.weak (up1274 h1274))) (down1241 h1241)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1274_n1254 (_rows : Prices q) : hit1274 q → ¬ hit1254 q → False :=
  fun h1274 h1254 => Strict.close (Strict.combine (Strict.combine (up1274 h1274) (down1254 h1254)) (rowBound49 _rows)) rfl

theorem ban1270_n1110 (_rows : Prices q) : hit1270 q → ¬ hit1110 q → False :=
  fun h1270 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (down1110 h1110)) (down1110 h1110)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1270_n1244 (_rows : Prices q) : hit1270 q → ¬ hit1244 q → False :=
  fun h1270 h1244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1244 h1244)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1270_n1490 (_rows : Prices q) : hit1270 q → ¬ hit1490 q → False :=
  fun h1270 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1490 h1490)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1270_n1497 (_rows : Prices q) : hit1270 q → ¬ hit1497 q → False :=
  fun h1270 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (down1497 h1497)) (rowBound49 _rows)) (rowBound62 _rows)) rfl

theorem ban1270_n1565 (_rows : Prices q) : hit1270 q → ¬ hit1565 q → False :=
  fun h1270 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (down1565 h1565)) (down1565 h1565)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1270_n1567 (_rows : Prices q) : hit1270 q → ¬ hit1567 q → False :=
  fun h1270 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (down1567 h1567)) (down1567 h1567)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1270_n1594 (_rows : Prices q) : hit1270 q → ¬ hit1594 q → False :=
  fun h1270 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (Strict.weak (up1270 h1270))) (Strict.weak (up1270 h1270))) (down1594 h1594)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1268_n1241 (_rows : Prices q) : hit1268 q → ¬ hit1241 q → False :=
  fun h1268 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (down1241 h1241)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1264_1696 (_rows : Prices q) : hit1264 q → hit1696 q → False :=
  fun h1264 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (Strict.weak (up1696 h1696))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1264_n1256 (_rows : Prices q) : hit1264 q → ¬ hit1256 q → False :=
  fun h1264 h1256 => Strict.close (Strict.combine (Strict.combine (up1264 h1264) (down1256 h1256)) (rowBound60 _rows)) rfl

theorem ban1262_1751 (_rows : Prices q) : hit1262 q → hit1751 q → False :=
  fun h1262 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1751 h1751))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_1749 (_rows : Prices q) : hit1262 q → hit1749 q → False :=
  fun h1262 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_1741 (_rows : Prices q) : hit1262 q → hit1741 q → False :=
  fun h1262 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (Strict.weak (up1741 h1741))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban1262_n924 (_rows : Prices q) : hit1262 q → ¬ hit924 q → False :=
  fun h1262 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down924 h924)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban1262_n1304 (_rows : Prices q) : hit1262 q → ¬ hit1304 q → False :=
  fun h1262 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1304 h1304)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_n1492 (_rows : Prices q) : hit1262 q → ¬ hit1492 q → False :=
  fun h1262 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1492 h1492)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_n1498 (_rows : Prices q) : hit1262 q → ¬ hit1498 q → False :=
  fun h1262 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1498 h1498)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_n1501 (_rows : Prices q) : hit1262 q → ¬ hit1501 q → False :=
  fun h1262 h1501 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1501 h1501)) (rowBound70 _rows)) rfl

theorem ban1262_n1502 (_rows : Prices q) : hit1262 q → ¬ hit1502 q → False :=
  fun h1262 h1502 => Strict.close (Strict.combine (Strict.combine (up1262 h1262) (down1502 h1502)) (rowBound68 _rows)) rfl

theorem ban1262_n1503 (_rows : Prices q) : hit1262 q → ¬ hit1503 q → False :=
  fun h1262 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1503 h1503)) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1262_n1539 (_rows : Prices q) : hit1262 q → ¬ hit1539 q → False :=
  fun h1262 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1539 h1539)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1262_n1542 (_rows : Prices q) : hit1262 q → ¬ hit1542 q → False :=
  fun h1262 h1542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1542 h1542)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1262_n1553 (_rows : Prices q) : hit1262 q → ¬ hit1553 q → False :=
  fun h1262 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1262_n1825 (_rows : Prices q) : hit1262 q → ¬ hit1825 q → False :=
  fun h1262 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (down1825 h1825)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_n1244 (_rows : Prices q) : hit1260 q → ¬ hit1244 q → False :=
  fun h1260 h1244 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1244 h1244)) (rowBound50 _rows)) rfl

theorem ban1260_n1490 (_rows : Prices q) : hit1260 q → ¬ hit1490 q → False :=
  fun h1260 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1490 h1490)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1497 (_rows : Prices q) : hit1260 q → ¬ hit1497 q → False :=
  fun h1260 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1497 h1497)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1502 (_rows : Prices q) : hit1260 q → ¬ hit1502 q → False :=
  fun h1260 h1502 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1502 h1502)) (rowBound65 _rows)) rfl

theorem ban1260_n1503 (_rows : Prices q) : hit1260 q → ¬ hit1503 q → False :=
  fun h1260 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1503 h1503)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1260_n1565 (_rows : Prices q) : hit1260 q → ¬ hit1565 q → False :=
  fun h1260 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1565 h1565)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1260_n1570 (_rows : Prices q) : hit1260 q → ¬ hit1570 q → False :=
  fun h1260 h1570 => Strict.close (Strict.combine (Strict.combine (up1260 h1260) (down1570 h1570)) (rowBound66 _rows)) rfl

theorem ban1260_n1589 (_rows : Prices q) : hit1260 q → ¬ hit1589 q → False :=
  fun h1260 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_n1824 (_rows : Prices q) : hit1260 q → ¬ hit1824 q → False :=
  fun h1260 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1824 h1824)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1260_n1923 (_rows : Prices q) : hit1260 q → ¬ hit1923 q → False :=
  fun h1260 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1260 h1260) (down1923 h1923)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1785 (_rows : Prices q) : hit1259 q → hit1785 q → False :=
  fun h1259 h1785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1785 h1785))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1779 (_rows : Prices q) : hit1259 q → hit1779 q → False :=
  fun h1259 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1779 h1779))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_1772 (_rows : Prices q) : hit1259 q → hit1772 q → False :=
  fun h1259 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (Strict.weak (up1772 h1772))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_n1302 (_rows : Prices q) : hit1259 q → ¬ hit1302 q → False :=
  fun h1259 h1302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1302 h1302)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_n1489 (_rows : Prices q) : hit1259 q → ¬ hit1489 q → False :=
  fun h1259 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1489 h1489)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1259_n1496 (_rows : Prices q) : hit1259 q → ¬ hit1496 q → False :=
  fun h1259 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1496 h1496)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban1259_n1501 (_rows : Prices q) : hit1259 q → ¬ hit1501 q → False :=
  fun h1259 h1501 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1501 h1501)) (rowBound65 _rows)) rfl

theorem ban1259_n1503 (_rows : Prices q) : hit1259 q → ¬ hit1503 q → False :=
  fun h1259 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1503 h1503)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1259_n1623 (_rows : Prices q) : hit1259 q → ¬ hit1623 q → False :=
  fun h1259 h1623 => Strict.close (Strict.combine (Strict.combine (up1259 h1259) (down1623 h1623)) (rowBound66 _rows)) rfl

theorem ban1259_n1624 (_rows : Prices q) : hit1259 q → ¬ hit1624 q → False :=
  fun h1259 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (Strict.weak (up1259 h1259))) (down1624 h1624)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_n1646 (_rows : Prices q) : hit1259 q → ¬ hit1646 q → False :=
  fun h1259 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1259_n1823 (_rows : Prices q) : hit1259 q → ¬ hit1823 q → False :=
  fun h1259 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (down1823 h1823)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_2132 (_rows : Prices q) : hit1256 q → hit2132 q → False :=
  fun h1256 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up2132 h2132))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_2129 (_rows : Prices q) : hit1256 q → hit2129 q → False :=
  fun h1256 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up2129 h2129))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_1770 (_rows : Prices q) : hit1256 q → hit1770 q → False :=
  fun h1256 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1770 h1770))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_1762_2027 (_rows : Prices q) : hit1256 q → hit1762 q → hit2027 q → False :=
  fun h1256 h1762 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1762 h1762))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban1256_1759_2062 (_rows : Prices q) : hit1256 q → hit1759 q → hit2062 q → False :=
  fun h1256 h1759 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1759 h1759))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1256_1752_2057 (_rows : Prices q) : hit1256 q → hit1752 q → hit2057 q → False :=
  fun h1256 h1752 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1752 h1752))) (Strict.weak (up2057 h2057))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1256_1747_2062 (_rows : Prices q) : hit1256 q → hit1747 q → hit2062 q → False :=
  fun h1256 h1747 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1747 h1747))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_1696_2073 (_rows : Prices q) : hit1256 q → hit1696 q → hit2073 q → False :=
  fun h1256 h1696 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1696 h1696))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1256_1674_2107 (_rows : Prices q) : hit1256 q → hit1674 q → hit2107 q → False :=
  fun h1256 h1674 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2107 h2107))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1256_1668_2110 (_rows : Prices q) : hit1256 q → hit1668 q → hit2110 q → False :=
  fun h1256 h1668 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1668 h1668))) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban1256_1668_2074 (_rows : Prices q) : hit1256 q → hit1668 q → hit2074 q → False :=
  fun h1256 h1668 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1668 h1668))) (Strict.weak (up1668 h1668))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1256_1591_1762 (_rows : Prices q) : hit1256 q → hit1591 q → hit1762 q → False :=
  fun h1256 h1591 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_1591_1696_2062 (_rows : Prices q) : hit1256 q → hit1591 q → hit1696 q → hit2062 q → False :=
  fun h1256 h1591 h1696 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1591 h1591))) (Strict.weak (up1696 h1696))) (Strict.weak (up2062 h2062))) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1256_1589_1762 (_rows : Prices q) : hit1256 q → hit1589 q → hit1762 q → False :=
  fun h1256 h1589 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1589 h1589))) (Strict.weak (up1762 h1762))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_1401_1800 (_rows : Prices q) : hit1256 q → hit1401 q → hit1800 q → False :=
  fun h1256 h1401 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1256 h1256))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1800 h1800))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_1401_1720 (_rows : Prices q) : hit1256 q → hit1401 q → hit1720 q → False :=
  fun h1256 h1401 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1720 h1720))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_n1306 (_rows : Prices q) : hit1256 q → ¬ hit1306 q → False :=
  fun h1256 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (down1306 h1306)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1256_n1502 (_rows : Prices q) : hit1256 q → ¬ hit1502 q → False :=
  fun h1256 h1502 => Strict.close (Strict.combine (Strict.combine (up1256 h1256) (down1502 h1502)) (rowBound62 _rows)) rfl

theorem ban1255_1696_2041 (_rows : Prices q) : hit1255 q → hit1696 q → hit2041 q → False :=
  fun h1255 h1696 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1255 h1255))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2041 h2041))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_1591_1762 (_rows : Prices q) : hit1255 q → hit1591 q → hit1762 q → False :=
  fun h1255 h1591 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1591 h1591))) (Strict.weak (up1591 h1591))) (Strict.weak (up1762 h1762))) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1255_1589_1696 (_rows : Prices q) : hit1255 q → hit1589 q → hit1696 q → False :=
  fun h1255 h1589 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1589 h1589))) (Strict.weak (up1696 h1696))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1255_1400_2012 (_rows : Prices q) : hit1255 q → hit1400 q → hit2012 q → False :=
  fun h1255 h1400 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up2012 h2012))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1255_1400_1696 (_rows : Prices q) : hit1255 q → hit1400 q → hit1696 q → False :=
  fun h1255 h1400 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1400 h1400))) (Strict.weak (up1400 h1400))) (Strict.weak (up1696 h1696))) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1255_1326_1689_1749 (_rows : Prices q) : hit1255 q → hit1326 q → hit1689 q → hit1749 q → False :=
  fun h1255 h1326 h1689 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (Strict.weak (up1326 h1326))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1255_n1488 (_rows : Prices q) : hit1255 q → ¬ hit1488 q → False :=
  fun h1255 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1488 h1488)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1255_n1501 (_rows : Prices q) : hit1255 q → ¬ hit1501 q → False :=
  fun h1255 h1501 => Strict.close (Strict.combine (Strict.combine (up1255 h1255) (down1501 h1501)) (rowBound62 _rows)) rfl

theorem ban1254_1751 (_rows : Prices q) : hit1254 q → hit1751 q → False :=
  fun h1254 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1751 h1751))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1749 (_rows : Prices q) : hit1254 q → hit1749 q → False :=
  fun h1254 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1747 (_rows : Prices q) : hit1254 q → hit1747 q → False :=
  fun h1254 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1747 h1747))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1746 (_rows : Prices q) : hit1254 q → hit1746 q → False :=
  fun h1254 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1746 h1746))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1741 (_rows : Prices q) : hit1254 q → hit1741 q → False :=
  fun h1254 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1254 h1254))) (Strict.weak (up1741 h1741))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1696 (_rows : Prices q) : hit1254 q → hit1696 q → False :=
  fun h1254 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1696 h1696))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1674 (_rows : Prices q) : hit1254 q → hit1674 q → False :=
  fun h1254 h1674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1674 h1674))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1254_1523_2080 (_rows : Prices q) : hit1254 q → hit1523 q → hit2080 q → False :=
  fun h1254 h1523 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2080 h2080))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1402_1807_1867 (_rows : Prices q) : hit1254 q → hit1402 q → hit1807 q → hit1867 q → False :=
  fun h1254 h1402 h1807 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1867 h1867))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1402_1720 (_rows : Prices q) : hit1254 q → hit1402 q → hit1720 q → False :=
  fun h1254 h1402 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1720 h1720))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1402_1697 (_rows : Prices q) : hit1254 q → hit1402 q → hit1697 q → False :=
  fun h1254 h1402 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1402 h1402))) (Strict.weak (up1697 h1697))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1402_1683 (_rows : Prices q) : hit1254 q → hit1402 q → hit1683 q → False :=
  fun h1254 h1402 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1683 h1683))) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1401_1800 (_rows : Prices q) : hit1254 q → hit1401 q → hit1800 q → False :=
  fun h1254 h1401 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1800 h1800))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1401_1771 (_rows : Prices q) : hit1254 q → hit1401 q → hit1771 q → False :=
  fun h1254 h1401 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1771 h1771))) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_1401_1720 (_rows : Prices q) : hit1254 q → hit1401 q → hit1720 q → False :=
  fun h1254 h1401 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1720 h1720))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F423111
