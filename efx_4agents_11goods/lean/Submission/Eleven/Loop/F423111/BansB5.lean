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

theorem ban1254_1401_1689_2042 (_rows : Prices q) : hit1254 q → hit1401 q → hit1689 q → hit2042 q → False :=
  fun h1254 h1401 h1689 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1689 h1689))) (Strict.weak (up2042 h2042))) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1254_n1241 (_rows : Prices q) : hit1254 q → ¬ hit1241 q → False :=
  fun h1254 h1241 => Strict.close (Strict.combine (Strict.combine (up1254 h1254) (down1241 h1241)) (rowBound50 _rows)) rfl

theorem ban1251_n1244 (_rows : Prices q) : hit1251 q → ¬ hit1244 q → False :=
  fun h1251 h1244 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1244 h1244)) (rowBound51 _rows)) rfl

theorem ban1251_n1490 (_rows : Prices q) : hit1251 q → ¬ hit1490 q → False :=
  fun h1251 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1490 h1490)) (rowBound51 _rows)) (rowBound62 _rows)) rfl

theorem ban1251_n1497 (_rows : Prices q) : hit1251 q → ¬ hit1497 q → False :=
  fun h1251 h1497 => Strict.close (Strict.combine (Strict.combine (up1251 h1251) (down1497 h1497)) (rowBound62 _rows)) rfl

theorem ban1251_n1565 (_rows : Prices q) : hit1251 q → ¬ hit1565 q → False :=
  fun h1251 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1565 h1565)) (rowBound50 _rows)) (rowBound66 _rows)) rfl

theorem ban1251_n1567 (_rows : Prices q) : hit1251 q → ¬ hit1567 q → False :=
  fun h1251 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1567 h1567)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_n1589 (_rows : Prices q) : hit1251 q → ¬ hit1589 q → False :=
  fun h1251 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1251_n1594 (_rows : Prices q) : hit1251 q → ¬ hit1594 q → False :=
  fun h1251 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (Strict.weak (up1251 h1251))) (down1594 h1594)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban1248_n1241 (_rows : Prices q) : hit1248 q → ¬ hit1241 q → False :=
  fun h1248 h1241 => Strict.close (Strict.combine (Strict.combine (up1248 h1248) (down1241 h1241)) (rowBound51 _rows)) rfl

theorem ban1244_2130 (_rows : Prices q) : hit1244 q → hit2130 q → False :=
  fun h1244 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up2130 h2130))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_2118 (_rows : Prices q) : hit1244 q → hit2118 q → False :=
  fun h1244 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_2062 (_rows : Prices q) : hit1244 q → hit2062 q → False :=
  fun h1244 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up2062 h2062))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1792 (_rows : Prices q) : hit1244 q → hit1792 q → False :=
  fun h1244 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1792 h1792))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1751_1799 (_rows : Prices q) : hit1244 q → hit1751 q → hit1799 q → False :=
  fun h1244 h1751 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1751 h1751))) (Strict.weak (up1799 h1799))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1747_1799 (_rows : Prices q) : hit1244 q → hit1747 q → hit1799 q → False :=
  fun h1244 h1747 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1747 h1747))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1746 (_rows : Prices q) : hit1244 q → hit1746 q → False :=
  fun h1244 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1244 h1244))) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1697_2129 (_rows : Prices q) : hit1244 q → hit1697 q → hit2129 q → False :=
  fun h1244 h1697 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (Strict.weak (up1697 h1697))) (Strict.weak (up1697 h1697))) (Strict.weak (up2129 h2129))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_1400_1799_1843 (_rows : Prices q) : hit1244 q → hit1400 q → hit1799 q → hit1843 q → False :=
  fun h1244 h1400 h1799 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1400 h1400))) (Strict.weak (up1799 h1799))) (Strict.weak (up1799 h1799))) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_n1490 (_rows : Prices q) : hit1244 q → ¬ hit1490 q → False :=
  fun h1244 h1490 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (down1490 h1490)) (rowBound62 _rows)) rfl

theorem ban1244_n1565 (_rows : Prices q) : hit1244 q → ¬ hit1565 q → False :=
  fun h1244 h1565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1565 h1565)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1244_n1567 (_rows : Prices q) : hit1244 q → ¬ hit1567 q → False :=
  fun h1244 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1567 h1567)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_n1589 (_rows : Prices q) : hit1244 q → ¬ hit1589 q → False :=
  fun h1244 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (down1589 h1589)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1244_n1594 (_rows : Prices q) : hit1244 q → ¬ hit1594 q → False :=
  fun h1244 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1244 h1244) (Strict.weak (up1244 h1244))) (down1594 h1594)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1843_2118 (_rows : Prices q) : hit1241 q → hit1843 q → hit2118 q → False :=
  fun h1241 h1843 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1843 h1843))) (Strict.weak (up2118 h2118))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1751 (_rows : Prices q) : hit1241 q → hit1751 q → False :=
  fun h1241 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1749 (_rows : Prices q) : hit1241 q → hit1749 q → False :=
  fun h1241 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1747 (_rows : Prices q) : hit1241 q → hit1747 q → False :=
  fun h1241 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1746 (_rows : Prices q) : hit1241 q → hit1746 q → False :=
  fun h1241 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1746 h1746))) (Strict.weak (up1746 h1746))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1741 (_rows : Prices q) : hit1241 q → hit1741 q → False :=
  fun h1241 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1241 h1241))) (Strict.weak (up1241 h1241))) (Strict.weak (up1741 h1741))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1523_1807_1843 (_rows : Prices q) : hit1241 q → hit1523 q → hit1807 q → hit1843 q → False :=
  fun h1241 h1523 h1807 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up1807 h1807))) (Strict.weak (up1807 h1807))) (Strict.weak (up1843 h1843))) (Strict.weak (up1843 h1843))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1402_1720_1809 (_rows : Prices q) : hit1241 q → hit1402 q → hit1720 q → hit1809 q → False :=
  fun h1241 h1402 h1720 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1720 h1720))) (Strict.weak (up1809 h1809))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1402_1683 (_rows : Prices q) : hit1241 q → hit1402 q → hit1683 q → False :=
  fun h1241 h1402 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1401_2089 (_rows : Prices q) : hit1241 q → hit1401 q → hit2089 q → False :=
  fun h1241 h1401 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1401 h1401))) (Strict.weak (up2089 h2089))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1241_1401_1696 (_rows : Prices q) : hit1241 q → hit1401 q → hit1696 q → False :=
  fun h1241 h1401 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_1807 (_rows : Prices q) : hit1229 q → hit1807 q → False :=
  fun h1229 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (Strict.weak (up1807 h1807))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_n1492 (_rows : Prices q) : hit1229 q → ¬ hit1492 q → False :=
  fun h1229 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1492 h1492)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_n1498 (_rows : Prices q) : hit1229 q → ¬ hit1498 q → False :=
  fun h1229 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1498 h1498)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1229_n1503 (_rows : Prices q) : hit1229 q → ¬ hit1503 q → False :=
  fun h1229 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1503 h1503)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1229_n1553 (_rows : Prices q) : hit1229 q → ¬ hit1553 q → False :=
  fun h1229 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1553 h1553)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1229_n1826 (_rows : Prices q) : hit1229 q → ¬ hit1826 q → False :=
  fun h1229 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (down1826 h1826)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_1799 (_rows : Prices q) : hit1228 q → hit1799 q → False :=
  fun h1228 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (Strict.weak (up1799 h1799))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_n1490 (_rows : Prices q) : hit1228 q → ¬ hit1490 q → False :=
  fun h1228 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1490 h1490)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1228_n1503 (_rows : Prices q) : hit1228 q → ¬ hit1503 q → False :=
  fun h1228 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1503 h1503)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1228_n1824 (_rows : Prices q) : hit1228 q → ¬ hit1824 q → False :=
  fun h1228 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1824 h1824)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_n1832 (_rows : Prices q) : hit1228 q → ¬ hit1832 q → False :=
  fun h1228 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1832 h1832)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1228_n1923 (_rows : Prices q) : hit1228 q → ¬ hit1923 q → False :=
  fun h1228 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (down1923 h1923)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_1779 (_rows : Prices q) : hit1227 q → hit1779 q → False :=
  fun h1227 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_n1489 (_rows : Prices q) : hit1227 q → ¬ hit1489 q → False :=
  fun h1227 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1489 h1489)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1227_n1496 (_rows : Prices q) : hit1227 q → ¬ hit1496 q → False :=
  fun h1227 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1496 h1496)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1227_n1503 (_rows : Prices q) : hit1227 q → ¬ hit1503 q → False :=
  fun h1227 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1503 h1503)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1227_n1646 (_rows : Prices q) : hit1227 q → ¬ hit1646 q → False :=
  fun h1227 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1227_n1823 (_rows : Prices q) : hit1227 q → ¬ hit1823 q → False :=
  fun h1227 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (down1823 h1823)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1218_n1355 (_rows : Prices q) : hit1218 q → ¬ hit1355 q → False :=
  fun h1218 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1355 h1355)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1218_n1833 (_rows : Prices q) : hit1218 q → ¬ hit1833 q → False :=
  fun h1218 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (down1833 h1833)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1217_n996 (_rows : Prices q) : hit1217 q → ¬ hit996 q → False :=
  fun h1217 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down996 h996)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1217_n1366 (_rows : Prices q) : hit1217 q → ¬ hit1366 q → False :=
  fun h1217 h1366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1366 h1366)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1217_n1376 (_rows : Prices q) : hit1217 q → ¬ hit1376 q → False :=
  fun h1217 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1217 h1217) (down1376 h1376)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1217_n1377 (_rows : Prices q) : hit1217 q → ¬ hit1377 q → False :=
  fun h1217 h1377 => Strict.close (Strict.combine (Strict.combine (up1217 h1217) (down1377 h1377)) (rowBound52 _rows)) rfl

theorem ban1216_n1002 (_rows : Prices q) : hit1216 q → ¬ hit1002 q → False :=
  fun h1216 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1002 h1002)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1133 (_rows : Prices q) : hit1216 q → ¬ hit1133 q → False :=
  fun h1216 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1133 h1133)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1210 (_rows : Prices q) : hit1216 q → ¬ hit1210 q → False :=
  fun h1216 h1210 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1210 h1210)) (rowBound49 _rows)) rfl

theorem ban1216_n1329 (_rows : Prices q) : hit1216 q → ¬ hit1329 q → False :=
  fun h1216 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1329 h1329)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1339 (_rows : Prices q) : hit1216 q → ¬ hit1339 q → False :=
  fun h1216 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1339 h1339)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1216_n1350 (_rows : Prices q) : hit1216 q → ¬ hit1350 q → False :=
  fun h1216 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1350 h1350)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban1216_n1351 (_rows : Prices q) : hit1216 q → ¬ hit1351 q → False :=
  fun h1216 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1351 h1351)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1216_n1365 (_rows : Prices q) : hit1216 q → ¬ hit1365 q → False :=
  fun h1216 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1365 h1365)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1216_n1375 (_rows : Prices q) : hit1216 q → ¬ hit1375 q → False :=
  fun h1216 h1375 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1375 h1375)) (rowBound52 _rows)) rfl

theorem ban1216_n1376 (_rows : Prices q) : hit1216 q → ¬ hit1376 q → False :=
  fun h1216 h1376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1376 h1376)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1216_n1496 (_rows : Prices q) : hit1216 q → ¬ hit1496 q → False :=
  fun h1216 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1496 h1496)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1216_n1507 (_rows : Prices q) : hit1216 q → ¬ hit1507 q → False :=
  fun h1216 h1507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1507 h1507)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1216_n1514 (_rows : Prices q) : hit1216 q → ¬ hit1514 q → False :=
  fun h1216 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1514 h1514)) (rowBound52 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1216_n1646 (_rows : Prices q) : hit1216 q → ¬ hit1646 q → False :=
  fun h1216 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1646 h1646)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1652 (_rows : Prices q) : hit1216 q → ¬ hit1652 q → False :=
  fun h1216 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (Strict.weak (up1216 h1216))) (down1652 h1652)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1656 (_rows : Prices q) : hit1216 q → ¬ hit1656 q → False :=
  fun h1216 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1656 h1656)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1823 (_rows : Prices q) : hit1216 q → ¬ hit1823 q → False :=
  fun h1216 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1823 h1823)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1826 (_rows : Prices q) : hit1216 q → ¬ hit1826 q → False :=
  fun h1216 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (down1826 h1826)) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1216_n1992 (_rows : Prices q) : hit1216 q → ¬ hit1992 q → False :=
  fun h1216 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1216 h1216) (Strict.weak (up1216 h1216))) (down1992 h1992)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1212_n1351 (_rows : Prices q) : hit1212 q → ¬ hit1351 q → False :=
  fun h1212 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1351 h1351)) (rowBound52 _rows)) (rowBound74 _rows)) rfl

theorem ban1212_n1355 (_rows : Prices q) : hit1212 q → ¬ hit1355 q → False :=
  fun h1212 h1355 => Strict.close (Strict.combine (Strict.combine (up1212 h1212) (down1355 h1355)) (rowBound52 _rows)) rfl

theorem ban1212_n1833 (_rows : Prices q) : hit1212 q → ¬ hit1833 q → False :=
  fun h1212 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1833 h1833)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_1799 (_rows : Prices q) : hit1211 q → hit1799 q → False :=
  fun h1211 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (Strict.weak (up1799 h1799))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_n1330 (_rows : Prices q) : hit1211 q → ¬ hit1330 q → False :=
  fun h1211 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1330 h1330)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1211_n1340 (_rows : Prices q) : hit1211 q → ¬ hit1340 q → False :=
  fun h1211 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1340 h1340)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1211_n1351 (_rows : Prices q) : hit1211 q → ¬ hit1351 q → False :=
  fun h1211 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1351 h1351)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1211_n1352 (_rows : Prices q) : hit1211 q → ¬ hit1352 q → False :=
  fun h1211 h1352 => Strict.close (Strict.combine (Strict.combine (up1211 h1211) (down1352 h1352)) (rowBound52 _rows)) rfl

theorem ban1211_n1490 (_rows : Prices q) : hit1211 q → ¬ hit1490 q → False :=
  fun h1211 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1490 h1490)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_n1497 (_rows : Prices q) : hit1211 q → ¬ hit1497 q → False :=
  fun h1211 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1497 h1497)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1211_n1569 (_rows : Prices q) : hit1211 q → ¬ hit1569 q → False :=
  fun h1211 h1569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1569 h1569)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban1211_n1589 (_rows : Prices q) : hit1211 q → ¬ hit1589 q → False :=
  fun h1211 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1589 h1589)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_n1824 (_rows : Prices q) : hit1211 q → ¬ hit1824 q → False :=
  fun h1211 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1824 h1824)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1211_n1923 (_rows : Prices q) : hit1211 q → ¬ hit1923 q → False :=
  fun h1211 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1923 h1923)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1210_1779 (_rows : Prices q) : hit1210 q → hit1779 q → False :=
  fun h1210 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (Strict.weak (up1779 h1779))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1210_n1329 (_rows : Prices q) : hit1210 q → ¬ hit1329 q → False :=
  fun h1210 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1329 h1329)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_n1339 (_rows : Prices q) : hit1210 q → ¬ hit1339 q → False :=
  fun h1210 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1339 h1339)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1210_n1350 (_rows : Prices q) : hit1210 q → ¬ hit1350 q → False :=
  fun h1210 h1350 => Strict.close (Strict.combine (Strict.combine (up1210 h1210) (down1350 h1350)) (rowBound52 _rows)) rfl

theorem ban1210_n1351 (_rows : Prices q) : hit1210 q → ¬ hit1351 q → False :=
  fun h1210 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1351 h1351)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1210_n1496 (_rows : Prices q) : hit1210 q → ¬ hit1496 q → False :=
  fun h1210 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1496 h1496)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1210_n1646 (_rows : Prices q) : hit1210 q → ¬ hit1646 q → False :=
  fun h1210 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1646 h1646)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1210_n1823 (_rows : Prices q) : hit1210 q → ¬ hit1823 q → False :=
  fun h1210 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1823 h1823)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_1368_2062 (_rows : Prices q) : hit1190 q → hit1368 q → hit2062 q → False :=
  fun h1190 h1368 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (Strict.weak (up1190 h1190))) (Strict.weak (up1368 h1368))) (Strict.weak (up2062 h2062))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1190_n1843 (_rows : Prices q) : hit1190 q → ¬ hit1843 q → False :=
  fun h1190 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1190 h1190) (down1843 h1843)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1188_1488_1807 (_rows : Prices q) : hit1188 q → hit1488 q → hit1807 q → False :=
  fun h1188 h1488 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (Strict.weak (up1488 h1488))) (Strict.weak (up1807 h1807))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1188_n1843 (_rows : Prices q) : hit1188 q → ¬ hit1843 q → False :=
  fun h1188 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1843 h1843)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1179_n1227 (_rows : Prices q) : hit1179 q → ¬ hit1227 q → False :=
  fun h1179 h1227 => Strict.close (Strict.combine (Strict.combine (up1179 h1179) (down1227 h1227)) (rowBound51 _rows)) rfl

theorem ban1179_n1503 (_rows : Prices q) : hit1179 q → ¬ hit1503 q → False :=
  fun h1179 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1503 h1503)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1169_n924 (_rows : Prices q) : hit1169 q → ¬ hit924 q → False :=
  fun h1169 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down924 h924)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1169_n1163 (_rows : Prices q) : hit1169 q → ¬ hit1163 q → False :=
  fun h1169 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1163 h1163)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1169_n1356 (_rows : Prices q) : hit1169 q → ¬ hit1356 q → False :=
  fun h1169 h1356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1356 h1356)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1169_n1553 (_rows : Prices q) : hit1169 q → ¬ hit1553 q → False :=
  fun h1169 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1553 h1553)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1163_2093 (_rows : Prices q) : hit1163 q → hit2093 q → False :=
  fun h1163 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up2093 h2093))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1987_2053 (_rows : Prices q) : hit1163 q → hit1987 q → hit2053 q → False :=
  fun h1163 h1987 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1987 h1987))) (Strict.weak (up2053 h2053))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound44 _rows)) rfl

theorem ban1163_1981_2118 (_rows : Prices q) : hit1163 q → hit1981 q → hit2118 q → False :=
  fun h1163 h1981 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1981 h1981))) (Strict.weak (up2118 h2118))) (Strict.weak (up2118 h2118))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1724 (_rows : Prices q) : hit1163 q → hit1724 q → False :=
  fun h1163 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1724 h1724))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1696_2110 (_rows : Prices q) : hit1163 q → hit1696 q → hit2110 q → False :=
  fun h1163 h1696 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1696 h1696))) (Strict.weak (up2110 h2110))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1163_1683 (_rows : Prices q) : hit1163 q → hit1683 q → False :=
  fun h1163 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1683 h1683))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1163_1662_1696 (_rows : Prices q) : hit1163 q → hit1662 q → hit1696 q → False :=
  fun h1163 h1662 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1662 h1662))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1163_1652_1843_1928_2052 (_rows : Prices q) : hit1163 q → hit1652 q → hit1843 q → hit1928 q → hit2052 q → False :=
  fun h1163 h1652 h1843 h1928 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1652 h1652))) (Strict.weak (up1843 h1843))) (Strict.weak (up1928 h1928))) (Strict.weak (up1928 h1928))) (Strict.weak (up2052 h2052))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban1163_1652_1747 (_rows : Prices q) : hit1163 q → hit1652 q → hit1747 q → False :=
  fun h1163 h1652 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1652 h1652))) (Strict.weak (up1747 h1747))) (Strict.weak (up1747 h1747))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1600_1843_2132 (_rows : Prices q) : hit1163 q → hit1600 q → hit1843 q → hit2132 q → False :=
  fun h1163 h1600 h1843 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1600 h1600))) (Strict.weak (up1843 h1843))) (Strict.weak (up2132 h2132))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1600_1761 (_rows : Prices q) : hit1163 q → hit1600 q → hit1761 q → False :=
  fun h1163 h1600 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1600 h1600))) (Strict.weak (up1761 h1761))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1589_1760 (_rows : Prices q) : hit1163 q → hit1589 q → hit1760 q → False :=
  fun h1163 h1589 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1589 h1589))) (Strict.weak (up1760 h1760))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1589_1746 (_rows : Prices q) : hit1163 q → hit1589 q → hit1746 q → False :=
  fun h1163 h1589 h1746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1589 h1589))) (Strict.weak (up1746 h1746))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_1527_1696_2120 (_rows : Prices q) : hit1163 q → hit1527 q → hit1696 q → hit2120 q → False :=
  fun h1163 h1527 h1696 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1527 h1527))) (Strict.weak (up1527 h1527))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2120 h2120))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1163_1365_1593_1789 (_rows : Prices q) : hit1163 q → hit1365 q → hit1593 q → hit1789 q → False :=
  fun h1163 h1365 h1593 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1365 h1365))) (Strict.weak (up1593 h1593))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1163_n1356 (_rows : Prices q) : hit1163 q → ¬ hit1356 q → False :=
  fun h1163 h1356 => Strict.close (Strict.combine (Strict.combine (up1163 h1163) (down1356 h1356)) (rowBound50 _rows)) rfl

theorem ban1162_n1351 (_rows : Prices q) : hit1162 q → ¬ hit1351 q → False :=
  fun h1162 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1351 h1351)) (rowBound50 _rows)) (rowBound74 _rows)) rfl

theorem ban1162_n1355 (_rows : Prices q) : hit1162 q → ¬ hit1355 q → False :=
  fun h1162 h1355 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1355 h1355)) (rowBound50 _rows)) rfl

theorem ban1161_2074 (_rows : Prices q) : hit1161 q → hit2074 q → False :=
  fun h1161 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up2074 h2074))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_2062 (_rows : Prices q) : hit1161 q → hit2062 q → False :=
  fun h1161 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (Strict.weak (up2062 h2062))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_1288_1747 (_rows : Prices q) : hit1161 q → hit1288 q → hit1747 q → False :=
  fun h1161 h1288 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1288 h1288))) (Strict.weak (up1747 h1747))) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_n922 (_rows : Prices q) : hit1161 q → ¬ hit922 q → False :=
  fun h1161 h922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down922 h922)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_n1330 (_rows : Prices q) : hit1161 q → ¬ hit1330 q → False :=
  fun h1161 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1330 h1330)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1161_n1340 (_rows : Prices q) : hit1161 q → ¬ hit1340 q → False :=
  fun h1161 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1340 h1340)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1161_n1351 (_rows : Prices q) : hit1161 q → ¬ hit1351 q → False :=
  fun h1161 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1351 h1351)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1161_n1352 (_rows : Prices q) : hit1161 q → ¬ hit1352 q → False :=
  fun h1161 h1352 => Strict.close (Strict.combine (Strict.combine (up1161 h1161) (down1352 h1352)) (rowBound50 _rows)) rfl

theorem ban1161_n1490 (_rows : Prices q) : hit1161 q → ¬ hit1490 q → False :=
  fun h1161 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1490 h1490)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban1161_n1497 (_rows : Prices q) : hit1161 q → ¬ hit1497 q → False :=
  fun h1161 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1497 h1497)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1161_n1503 (_rows : Prices q) : hit1161 q → ¬ hit1503 q → False :=
  fun h1161 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1503 h1503)) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1161_n1824 (_rows : Prices q) : hit1161 q → ¬ hit1824 q → False :=
  fun h1161 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1824 h1824)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_n1826 (_rows : Prices q) : hit1161 q → ¬ hit1826 q → False :=
  fun h1161 h1826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1826 h1826)) (rowBound51 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_n1832 (_rows : Prices q) : hit1161 q → ¬ hit1832 q → False :=
  fun h1161 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1832 h1832)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1161_n1923 (_rows : Prices q) : hit1161 q → ¬ hit1923 q → False :=
  fun h1161 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1923 h1923)) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_1779 (_rows : Prices q) : hit1160 q → hit1779 q → False :=
  fun h1160 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1779 h1779))) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1160_n1329 (_rows : Prices q) : hit1160 q → ¬ hit1329 q → False :=
  fun h1160 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1329 h1329)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1160_n1339 (_rows : Prices q) : hit1160 q → ¬ hit1339 q → False :=
  fun h1160 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1339 h1339)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1160_n1350 (_rows : Prices q) : hit1160 q → ¬ hit1350 q → False :=
  fun h1160 h1350 => Strict.close (Strict.combine (Strict.combine (up1160 h1160) (down1350 h1350)) (rowBound50 _rows)) rfl

theorem ban1160_n1351 (_rows : Prices q) : hit1160 q → ¬ hit1351 q → False :=
  fun h1160 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1351 h1351)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1160_n1496 (_rows : Prices q) : hit1160 q → ¬ hit1496 q → False :=
  fun h1160 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1496 h1496)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1160_n1503 (_rows : Prices q) : hit1160 q → ¬ hit1503 q → False :=
  fun h1160 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1503 h1503)) (rowBound50 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) rfl

theorem ban1160_n1823 (_rows : Prices q) : hit1160 q → ¬ hit1823 q → False :=
  fun h1160 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (down1823 h1823)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1157_n1326 (_rows : Prices q) : hit1157 q → ¬ hit1326 q → False :=
  fun h1157 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1326 h1326)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban1157_n1345 (_rows : Prices q) : hit1157 q → ¬ hit1345 q → False :=
  fun h1157 h1345 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1345 h1345)) (rowBound50 _rows)) rfl

theorem ban1157_n1358 (_rows : Prices q) : hit1157 q → ¬ hit1358 q → False :=
  fun h1157 h1358 => Strict.close (Strict.combine (Strict.combine (up1157 h1157) (down1358 h1358)) (rowBound51 _rows)) rfl

theorem ban1157_n1502 (_rows : Prices q) : hit1157 q → ¬ hit1502 q → False :=
  fun h1157 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1502 h1502)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1156_n1355 (_rows : Prices q) : hit1156 q → ¬ hit1355 q → False :=
  fun h1156 h1355 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1355 h1355)) (rowBound51 _rows)) rfl

theorem ban1155_n1342 (_rows : Prices q) : hit1155 q → ¬ hit1342 q → False :=
  fun h1155 h1342 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1342 h1342)) (rowBound50 _rows)) rfl

theorem ban1155_n1354 (_rows : Prices q) : hit1155 q → ¬ hit1354 q → False :=
  fun h1155 h1354 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1354 h1354)) (rowBound51 _rows)) rfl

theorem ban1155_n1501 (_rows : Prices q) : hit1155 q → ¬ hit1501 q → False :=
  fun h1155 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1501 h1501)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1155_n1622 (_rows : Prices q) : hit1155 q → ¬ hit1622 q → False :=
  fun h1155 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (down1622 h1622)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban1145_n1355 (_rows : Prices q) : hit1145 q → ¬ hit1355 q → False :=
  fun h1145 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (down1355 h1355)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1144_1301_1751 (_rows : Prices q) : hit1144 q → hit1301 q → hit1751 q → False :=
  fun h1144 h1301 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1301 h1301))) (Strict.weak (up1751 h1751))) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_1288_1741 (_rows : Prices q) : hit1144 q → hit1288 q → hit1741 q → False :=
  fun h1144 h1288 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (Strict.weak (up1144 h1144))) (Strict.weak (up1288 h1288))) (Strict.weak (up1288 h1288))) (Strict.weak (up1741 h1741))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_n1330 (_rows : Prices q) : hit1144 q → ¬ hit1330 q → False :=
  fun h1144 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1330 h1330)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1144_n1340 (_rows : Prices q) : hit1144 q → ¬ hit1340 q → False :=
  fun h1144 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1340 h1340)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1144_n1351 (_rows : Prices q) : hit1144 q → ¬ hit1351 q → False :=
  fun h1144 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1351 h1351)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) rfl

theorem ban1144_n1352 (_rows : Prices q) : hit1144 q → ¬ hit1352 q → False :=
  fun h1144 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1352 h1352)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1144_n1490 (_rows : Prices q) : hit1144 q → ¬ hit1490 q → False :=
  fun h1144 h1490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1490 h1490)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1144_n1497 (_rows : Prices q) : hit1144 q → ¬ hit1497 q → False :=
  fun h1144 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1497 h1497)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1144_n1589 (_rows : Prices q) : hit1144 q → ¬ hit1589 q → False :=
  fun h1144 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1589 h1589)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_n1824 (_rows : Prices q) : hit1144 q → ¬ hit1824 q → False :=
  fun h1144 h1824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1824 h1824)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1144_n1923 (_rows : Prices q) : hit1144 q → ¬ hit1923 q → False :=
  fun h1144 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1923 h1923)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_n1160 (_rows : Prices q) : hit1143 q → ¬ hit1160 q → False :=
  fun h1143 h1160 => Strict.close (Strict.combine (Strict.combine (up1143 h1143) (down1160 h1160)) (rowBound52 _rows)) rfl

theorem ban1143_n1329 (_rows : Prices q) : hit1143 q → ¬ hit1329 q → False :=
  fun h1143 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1329 h1329)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1143_n1339 (_rows : Prices q) : hit1143 q → ¬ hit1339 q → False :=
  fun h1143 h1339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1339 h1339)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1143_n1350 (_rows : Prices q) : hit1143 q → ¬ hit1350 q → False :=
  fun h1143 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1350 h1350)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1143_n1351 (_rows : Prices q) : hit1143 q → ¬ hit1351 q → False :=
  fun h1143 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1351 h1351)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound76 _rows)) rfl

theorem ban1143_n1496 (_rows : Prices q) : hit1143 q → ¬ hit1496 q → False :=
  fun h1143 h1496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1496 h1496)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) rfl

theorem ban1143_n1646 (_rows : Prices q) : hit1143 q → ¬ hit1646 q → False :=
  fun h1143 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1646 h1646)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_n1823 (_rows : Prices q) : hit1143 q → ¬ hit1823 q → False :=
  fun h1143 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1823 h1823)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1826_2041 (_rows : Prices q) : hit1142 q → hit1826 q → hit2041 q → False :=
  fun h1142 h1826 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1826 h1826))) (Strict.weak (up2041 h2041))) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1826_2027 (_rows : Prices q) : hit1142 q → hit1826 q → hit2027 q → False :=
  fun h1142 h1826 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1826 h1826))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1700 (_rows : Prices q) : hit1142 q → hit1700 q → False :=
  fun h1142 h1700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1700 h1700))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1589_1749 (_rows : Prices q) : hit1142 q → hit1589 q → hit1749 q → False :=
  fun h1142 h1589 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1589 h1589))) (Strict.weak (up1749 h1749))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1553_1832 (_rows : Prices q) : hit1142 q → hit1553 q → hit1832 q → False :=
  fun h1142 h1553 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1553 h1553))) (Strict.weak (up1832 h1832))) (rowBound52 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1553_1747 (_rows : Prices q) : hit1142 q → hit1553 q → hit1747 q → False :=
  fun h1142 h1553 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1553 h1553))) (Strict.weak (up1747 h1747))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1538_1600_1741 (_rows : Prices q) : hit1142 q → hit1538 q → hit1600 q → hit1741 q → False :=
  fun h1142 h1538 h1600 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1538 h1538))) (Strict.weak (up1600 h1600))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1503_2041 (_rows : Prices q) : hit1142 q → hit1503 q → hit2041 q → False :=
  fun h1142 h1503 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1503 h1503))) (Strict.weak (up2041 h2041))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1503_2027 (_rows : Prices q) : hit1142 q → hit1503 q → hit2027 q → False :=
  fun h1142 h1503 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1503 h1503))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1502 (_rows : Prices q) : hit1142 q → hit1502 q → False :=
  fun h1142 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1502 h1502))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1501_2081 (_rows : Prices q) : hit1142 q → hit1501 q → hit2081 q → False :=
  fun h1142 h1501 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1501 h1501))) (Strict.weak (up2081 h2081))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1498_1593 (_rows : Prices q) : hit1142 q → hit1498 q → hit1593 q → False :=
  fun h1142 h1498 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up1593 h1593))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1490_1553_1751 (_rows : Prices q) : hit1142 q → hit1490 q → hit1553 q → hit1751 q → False :=
  fun h1142 h1490 h1553 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1490 h1490))) (Strict.weak (up1553 h1553))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1402 (_rows : Prices q) : hit1142 q → hit1402 q → False :=
  fun h1142 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1402 h1402))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1372 (_rows : Prices q) : hit1142 q → hit1372 q → False :=
  fun h1142 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1372 h1372))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1371_1818 (_rows : Prices q) : hit1142 q → hit1371 q → hit1818 q → False :=
  fun h1142 h1371 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1371 h1371))) (Strict.weak (up1818 h1818))) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1356_1816_2081 (_rows : Prices q) : hit1142 q → hit1356 q → hit1816 q → hit2081 q → False :=
  fun h1142 h1356 h1816 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1356 h1356))) (Strict.weak (up1816 h1816))) (Strict.weak (up2081 h2081))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1351_2031 (_rows : Prices q) : hit1142 q → hit1351 q → hit2031 q → False :=
  fun h1142 h1351 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1351 h1351))) (Strict.weak (up2031 h2031))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1347_1725 (_rows : Prices q) : hit1142 q → hit1347 q → hit1725 q → False :=
  fun h1142 h1347 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1347 h1347))) (Strict.weak (up1725 h1725))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1332_1600_1751 (_rows : Prices q) : hit1142 q → hit1332 q → hit1600 q → hit1751 q → False :=
  fun h1142 h1332 h1600 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1332 h1332))) (Strict.weak (up1600 h1600))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1332_1589_1751 (_rows : Prices q) : hit1142 q → hit1332 q → hit1589 q → hit1751 q → False :=
  fun h1142 h1332 h1589 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1332 h1332))) (Strict.weak (up1589 h1589))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1332_1589_1720 (_rows : Prices q) : hit1142 q → hit1332 q → hit1589 q → hit1720 q → False :=
  fun h1142 h1332 h1589 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1332 h1332))) (Strict.weak (up1589 h1589))) (Strict.weak (up1720 h1720))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1332_1497 (_rows : Prices q) : hit1142 q → hit1332 q → hit1497 q → False :=
  fun h1142 h1332 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1332 h1332))) (Strict.weak (up1497 h1497))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1332_1490_1741 (_rows : Prices q) : hit1142 q → hit1332 q → hit1490 q → hit1741 q → False :=
  fun h1142 h1332 h1490 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1304_2081 (_rows : Prices q) : hit1142 q → hit1304 q → hit2081 q → False :=
  fun h1142 h1304 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1304 h1304))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1304_1747 (_rows : Prices q) : hit1142 q → hit1304 q → hit1747 q → False :=
  fun h1142 h1304 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1304 h1304))) (Strict.weak (up1747 h1747))) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1163_2081 (_rows : Prices q) : hit1142 q → hit1163 q → hit2081 q → False :=
  fun h1142 h1163 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1163 h1163))) (Strict.weak (up2081 h2081))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_1163_2080 (_rows : Prices q) : hit1142 q → hit1163 q → hit2080 q → False :=
  fun h1142 h1163 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_n1646 (_rows : Prices q) : hit1142 q → ¬ hit1646 q → False :=
  fun h1142 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1646 h1646)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1142_n1659 (_rows : Prices q) : hit1142 q → ¬ hit1659 q → False :=
  fun h1142 h1659 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1659 h1659)) (rowBound48 _rows)) rfl

theorem ban1142_n1770 (_rows : Prices q) : hit1142 q → ¬ hit1770 q → False :=
  fun h1142 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1770 h1770)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_n1799 (_rows : Prices q) : hit1142 q → ¬ hit1799 q → False :=
  fun h1142 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1799 h1799)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_n1807 (_rows : Prices q) : hit1142 q → ¬ hit1807 q → False :=
  fun h1142 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down1807 h1807)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1142_n2004 (_rows : Prices q) : hit1142 q → ¬ hit2004 q → False :=
  fun h1142 h2004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (down2004 h2004)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1140_2041 (_rows : Prices q) : hit1140 q → hit2041 q → False :=
  fun h1140 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up2041 h2041))) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1140_1773 (_rows : Prices q) : hit1140 q → hit1773 q → False :=
  fun h1140 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1773 h1773))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_1377 (_rows : Prices q) : hit1140 q → hit1377 q → False :=
  fun h1140 h1377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1377 h1377))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1140_n921 (_rows : Prices q) : hit1140 q → ¬ hit921 q → False :=
  fun h1140 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (Strict.weak (up1140 h1140))) (down921 h921)) (down921 h921)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1140_n1002 (_rows : Prices q) : hit1140 q → ¬ hit1002 q → False :=
  fun h1140 h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1002 h1002)) (down1002 h1002)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1140_n1124 (_rows : Prices q) : hit1140 q → ¬ hit1124 q → False :=
  fun h1140 h1124 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1124 h1124)) (rowBound50 _rows)) rfl

theorem ban1140_n1136 (_rows : Prices q) : hit1140 q → ¬ hit1136 q → False :=
  fun h1140 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1136 h1136)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1140_n1646 (_rows : Prices q) : hit1140 q → ¬ hit1646 q → False :=
  fun h1140 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (down1646 h1646)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1140_n1652 (_rows : Prices q) : hit1140 q → ¬ hit1652 q → False :=
  fun h1140 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1140 h1140))) (down1652 h1652)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1140_n1656 (_rows : Prices q) : hit1140 q → ¬ hit1656 q → False :=
  fun h1140 h1656 => Strict.close (Strict.combine (Strict.combine (up1140 h1140) (down1656 h1656)) (rowBound48 _rows)) rfl

theorem ban1137_2080 (_rows : Prices q) : hit1137 q → hit2080 q → False :=
  fun h1137 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up2080 h2080))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1137_1492_1809_2041 (_rows : Prices q) : hit1137 q → hit1492 q → hit1809 q → hit2041 q → False :=
  fun h1137 h1492 h1809 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1492 h1492))) (Strict.weak (up1809 h1809))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1137_1492_1696_2041 (_rows : Prices q) : hit1137 q → hit1492 q → hit1696 q → hit2041 q → False :=
  fun h1137 h1492 h1696 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1492 h1492))) (Strict.weak (up1696 h1696))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1137_1372 (_rows : Prices q) : hit1137 q → hit1372 q → False :=
  fun h1137 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1372 h1372))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1137_1355 (_rows : Prices q) : hit1137 q → hit1355 q → False :=
  fun h1137 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1355 h1355))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1137_1332_1809 (_rows : Prices q) : hit1137 q → hit1332 q → hit1809 q → False :=
  fun h1137 h1332 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1332 h1332))) (Strict.weak (up1809 h1809))) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1137_n1121 (_rows : Prices q) : hit1137 q → ¬ hit1121 q → False :=
  fun h1137 h1121 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1121 h1121)) (rowBound50 _rows)) rfl

theorem ban1137_n1129 (_rows : Prices q) : hit1137 q → ¬ hit1129 q → False :=
  fun h1137 h1129 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1129 h1129)) (rowBound52 _rows)) rfl

theorem ban1137_n1136 (_rows : Prices q) : hit1137 q → ¬ hit1136 q → False :=
  fun h1137 h1136 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1136 h1136)) (rowBound74 _rows)) rfl

theorem ban1137_n1624 (_rows : Prices q) : hit1137 q → ¬ hit1624 q → False :=
  fun h1137 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1624 h1624)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_n1634 (_rows : Prices q) : hit1137 q → ¬ hit1634 q → False :=
  fun h1137 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1634 h1634)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_n1652 (_rows : Prices q) : hit1137 q → ¬ hit1652 q → False :=
  fun h1137 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1652 h1652)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1137_n1653 (_rows : Prices q) : hit1137 q → ¬ hit1653 q → False :=
  fun h1137 h1653 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1653 h1653)) (rowBound48 _rows)) rfl

theorem ban1137_n1762 (_rows : Prices q) : hit1137 q → ¬ hit1762 q → False :=
  fun h1137 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (down1762 h1762)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_2031 (_rows : Prices q) : hit1136 q → hit2031 q → False :=
  fun h1136 h2031 => Strict.close (Strict.combine (up1136 h1136) (Strict.weak (up2031 h2031))) rfl

theorem ban1136_1826_2027 (_rows : Prices q) : hit1136 q → hit1826 q → hit2027 q → False :=
  fun h1136 h1826 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1826 h1826))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1589_1749 (_rows : Prices q) : hit1136 q → hit1589 q → hit1749 q → False :=
  fun h1136 h1589 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1749 h1749))) (Strict.weak (up1749 h1749))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1503_2027 (_rows : Prices q) : hit1136 q → hit1503 q → hit2027 q → False :=
  fun h1136 h1503 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1503 h1503))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1402 (_rows : Prices q) : hit1136 q → hit1402 q → False :=
  fun h1136 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1376_2041 (_rows : Prices q) : hit1136 q → hit1376 q → hit2041 q → False :=
  fun h1136 h1376 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1376 h1376))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1372_2041 (_rows : Prices q) : hit1136 q → hit1372 q → hit2041 q → False :=
  fun h1136 h1372 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1372 h1372))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1355_2041 (_rows : Prices q) : hit1136 q → hit1355 q → hit2041 q → False :=
  fun h1136 h1355 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1355 h1355))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_1351_2041 (_rows : Prices q) : hit1136 q → hit1351 q → hit2041 q → False :=
  fun h1136 h1351 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1351 h1351))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1136_n1652 (_rows : Prices q) : hit1136 q → ¬ hit1652 q → False :=
  fun h1136 h1652 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1652 h1652)) (rowBound48 _rows)) rfl

theorem ban1135_2014_2028 (_rows : Prices q) : hit1135 q → hit2014 q → hit2028 q → False :=
  fun h1135 h2014 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up2014 h2014))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_2014_2026 (_rows : Prices q) : hit1135 q → hit2014 q → hit2026 q → False :=
  fun h1135 h2014 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up2014 h2014))) (Strict.weak (up2026 h2026))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_2013 (_rows : Prices q) : hit1135 q → hit2013 q → False :=
  fun h1135 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2013 h2013))) (rowBound49 _rows)) (rowBound76 _rows)) rfl

theorem ban1135_2012 (_rows : Prices q) : hit1135 q → hit2012 q → False :=
  fun h1135 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up2012 h2012))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1135_1920_2014 (_rows : Prices q) : hit1135 q → hit1920 q → hit2014 q → False :=
  fun h1135 h1920 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2014 h2014))) (Strict.weak (up2014 h2014))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound52 _rows)) rfl

theorem ban1135_1832_2025 (_rows : Prices q) : hit1135 q → hit1832 q → hit2025 q → False :=
  fun h1135 h1832 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1832 h1832))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound52 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1553_1843 (_rows : Prices q) : hit1135 q → hit1553 q → hit1843 q → False :=
  fun h1135 h1553 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1553 h1553))) (Strict.weak (up1843 h1843))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1553_1809_2081 (_rows : Prices q) : hit1135 q → hit1553 q → hit1809 q → hit2081 q → False :=
  fun h1135 h1553 h1809 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1553 h1553))) (Strict.weak (up1809 h1809))) (Strict.weak (up2081 h2081))) (rowBound75 _rows)) rfl

theorem ban1135_1553_1696_2081 (_rows : Prices q) : hit1135 q → hit1553 q → hit1696 q → hit2081 q → False :=
  fun h1135 h1553 h1696 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1553 h1553))) (Strict.weak (up1696 h1696))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1135_1553_1696_2079 (_rows : Prices q) : hit1135 q → hit1553 q → hit1696 q → hit2079 q → False :=
  fun h1135 h1553 h1696 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1553 h1553))) (Strict.weak (up1696 h1696))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1135_1538_1809 (_rows : Prices q) : hit1135 q → hit1538 q → hit1809 q → False :=
  fun h1135 h1538 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1538 h1538))) (Strict.weak (up1809 h1809))) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1538_1751 (_rows : Prices q) : hit1135 q → hit1538 q → hit1751 q → False :=
  fun h1135 h1538 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1538 h1538))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1498 (_rows : Prices q) : hit1135 q → hit1498 q → False :=
  fun h1135 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1490_1809_2025 (_rows : Prices q) : hit1135 q → hit1490 q → hit1809 q → hit2025 q → False :=
  fun h1135 h1490 h1809 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1490 h1490))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2025 h2025))) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban1135_1490_1809_2014 (_rows : Prices q) : hit1135 q → hit1490 q → hit1809 q → hit2014 q → False :=
  fun h1135 h1490 h1809 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1490 h1490))) (Strict.weak (up1490 h1490))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2014 h2014))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) rfl

theorem ban1135_1372 (_rows : Prices q) : hit1135 q → hit1372 q → False :=
  fun h1135 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1372 h1372))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1366_1553_1751 (_rows : Prices q) : hit1135 q → hit1366 q → hit1553 q → hit1751 q → False :=
  fun h1135 h1366 h1553 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1366 h1366))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1356_1809_2081 (_rows : Prices q) : hit1135 q → hit1356 q → hit1809 q → hit2081 q → False :=
  fun h1135 h1356 h1809 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1356 h1356))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2081 h2081))) (rowBound50 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1135_1352 (_rows : Prices q) : hit1135 q → hit1352 q → False :=
  fun h1135 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1352 h1352))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1351_1553_2080 (_rows : Prices q) : hit1135 q → hit1351 q → hit1553 q → hit2080 q → False :=
  fun h1135 h1351 h1553 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1351 h1351))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up2080 h2080))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1351_1553_1762_2081 (_rows : Prices q) : hit1135 q → hit1351 q → hit1553 q → hit1762 q → hit2081 q → False :=
  fun h1135 h1351 h1553 h1762 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1351 h1351))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1762 h1762))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1347_1725 (_rows : Prices q) : hit1135 q → hit1347 q → hit1725 q → False :=
  fun h1135 h1347 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1347 h1347))) (Strict.weak (up1725 h1725))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1340_2014 (_rows : Prices q) : hit1135 q → hit1340 q → hit2014 q → False :=
  fun h1135 h1340 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (Strict.weak (up2014 h2014))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1332_1789 (_rows : Prices q) : hit1135 q → hit1332 q → hit1789 q → False :=
  fun h1135 h1332 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1789 h1789))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1332_1720 (_rows : Prices q) : hit1135 q → hit1332 q → hit1720 q → False :=
  fun h1135 h1332 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up1720 h1720))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1330_1809 (_rows : Prices q) : hit1135 q → hit1330 q → hit1809 q → False :=
  fun h1135 h1330 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1330 h1330))) (Strict.weak (up1809 h1809))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1330_1553_1751 (_rows : Prices q) : hit1135 q → hit1330 q → hit1553 q → hit1751 q → False :=
  fun h1135 h1330 h1553 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1330 h1330))) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1304_2025_2081 (_rows : Prices q) : hit1135 q → hit1304 q → hit2025 q → hit2081 q → False :=
  fun h1135 h1304 h2025 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1304 h1304))) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1304_1351_1751_2081 (_rows : Prices q) : hit1135 q → hit1304 q → hit1351 q → hit1751 q → hit2081 q → False :=
  fun h1135 h1304 h1351 h1751 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1304_1340_1747 (_rows : Prices q) : hit1135 q → hit1304 q → hit1340 q → hit1747 q → False :=
  fun h1135 h1304 h1340 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1340 h1340))) (Strict.weak (up1747 h1747))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1304_1330_1751 (_rows : Prices q) : hit1135 q → hit1304 q → hit1330 q → hit1751 q → False :=
  fun h1135 h1304 h1330 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1304 h1304))) (Strict.weak (up1304 h1304))) (Strict.weak (up1330 h1330))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1256_1553 (_rows : Prices q) : hit1135 q → hit1256 q → hit1553 q → False :=
  fun h1135 h1256 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1256 h1256))) (Strict.weak (up1553 h1553))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1163_2081 (_rows : Prices q) : hit1135 q → hit1163 q → hit2081 q → False :=
  fun h1135 h1163 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1163 h1163))) (Strict.weak (up2081 h2081))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_1163_2080 (_rows : Prices q) : hit1135 q → hit1163 q → hit2080 q → False :=
  fun h1135 h1163 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (Strict.weak (up1135 h1135))) (Strict.weak (up1163 h1163))) (Strict.weak (up1163 h1163))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1135_n1120 (_rows : Prices q) : hit1135 q → ¬ hit1120 q → False :=
  fun h1135 h1120 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1120 h1120)) (rowBound50 _rows)) rfl

theorem ban1135_n1128 (_rows : Prices q) : hit1135 q → ¬ hit1128 q → False :=
  fun h1135 h1128 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1128 h1128)) (rowBound52 _rows)) rfl

theorem ban1135_n1136 (_rows : Prices q) : hit1135 q → ¬ hit1136 q → False :=
  fun h1135 h1136 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1136 h1136)) (rowBound75 _rows)) rfl

theorem ban1135_n1633 (_rows : Prices q) : hit1135 q → ¬ hit1633 q → False :=
  fun h1135 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1633 h1633)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1135_n1651 (_rows : Prices q) : hit1135 q → ¬ hit1651 q → False :=
  fun h1135 h1651 => Strict.close (Strict.combine (Strict.combine (up1135 h1135) (down1651 h1651)) (rowBound48 _rows)) rfl

theorem ban1135_n1652 (_rows : Prices q) : hit1135 q → ¬ hit1652 q → False :=
  fun h1135 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1652 h1652)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1133_1826_2026 (_rows : Prices q) : hit1133 q → hit1826 q → hit2026 q → False :=
  fun h1133 h1826 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1826 h1826))) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1819 (_rows : Prices q) : hit1133 q → hit1819 q → False :=
  fun h1133 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1819 h1819))) (rowBound50 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1589_1749 (_rows : Prices q) : hit1133 q → hit1589 q → hit1749 q → False :=
  fun h1133 h1589 h1749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1589 h1589))) (Strict.weak (up1749 h1749))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1372 (_rows : Prices q) : hit1133 q → hit1372 q → False :=
  fun h1133 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1372 h1372))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1355 (_rows : Prices q) : hit1133 q → hit1355 q → False :=
  fun h1133 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1355 h1355))) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1351_2042 (_rows : Prices q) : hit1133 q → hit1351 q → hit2042 q → False :=
  fun h1133 h1351 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2042 h2042))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1351_2041 (_rows : Prices q) : hit1133 q → hit1351 q → hit2041 q → False :=
  fun h1133 h1351 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1351 h1351))) (Strict.weak (up2041 h2041))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1351_2031 (_rows : Prices q) : hit1133 q → hit1351 q → hit2031 q → False :=
  fun h1133 h1351 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1133 h1133))) (Strict.weak (up1351 h1351))) (Strict.weak (up2031 h2031))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1351_2027 (_rows : Prices q) : hit1133 q → hit1351 q → hit2027 q → False :=
  fun h1133 h1351 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1351 h1351))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1290 (_rows : Prices q) : hit1133 q → hit1290 q → False :=
  fun h1133 h1290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1290 h1290))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1276 (_rows : Prices q) : hit1133 q → hit1276 q → False :=
  fun h1133 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1276 h1276))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1256 (_rows : Prices q) : hit1133 q → hit1256 q → False :=
  fun h1133 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1256 h1256))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_1229 (_rows : Prices q) : hit1133 q → hit1229 q → False :=
  fun h1133 h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (Strict.weak (up1229 h1229))) (rowBound52 _rows)) (rowBound68 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1133_n1646 (_rows : Prices q) : hit1133 q → ¬ hit1646 q → False :=
  fun h1133 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1646 h1646)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1131_n1136 (_rows : Prices q) : hit1131 q → ¬ hit1136 q → False :=
  fun h1131 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (down1136 h1136)) (down1136 h1136)) (down1136 h1136)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1131_n1646 (_rows : Prices q) : hit1131 q → ¬ hit1646 q → False :=
  fun h1131 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1646 h1646)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1131_n1656 (_rows : Prices q) : hit1131 q → ¬ hit1656 q → False :=
  fun h1131 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1131 h1131) (down1656 h1656)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1129_2080 (_rows : Prices q) : hit1129 q → hit2080 q → False :=
  fun h1129 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_1833_2041 (_rows : Prices q) : hit1129 q → hit1833 q → hit2041 q → False :=
  fun h1129 h1833 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1833 h1833))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_1826_2041 (_rows : Prices q) : hit1129 q → hit1826 q → hit2041 q → False :=
  fun h1129 h1826 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1826 h1826))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_1376_1689_2027 (_rows : Prices q) : hit1129 q → hit1376 q → hit1689 q → hit2027 q → False :=
  fun h1129 h1376 h1689 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1689 h1689))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_1355_2026 (_rows : Prices q) : hit1129 q → hit1355 q → hit2026 q → False :=
  fun h1129 h1355 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1355 h1355))) (Strict.weak (up2026 h2026))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_1351_1689_2041 (_rows : Prices q) : hit1129 q → hit1351 q → hit1689 q → hit2041 q → False :=
  fun h1129 h1351 h1689 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1689 h1689))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_1162 (_rows : Prices q) : hit1129 q → hit1162 q → False :=
  fun h1129 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (Strict.weak (up1162 h1162))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1129_n1121 (_rows : Prices q) : hit1129 q → ¬ hit1121 q → False :=
  fun h1129 h1121 => Strict.close (Strict.combine (Strict.combine (up1129 h1129) (down1121 h1121)) (rowBound51 _rows)) rfl

theorem ban1129_n1624 (_rows : Prices q) : hit1129 q → ¬ hit1624 q → False :=
  fun h1129 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1624 h1624)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1129_n1652 (_rows : Prices q) : hit1129 q → ¬ hit1652 q → False :=
  fun h1129 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1652 h1652)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1129_n1653 (_rows : Prices q) : hit1129 q → ¬ hit1653 q → False :=
  fun h1129 h1653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (down1653 h1653)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1128_1696_1824_2025 (_rows : Prices q) : hit1128 q → hit1696 q → hit1824 q → hit2025 q → False :=
  fun h1128 h1696 h1824 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (Strict.weak (up1696 h1696))) (Strict.weak (up1824 h1824))) (Strict.weak (up2025 h2025))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound71 _rows)) rfl

theorem ban1128_n1120 (_rows : Prices q) : hit1128 q → ¬ hit1120 q → False :=
  fun h1128 h1120 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1120 h1120)) (rowBound51 _rows)) rfl

theorem ban1128_n1633 (_rows : Prices q) : hit1128 q → ¬ hit1633 q → False :=
  fun h1128 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1633 h1633)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1128_n1651 (_rows : Prices q) : hit1128 q → ¬ hit1651 q → False :=
  fun h1128 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1651 h1651)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1128_n1652 (_rows : Prices q) : hit1128 q → ¬ hit1652 q → False :=
  fun h1128 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1128 h1128) (down1652 h1652)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1124_n1136 (_rows : Prices q) : hit1124 q → ¬ hit1136 q → False :=
  fun h1124 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1136 h1136)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1124_n1646 (_rows : Prices q) : hit1124 q → ¬ hit1646 q → False :=
  fun h1124 h1646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1646 h1646)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban1124_n1656 (_rows : Prices q) : hit1124 q → ¬ hit1656 q → False :=
  fun h1124 h1656 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1656 h1656)) (rowBound49 _rows)) rfl

theorem ban1121_2093 (_rows : Prices q) : hit1121 q → hit2093 q → False :=
  fun h1121 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2093 h2093))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1121_2080 (_rows : Prices q) : hit1121 q → hit2080 q → False :=
  fun h1121 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1121_2042 (_rows : Prices q) : hit1121 q → hit2042 q → False :=
  fun h1121 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up2042 h2042))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1121_1503_1816_2041 (_rows : Prices q) : hit1121 q → hit1503 q → hit1816 q → hit2041 q → False :=
  fun h1121 h1503 h1816 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1121 h1121))) (Strict.weak (up1503 h1503))) (Strict.weak (up1503 h1503))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up1816 h1816))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1121_1400_2028 (_rows : Prices q) : hit1121 q → hit1400 q → hit2028 q → False :=
  fun h1121 h1400 h2028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1400 h1400))) (Strict.weak (up2028 h2028))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1121_1343_1809 (_rows : Prices q) : hit1121 q → hit1343 q → hit1809 q → False :=
  fun h1121 h1343 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (Strict.weak (up1343 h1343))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban1121_n1624 (_rows : Prices q) : hit1121 q → ¬ hit1624 q → False :=
  fun h1121 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1624 h1624)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1121_n1634 (_rows : Prices q) : hit1121 q → ¬ hit1634 q → False :=
  fun h1121 h1634 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1634 h1634)) (rowBound48 _rows)) rfl

theorem ban1121_n1652 (_rows : Prices q) : hit1121 q → ¬ hit1652 q → False :=
  fun h1121 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (down1652 h1652)) (rowBound49 _rows)) (rowBound74 _rows)) rfl

theorem ban1121_n1653 (_rows : Prices q) : hit1121 q → ¬ hit1653 q → False :=
  fun h1121 h1653 => Strict.close (Strict.combine (Strict.combine (up1121 h1121) (down1653 h1653)) (rowBound49 _rows)) rfl

theorem ban1120_1553_1747 (_rows : Prices q) : hit1120 q → hit1553 q → hit1747 q → False :=
  fun h1120 h1553 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1553 h1553))) (Strict.weak (up1553 h1553))) (Strict.weak (up1747 h1747))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1120_1553_1741 (_rows : Prices q) : hit1120 q → hit1553 q → hit1741 q → False :=
  fun h1120 h1553 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1553 h1553))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1120_1402 (_rows : Prices q) : hit1120 q → hit1402 q → False :=
  fun h1120 h1402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1402 h1402))) (rowBound49 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1120_1351_2041_2057 (_rows : Prices q) : hit1120 q → hit1351 q → hit2041 q → hit2057 q → False :=
  fun h1120 h1351 h2041 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1120 h1120))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up1351 h1351))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2041 h2041))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1120_n1633 (_rows : Prices q) : hit1120 q → ¬ hit1633 q → False :=
  fun h1120 h1633 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1633 h1633)) (rowBound48 _rows)) rfl

theorem ban1120_n1651 (_rows : Prices q) : hit1120 q → ¬ hit1651 q → False :=
  fun h1120 h1651 => Strict.close (Strict.combine (Strict.combine (up1120 h1120) (down1651 h1651)) (rowBound49 _rows)) rfl

theorem ban1120_n1652 (_rows : Prices q) : hit1120 q → ¬ hit1652 q → False :=
  fun h1120 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (down1652 h1652)) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1116_1503_2073 (_rows : Prices q) : hit1116 q → hit1503 q → hit2073 q → False :=
  fun h1116 h1503 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1503 h1503))) (Strict.weak (up2073 h2073))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1502_2062 (_rows : Prices q) : hit1116 q → hit1502 q → hit2062 q → False :=
  fun h1116 h1502 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1502 h1502))) (Strict.weak (up2062 h2062))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1501 (_rows : Prices q) : hit1116 q → hit1501 q → False :=
  fun h1116 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1501 h1501))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1351_2073 (_rows : Prices q) : hit1116 q → hit1351 q → hit2073 q → False :=
  fun h1116 h1351 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1351 h1351))) (Strict.weak (up2073 h2073))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1351_2057 (_rows : Prices q) : hit1116 q → hit1351 q → hit2057 q → False :=
  fun h1116 h1351 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1351 h1351))) (Strict.weak (up2057 h2057))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1351_2053 (_rows : Prices q) : hit1116 q → hit1351 q → hit2053 q → False :=
  fun h1116 h1351 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1351 h1351))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1332_2120 (_rows : Prices q) : hit1116 q → hit1332 q → hit2120 q → False :=
  fun h1116 h1332 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1116 h1116))) (Strict.weak (up1332 h1332))) (Strict.weak (up1332 h1332))) (Strict.weak (up2120 h2120))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1332_2074 (_rows : Prices q) : hit1116 q → hit1332 q → hit2074 q → False :=
  fun h1116 h1332 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1332 h1332))) (Strict.weak (up2074 h2074))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1330_2057 (_rows : Prices q) : hit1116 q → hit1330 q → hit2057 q → False :=
  fun h1116 h1330 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1330 h1330))) (Strict.weak (up2057 h2057))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_1302_1843_2054 (_rows : Prices q) : hit1116 q → hit1302 q → hit1843 q → hit2054 q → False :=
  fun h1116 h1302 h1843 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (Strict.weak (up1116 h1116))) (Strict.weak (up1302 h1302))) (Strict.weak (up1843 h1843))) (Strict.weak (up2054 h2054))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_n1589 (_rows : Prices q) : hit1116 q → ¬ hit1589 q → False :=
  fun h1116 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1589 h1589)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1116_n1600 (_rows : Prices q) : hit1116 q → ¬ hit1600 q → False :=
  fun h1116 h1600 => Strict.close (Strict.combine (Strict.combine (up1116 h1116) (down1600 h1600)) (rowBound48 _rows)) rfl

theorem ban1116_n1740 (_rows : Prices q) : hit1116 q → ¬ hit1740 q → False :=
  fun h1116 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1740 h1740)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1116_n1807 (_rows : Prices q) : hit1116 q → ¬ hit1807 q → False :=
  fun h1116 h1807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (down1807 h1807)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1114_1368 (_rows : Prices q) : hit1114 q → hit1368 q → False :=
  fun h1114 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1114_n996 (_rows : Prices q) : hit1114 q → ¬ hit996 q → False :=
  fun h1114 h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down996 h996)) (down996 h996)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) rfl

theorem ban1114_n1110 (_rows : Prices q) : hit1114 q → ¬ hit1110 q → False :=
  fun h1114 h1110 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1110 h1110)) (rowBound59 _rows)) rfl

theorem ban1114_n1589 (_rows : Prices q) : hit1114 q → ¬ hit1589 q → False :=
  fun h1114 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (down1589 h1589)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) rfl

theorem ban1114_n1598 (_rows : Prices q) : hit1114 q → ¬ hit1598 q → False :=
  fun h1114 h1598 => Strict.close (Strict.combine (Strict.combine (up1114 h1114) (down1598 h1598)) (rowBound48 _rows)) rfl

theorem ban1111_1492_1816_2073 (_rows : Prices q) : hit1111 q → hit1492 q → hit1816 q → hit2073 q → False :=
  fun h1111 h1492 h1816 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (Strict.weak (up1492 h1492))) (Strict.weak (up1816 h1816))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1111_n1103 (_rows : Prices q) : hit1111 q → ¬ hit1103 q → False :=
  fun h1111 h1103 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1103 h1103)) (rowBound52 _rows)) rfl

theorem ban1111_n1110 (_rows : Prices q) : hit1111 q → ¬ hit1110 q → False :=
  fun h1111 h1110 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1110 h1110)) (rowBound74 _rows)) rfl

theorem ban1111_n1579 (_rows : Prices q) : hit1111 q → ¬ hit1579 q → False :=
  fun h1111 h1579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1579 h1579)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1111_n1595 (_rows : Prices q) : hit1111 q → ¬ hit1595 q → False :=
  fun h1111 h1595 => Strict.close (Strict.combine (Strict.combine (up1111 h1111) (down1595 h1595)) (rowBound48 _rows)) rfl

theorem ban1110_2057 (_rows : Prices q) : hit1110 q → hit2057 q → False :=
  fun h1110 h2057 => Strict.close (Strict.combine (up1110 h1110) (Strict.weak (up2057 h2057))) rfl

theorem ban1110_1558_2130 (_rows : Prices q) : hit1110 q → hit1558 q → hit2130 q → False :=
  fun h1110 h1558 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1558 h1558))) (Strict.weak (up1558 h1558))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (Strict.weak (up2130 h2130))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1110_1553_2120 (_rows : Prices q) : hit1110 q → hit1553 q → hit2120 q → False :=
  fun h1110 h1553 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1553 h1553))) (Strict.weak (up2120 h2120))) (rowBound47 _rows)) rfl

theorem ban1110_1553_1809_2118 (_rows : Prices q) : hit1110 q → hit1553 q → hit1809 q → hit2118 q → False :=
  fun h1110 h1553 h1809 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1553 h1553))) (Strict.weak (up1809 h1809))) (Strict.weak (up2118 h2118))) (rowBound75 _rows)) rfl

theorem ban1110_1503_2073 (_rows : Prices q) : hit1110 q → hit1503 q → hit2073 q → False :=
  fun h1110 h1503 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1503 h1503))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1110_1503_2053 (_rows : Prices q) : hit1110 q → hit1503 q → hit2053 q → False :=
  fun h1110 h1503 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1503 h1503))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1110_1401 (_rows : Prices q) : hit1110 q → hit1401 q → False :=
  fun h1110 h1401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1401 h1401))) (Strict.weak (up1401 h1401))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1110_1351_2078 (_rows : Prices q) : hit1110 q → hit1351 q → hit2078 q → False :=
  fun h1110 h1351 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1351 h1351))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1110_1351_2053 (_rows : Prices q) : hit1110 q → hit1351 q → hit2053 q → False :=
  fun h1110 h1351 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1351 h1351))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1110_1332_1816_2053 (_rows : Prices q) : hit1110 q → hit1332 q → hit1816 q → hit2053 q → False :=
  fun h1110 h1332 h1816 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1332 h1332))) (Strict.weak (up1816 h1816))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1110_n1594 (_rows : Prices q) : hit1110 q → ¬ hit1594 q → False :=
  fun h1110 h1594 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (down1594 h1594)) (rowBound48 _rows)) rfl

theorem ban1109_2013 (_rows : Prices q) : hit1109 q → hit2013 q → False :=
  fun h1109 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up2013 h2013))) (rowBound49 _rows)) (rowBound75 _rows)) rfl

theorem ban1109_1351_2053 (_rows : Prices q) : hit1109 q → hit1351 q → hit2053 q → False :=
  fun h1109 h1351 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (Strict.weak (up1351 h1351))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1109_n1096 (_rows : Prices q) : hit1109 q → ¬ hit1096 q → False :=
  fun h1109 h1096 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1096 h1096)) (rowBound50 _rows)) rfl

theorem ban1109_n1110 (_rows : Prices q) : hit1109 q → ¬ hit1110 q → False :=
  fun h1109 h1110 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1110 h1110)) (rowBound76 _rows)) rfl

theorem ban1109_n1578 (_rows : Prices q) : hit1109 q → ¬ hit1578 q → False :=
  fun h1109 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1578 h1578)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1109_n1593 (_rows : Prices q) : hit1109 q → ¬ hit1593 q → False :=
  fun h1109 h1593 => Strict.close (Strict.combine (Strict.combine (up1109 h1109) (down1593 h1593)) (rowBound48 _rows)) rfl

theorem ban1109_n1594 (_rows : Prices q) : hit1109 q → ¬ hit1594 q → False :=
  fun h1109 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (down1594 h1594)) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1107_1867 (_rows : Prices q) : hit1107 q → hit1867 q → False :=
  fun h1107 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1867 h1867))) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1648_1843 (_rows : Prices q) : hit1107 q → hit1648 q → hit1843 q → False :=
  fun h1107 h1648 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1648 h1648))) (Strict.weak (up1843 h1843))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1538_2130 (_rows : Prices q) : hit1107 q → hit1538 q → hit2130 q → False :=
  fun h1107 h1538 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1538 h1538))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1525_2014 (_rows : Prices q) : hit1107 q → hit1525 q → hit2014 q → False :=
  fun h1107 h1525 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up2014 h2014))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1503_2073 (_rows : Prices q) : hit1107 q → hit1503 q → hit2073 q → False :=
  fun h1107 h1503 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1503 h1503))) (Strict.weak (up2073 h2073))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1503_2053 (_rows : Prices q) : hit1107 q → hit1503 q → hit2053 q → False :=
  fun h1107 h1503 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1503 h1503))) (Strict.weak (up2053 h2053))) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1351_2057 (_rows : Prices q) : hit1107 q → hit1351 q → hit2057 q → False :=
  fun h1107 h1351 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1107 h1107))) (Strict.weak (up1351 h1351))) (Strict.weak (up2057 h2057))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1332_1720 (_rows : Prices q) : hit1107 q → hit1332 q → hit1720 q → False :=
  fun h1107 h1332 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1332 h1332))) (Strict.weak (up1720 h1720))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1302_1741 (_rows : Prices q) : hit1107 q → hit1302 q → hit1741 q → False :=
  fun h1107 h1302 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1302 h1302))) (Strict.weak (up1741 h1741))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1107_1163_1696_2052 (_rows : Prices q) : hit1107 q → hit1163 q → hit1696 q → hit2052 q → False :=
  fun h1107 h1163 h1696 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1163 h1163))) (Strict.weak (up1696 h1696))) (Strict.weak (up2052 h2052))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1107_n1589 (_rows : Prices q) : hit1107 q → ¬ hit1589 q → False :=
  fun h1107 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1589 h1589)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1105_n1110 (_rows : Prices q) : hit1105 q → ¬ hit1110 q → False :=
  fun h1105 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (Strict.weak (up1105 h1105))) (down1110 h1110)) (down1110 h1110)) (down1110 h1110)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1105_n1594 (_rows : Prices q) : hit1105 q → ¬ hit1594 q → False :=
  fun h1105 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (Strict.weak (up1105 h1105))) (down1594 h1594)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1105_n1598 (_rows : Prices q) : hit1105 q → ¬ hit1598 q → False :=
  fun h1105 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1105 h1105) (down1598 h1598)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1103_n1567 (_rows : Prices q) : hit1103 q → ¬ hit1567 q → False :=
  fun h1103 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1567 h1567)) (rowBound51 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1103_n1595 (_rows : Prices q) : hit1103 q → ¬ hit1595 q → False :=
  fun h1103 h1595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (down1595 h1595)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1102_n1096 (_rows : Prices q) : hit1102 q → ¬ hit1096 q → False :=
  fun h1102 h1096 => Strict.close (Strict.combine (Strict.combine (up1102 h1102) (down1096 h1096)) (rowBound51 _rows)) rfl

theorem ban1102_n1593 (_rows : Prices q) : hit1102 q → ¬ hit1593 q → False :=
  fun h1102 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1593 h1593)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1102_n1594 (_rows : Prices q) : hit1102 q → ¬ hit1594 q → False :=
  fun h1102 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (down1594 h1594)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound76 _rows)) rfl

theorem ban1099_n1110 (_rows : Prices q) : hit1099 q → ¬ hit1110 q → False :=
  fun h1099 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (Strict.weak (up1099 h1099))) (Strict.weak (up1099 h1099))) (down1110 h1110)) (down1110 h1110)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1099_n1589 (_rows : Prices q) : hit1099 q → ¬ hit1589 q → False :=
  fun h1099 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (down1589 h1589)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound75 _rows)) rfl

theorem ban1099_n1598 (_rows : Prices q) : hit1099 q → ¬ hit1598 q → False :=
  fun h1099 h1598 => Strict.close (Strict.combine (Strict.combine (up1099 h1099) (down1598 h1598)) (rowBound49 _rows)) rfl

theorem ban1097_2118 (_rows : Prices q) : hit1097 q → hit2118 q → False :=
  fun h1097 h2118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up2118 h2118))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_1762 (_rows : Prices q) : hit1097 q → hit1762 q → False :=
  fun h1097 h1762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1762 h1762))) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1097_1376_1792 (_rows : Prices q) : hit1097 q → hit1376 q → hit1792 q → False :=
  fun h1097 h1376 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (Strict.weak (up1376 h1376))) (Strict.weak (up1376 h1376))) (Strict.weak (up1792 h1792))) (Strict.weak (up1792 h1792))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1097_n1579 (_rows : Prices q) : hit1097 q → ¬ hit1579 q → False :=
  fun h1097 h1579 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1579 h1579)) (rowBound48 _rows)) rfl

theorem ban1097_n1595 (_rows : Prices q) : hit1097 q → ¬ hit1595 q → False :=
  fun h1097 h1595 => Strict.close (Strict.combine (Strict.combine (up1097 h1097) (down1595 h1595)) (rowBound49 _rows)) rfl

theorem ban1096_1843_2073 (_rows : Prices q) : hit1096 q → hit1843 q → hit2073 q → False :=
  fun h1096 h1843 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1843 h1843))) (Strict.weak (up2073 h2073))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1096_1843_2053 (_rows : Prices q) : hit1096 q → hit1843 q → hit2053 q → False :=
  fun h1096 h1843 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (Strict.weak (up1843 h1843))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) rfl

theorem ban1096_n1593 (_rows : Prices q) : hit1096 q → ¬ hit1593 q → False :=
  fun h1096 h1593 => Strict.close (Strict.combine (Strict.combine (up1096 h1096) (down1593 h1593)) (rowBound49 _rows)) rfl

theorem ban1093_1567_1809_2129 (_rows : Prices q) : hit1093 q → hit1567 q → hit1809 q → hit2129 q → False :=
  fun h1093 h1567 h1809 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1567 h1567))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2129 h2129))) (rowBound50 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1093_1402_1565_2129 (_rows : Prices q) : hit1093 q → hit1402 q → hit1565 q → hit2129 q → False :=
  fun h1093 h1402 h1565 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1093 h1093))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1565 h1565))) (Strict.weak (up1565 h1565))) (Strict.weak (up2129 h2129))) (Strict.weak (up2129 h2129))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1351_2107 (_rows : Prices q) : hit1093 q → hit1351 q → hit2107 q → False :=
  fun h1093 h1351 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1351 h1351))) (Strict.weak (up2107 h2107))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1351_2095 (_rows : Prices q) : hit1093 q → hit1351 q → hit2095 q → False :=
  fun h1093 h1351 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1351 h1351))) (Strict.weak (up2095 h2095))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1351_2094 (_rows : Prices q) : hit1093 q → hit1351 q → hit2094 q → False :=
  fun h1093 h1351 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1351 h1351))) (Strict.weak (up2094 h2094))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1332_2095 (_rows : Prices q) : hit1093 q → hit1332 q → hit2095 q → False :=
  fun h1093 h1332 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1332 h1332))) (Strict.weak (up2095 h2095))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1330_2130 (_rows : Prices q) : hit1093 q → hit1330 q → hit2130 q → False :=
  fun h1093 h1330 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up1330 h1330))) (Strict.weak (up2130 h2130))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1304_2095 (_rows : Prices q) : hit1093 q → hit1304 q → hit2095 q → False :=
  fun h1093 h1304 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1304 h1304))) (Strict.weak (up2095 h2095))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_1302_1843_2095 (_rows : Prices q) : hit1093 q → hit1302 q → hit1843 q → hit2095 q → False :=
  fun h1093 h1302 h1843 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (Strict.weak (up1093 h1093))) (Strict.weak (up1302 h1302))) (Strict.weak (up1843 h1843))) (Strict.weak (up2095 h2095))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1093_n1553 (_rows : Prices q) : hit1093 q → ¬ hit1553 q → False :=
  fun h1093 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1553 h1553)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1093_n1563 (_rows : Prices q) : hit1093 q → ¬ hit1563 q → False :=
  fun h1093 h1563 => Strict.close (Strict.combine (Strict.combine (up1093 h1093) (down1563 h1563)) (rowBound48 _rows)) rfl

theorem ban1093_n1799 (_rows : Prices q) : hit1093 q → ¬ hit1799 q → False :=
  fun h1093 h1799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1093 h1093) (down1799 h1799)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban1091_2005_2027 (_rows : Prices q) : hit1091 q → hit2005 q → hit2027 q → False :=
  fun h1091 h2005 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up2005 h2005))) (Strict.weak (up2027 h2027))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1091_1923 (_rows : Prices q) : hit1091 q → hit1923 q → False :=
  fun h1091 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1923 h1923))) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1091_1633 (_rows : Prices q) : hit1091 q → hit1633 q → False :=
  fun h1091 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1633 h1633))) (rowBound49 _rows)) (rowBound68 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1091_n924 (_rows : Prices q) : hit1091 q → ¬ hit924 q → False :=
  fun h1091 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (Strict.weak (up1091 h1091))) (Strict.weak (up1091 h1091))) (down924 h924)) (down924 h924)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1091_n1051 (_rows : Prices q) : hit1091 q → ¬ hit1051 q → False :=
  fun h1091 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1051 h1051)) (rowBound50 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1091_n1073 (_rows : Prices q) : hit1091 q → ¬ hit1073 q → False :=
  fun h1091 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1073 h1073)) (rowBound74 _rows)) (rowBound60 _rows)) rfl

theorem ban1091_n1538 (_rows : Prices q) : hit1091 q → ¬ hit1538 q → False :=
  fun h1091 h1538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1091 h1091) (down1538 h1538)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1091_n1561 (_rows : Prices q) : hit1091 q → ¬ hit1561 q → False :=
  fun h1091 h1561 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (down1561 h1561)) (rowBound48 _rows)) rfl

theorem ban1088_2132 (_rows : Prices q) : hit1088 q → hit2132 q → False :=
  fun h1088 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1088 h1088))) (Strict.weak (up2132 h2132))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1088_2095 (_rows : Prices q) : hit1088 q → hit2095 q → False :=
  fun h1088 h2095 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up2095 h2095))) (rowBound75 _rows)) rfl

theorem ban1088_1761 (_rows : Prices q) : hit1088 q → hit1761 q → False :=
  fun h1088 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1761 h1761))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) rfl

theorem ban1088_1352 (_rows : Prices q) : hit1088 q → hit1352 q → False :=
  fun h1088 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (Strict.weak (up1352 h1352))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1088_n1558 (_rows : Prices q) : hit1088 q → ¬ hit1558 q → False :=
  fun h1088 h1558 => Strict.close (Strict.combine (Strict.combine (up1088 h1088) (down1558 h1558)) (rowBound48 _rows)) rfl

theorem ban1087_2095 (_rows : Prices q) : hit1087 q → hit2095 q → False :=
  fun h1087 h2095 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up2095 h2095))) (rowBound76 _rows)) rfl

theorem ban1087_1843_2107 (_rows : Prices q) : hit1087 q → hit1843 q → hit2107 q → False :=
  fun h1087 h1843 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1843 h1843))) (Strict.weak (up2107 h2107))) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) rfl

theorem ban1087_1340 (_rows : Prices q) : hit1087 q → hit1340 q → False :=
  fun h1087 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (Strict.weak (up1340 h1340))) (Strict.weak (up1340 h1340))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1087_n1557 (_rows : Prices q) : hit1087 q → ¬ hit1557 q → False :=
  fun h1087 h1557 => Strict.close (Strict.combine (Strict.combine (up1087 h1087) (down1557 h1557)) (rowBound48 _rows)) rfl

theorem ban1074_1624_2042 (_rows : Prices q) : hit1074 q → hit1624 q → hit2042 q → False :=
  fun h1074 h1624 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2042 h2042))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_1624_2041 (_rows : Prices q) : hit1074 q → hit1624 q → hit2041 q → False :=
  fun h1074 h1624 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (Strict.weak (up1624 h1624))) (Strict.weak (up1624 h1624))) (Strict.weak (up2041 h2041))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_1624_2027 (_rows : Prices q) : hit1074 q → hit1624 q → hit2027 q → False :=
  fun h1074 h1624 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1624 h1624))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_1356_2120 (_rows : Prices q) : hit1074 q → hit1356 q → hit2120 q → False :=
  fun h1074 h1356 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1356 h1356))) (Strict.weak (up2120 h2120))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_1351 (_rows : Prices q) : hit1074 q → hit1351 q → False :=
  fun h1074 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1351 h1351))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n924 (_rows : Prices q) : hit1074 q → ¬ hit924 q → False :=
  fun h1074 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (Strict.weak (up1074 h1074))) (down924 h924)) (down924 h924)) (down924 h924)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n1042 (_rows : Prices q) : hit1074 q → ¬ hit1042 q → False :=
  fun h1074 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1042 h1042)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1074_n1051 (_rows : Prices q) : hit1074 q → ¬ hit1051 q → False :=
  fun h1074 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1051 h1051)) (rowBound50 _rows)) (rowBound75 _rows)) rfl

theorem ban1074_n1052 (_rows : Prices q) : hit1074 q → ¬ hit1052 q → False :=
  fun h1074 h1052 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1052 h1052)) (rowBound50 _rows)) rfl

theorem ban1074_n1073 (_rows : Prices q) : hit1074 q → ¬ hit1073 q → False :=
  fun h1074 h1073 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1073 h1073)) (rowBound75 _rows)) rfl

theorem ban1074_n1190 (_rows : Prices q) : hit1074 q → ¬ hit1190 q → False :=
  fun h1074 h1190 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1190 h1190)) (rowBound49 _rows)) rfl

theorem ban1074_n1502 (_rows : Prices q) : hit1074 q → ¬ hit1502 q → False :=
  fun h1074 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1502 h1502)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1074_n1527 (_rows : Prices q) : hit1074 q → ¬ hit1527 q → False :=
  fun h1074 h1527 => Strict.close (Strict.combine (Strict.combine (up1074 h1074) (down1527 h1527)) (rowBound48 _rows)) rfl

theorem ban1074_n1697 (_rows : Prices q) : hit1074 q → ¬ hit1697 q → False :=
  fun h1074 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1697 h1697)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n1720 (_rows : Prices q) : hit1074 q → ¬ hit1720 q → False :=
  fun h1074 h1720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1720 h1720)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n1771 (_rows : Prices q) : hit1074 q → ¬ hit1771 q → False :=
  fun h1074 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1771 h1771)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n1772 (_rows : Prices q) : hit1074 q → ¬ hit1772 q → False :=
  fun h1074 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1772 h1772)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n1816 (_rows : Prices q) : hit1074 q → ¬ hit1816 q → False :=
  fun h1074 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1816 h1816)) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n1843 (_rows : Prices q) : hit1074 q → ¬ hit1843 q → False :=
  fun h1074 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (down1843 h1843)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1074_n1981 (_rows : Prices q) : hit1074 q → ¬ hit1981 q → False :=
  fun h1074 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (Strict.weak (up1074 h1074))) (down1981 h1981)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_2107 (_rows : Prices q) : hit1073 q → hit2107 q → False :=
  fun h1073 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2107 h2107))) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_2094 (_rows : Prices q) : hit1073 q → hit2094 q → False :=
  fun h1073 h2094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1073 h1073))) (Strict.weak (up1073 h1073))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_2093 (_rows : Prices q) : hit1073 q → hit2093 q → False :=
  fun h1073 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up2093 h2093))) (rowBound73 _rows)) (rowBound48 _rows)) rfl

theorem ban1073_1622_1747 (_rows : Prices q) : hit1073 q → hit1622 q → hit1747 q → False :=
  fun h1073 h1622 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1622 h1622))) (Strict.weak (up1747 h1747))) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1621 (_rows : Prices q) : hit1073 q → hit1621 q → False :=
  fun h1073 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1621 h1621))) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1593_2078 (_rows : Prices q) : hit1073 q → hit1593 q → hit2078 q → False :=
  fun h1073 h1593 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1593 h1593))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1589_2120 (_rows : Prices q) : hit1073 q → hit1589 q → hit2120 q → False :=
  fun h1073 h1589 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up2120 h2120))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1553_2095 (_rows : Prices q) : hit1073 q → hit1553 q → hit2095 q → False :=
  fun h1073 h1553 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1553 h1553))) (Strict.weak (up2095 h2095))) (rowBound47 _rows)) rfl

theorem ban1073_1522 (_rows : Prices q) : hit1073 q → hit1522 q → False :=
  fun h1073 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1522 h1522))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1352 (_rows : Prices q) : hit1073 q → hit1352 q → False :=
  fun h1073 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1352 h1352))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1350 (_rows : Prices q) : hit1073 q → hit1350 q → False :=
  fun h1073 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1350 h1350))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1329_1600_1751 (_rows : Prices q) : hit1073 q → hit1329 q → hit1600 q → hit1751 q → False :=
  fun h1073 h1329 h1600 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1329 h1329))) (Strict.weak (up1600 h1600))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1254_1402_1983 (_rows : Prices q) : hit1073 q → hit1254 q → hit1402 q → hit1983 q → False :=
  fun h1073 h1254 h1402 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1254 h1254))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1983 h1983))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1254_1402_1807_1809_2053 (_rows : Prices q) : hit1073 q → hit1254 q → hit1402 q → hit1807 q → hit1809 q → hit2053 q → False :=
  fun h1073 h1254 h1402 h1807 h1809 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1254 h1254))) (Strict.weak (up1402 h1402))) (Strict.weak (up1402 h1402))) (Strict.weak (up1807 h1807))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2053 h2053))) (Strict.weak (up2053 h2053))) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban1073_1136_2026 (_rows : Prices q) : hit1073 q → hit1136 q → hit2026 q → False :=
  fun h1073 h1136 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1136 h1136))) (Strict.weak (up2026 h2026))) (Strict.weak (up2026 h2026))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_1103_2052 (_rows : Prices q) : hit1073 q → hit1103 q → hit2052 q → False :=
  fun h1073 h1103 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (Strict.weak (up1103 h1103))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_n924 (_rows : Prices q) : hit1073 q → ¬ hit924 q → False :=
  fun h1073 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (down924 h924)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1073_n1051 (_rows : Prices q) : hit1073 q → ¬ hit1051 q → False :=
  fun h1073 h1051 => Strict.close (Strict.combine (Strict.combine (up1073 h1073) (down1051 h1051)) (rowBound50 _rows)) rfl

theorem ban1072_2042 (_rows : Prices q) : hit1072 q → hit2042 q → False :=
  fun h1072 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up2042 h2042))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1759 (_rows : Prices q) : hit1072 q → hit1759 q → False :=
  fun h1072 h1759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1759 h1759))) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1589 (_rows : Prices q) : hit1072 q → hit1589 q → False :=
  fun h1072 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1589 h1589))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1355 (_rows : Prices q) : hit1072 q → hit1355 q → False :=
  fun h1072 h1355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1355 h1355))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_1350 (_rows : Prices q) : hit1072 q → hit1350 q → False :=
  fun h1072 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1350 h1350))) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_n921 (_rows : Prices q) : hit1072 q → ¬ hit921 q → False :=
  fun h1072 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (Strict.weak (up1072 h1072))) (Strict.weak (up1072 h1072))) (down921 h921)) (down921 h921)) (down921 h921)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1072_n1041 (_rows : Prices q) : hit1072 q → ¬ hit1041 q → False :=
  fun h1072 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1041 h1041)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban1072_n1050 (_rows : Prices q) : hit1072 q → ¬ hit1050 q → False :=
  fun h1072 h1050 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1050 h1050)) (rowBound50 _rows)) rfl

theorem ban1072_n1051 (_rows : Prices q) : hit1072 q → ¬ hit1051 q → False :=
  fun h1072 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1051 h1051)) (rowBound50 _rows)) (rowBound76 _rows)) rfl

theorem ban1072_n1488 (_rows : Prices q) : hit1072 q → ¬ hit1488 q → False :=
  fun h1072 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1488 h1488)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1072_n1501 (_rows : Prices q) : hit1072 q → ¬ hit1501 q → False :=
  fun h1072 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (down1501 h1501)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1072_n1526 (_rows : Prices q) : hit1072 q → ¬ hit1526 q → False :=
  fun h1072 h1526 => Strict.close (Strict.combine (Strict.combine (up1072 h1072) (down1526 h1526)) (rowBound48 _rows)) rfl

theorem ban1070_n1843 (_rows : Prices q) : hit1070 q → ¬ hit1843 q → False :=
  fun h1070 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down1843 h1843)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1070_n2031 (_rows : Prices q) : hit1070 q → ¬ hit2031 q → False :=
  fun h1070 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (Strict.weak (up1070 h1070))) (down2031 h2031)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_1623 (_rows : Prices q) : hit1069 q → hit1623 q → False :=
  fun h1069 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1623 h1623))) (rowBound68 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_1567 (_rows : Prices q) : hit1069 q → hit1567 q → False :=
  fun h1069 h1567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (Strict.weak (up1567 h1567))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_1525 (_rows : Prices q) : hit1069 q → hit1525 q → False :=
  fun h1069 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1525 h1525))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_n1523 (_rows : Prices q) : hit1069 q → ¬ hit1523 q → False :=
  fun h1069 h1523 => Strict.close (Strict.combine (Strict.combine (up1069 h1069) (down1523 h1523)) (rowBound48 _rows)) rfl

theorem ban1069_n1792 (_rows : Prices q) : hit1069 q → ¬ hit1792 q → False :=
  fun h1069 h1792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (down1792 h1792)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_n2057 (_rows : Prices q) : hit1069 q → ¬ hit2057 q → False :=
  fun h1069 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down2057 h2057)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_n2062 (_rows : Prices q) : hit1069 q → ¬ hit2062 q → False :=
  fun h1069 h2062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down2062 h2062)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1069_n2074 (_rows : Prices q) : hit1069 q → ¬ hit2074 q → False :=
  fun h1069 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (Strict.weak (up1069 h1069))) (down2074 h2074)) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1981 (_rows : Prices q) : hit1068 q → hit1981 q → False :=
  fun h1068 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1981 h1981))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1980 (_rows : Prices q) : hit1068 q → hit1980 q → False :=
  fun h1068 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1980 h1980))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1976 (_rows : Prices q) : hit1068 q → hit1976 q → False :=
  fun h1068 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1558 (_rows : Prices q) : hit1068 q → hit1558 q → False :=
  fun h1068 h1558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1558 h1558))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1557 (_rows : Prices q) : hit1068 q → hit1557 q → False :=
  fun h1068 h1557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1557 h1557))) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1502 (_rows : Prices q) : hit1068 q → hit1502 q → False :=
  fun h1068 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1502 h1502))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1302_2015 (_rows : Prices q) : hit1068 q → hit1302 q → hit2015 q → False :=
  fun h1068 h1302 h2015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1302 h1302))) (Strict.weak (up2015 h2015))) (rowBound66 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1289 (_rows : Prices q) : hit1068 q → hit1289 q → False :=
  fun h1068 h1289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1289 h1289))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_1088 (_rows : Prices q) : hit1068 q → hit1088 q → False :=
  fun h1068 h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (Strict.weak (up1088 h1088))) (rowBound66 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_n1522 (_rows : Prices q) : hit1068 q → ¬ hit1522 q → False :=
  fun h1068 h1522 => Strict.close (Strict.combine (Strict.combine (up1068 h1068) (down1522 h1522)) (rowBound48 _rows)) rfl

theorem ban1068_n1693 (_rows : Prices q) : hit1068 q → ¬ hit1693 q → False :=
  fun h1068 h1693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1693 h1693)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_n1800 (_rows : Prices q) : hit1068 q → ¬ hit1800 q → False :=
  fun h1068 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (down1800 h1800)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_n2095 (_rows : Prices q) : hit1068 q → ¬ hit2095 q → False :=
  fun h1068 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down2095 h2095)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1068_n2098 (_rows : Prices q) : hit1068 q → ¬ hit2098 q → False :=
  fun h1068 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1068 h1068) (Strict.weak (up1068 h1068))) (down2098 h2098)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1061_n1051 (_rows : Prices q) : hit1061 q → ¬ hit1051 q → False :=
  fun h1061 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1051 h1051)) (rowBound51 _rows)) (rowBound75 _rows)) rfl

theorem ban1061_n1502 (_rows : Prices q) : hit1061 q → ¬ hit1502 q → False :=
  fun h1061 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1502 h1502)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1061_n1527 (_rows : Prices q) : hit1061 q → ¬ hit1527 q → False :=
  fun h1061 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1527 h1527)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1061_n1843 (_rows : Prices q) : hit1061 q → ¬ hit1843 q → False :=
  fun h1061 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (down1843 h1843)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_n924 (_rows : Prices q) : hit1060 q → ¬ hit924 q → False :=
  fun h1060 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (down924 h924)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1060_n1051 (_rows : Prices q) : hit1060 q → ¬ hit1051 q → False :=
  fun h1060 h1051 => Strict.close (Strict.combine (Strict.combine (up1060 h1060) (down1051 h1051)) (rowBound51 _rows)) rfl

theorem ban1052_2110 (_rows : Prices q) : hit1052 q → hit2110 q → False :=
  fun h1052 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_2078 (_rows : Prices q) : hit1052 q → hit2078 q → False :=
  fun h1052 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2078 h2078))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_2073 (_rows : Prices q) : hit1052 q → hit2073 q → False :=
  fun h1052 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up2073 h2073))) (rowBound49 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_n924 (_rows : Prices q) : hit1052 q → ¬ hit924 q → False :=
  fun h1052 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down924 h924)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound75 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_n1051 (_rows : Prices q) : hit1052 q → ¬ hit1051 q → False :=
  fun h1052 h1051 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1051 h1051)) (rowBound75 _rows)) rfl

theorem ban1052_n1502 (_rows : Prices q) : hit1052 q → ¬ hit1502 q → False :=
  fun h1052 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1502 h1502)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1052_n1527 (_rows : Prices q) : hit1052 q → ¬ hit1527 q → False :=
  fun h1052 h1527 => Strict.close (Strict.combine (Strict.combine (up1052 h1052) (down1527 h1527)) (rowBound49 _rows)) rfl

theorem ban1052_n1843 (_rows : Prices q) : hit1052 q → ¬ hit1843 q → False :=
  fun h1052 h1843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1843 h1843)) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1052_n1981 (_rows : Prices q) : hit1052 q → ¬ hit1981 q → False :=
  fun h1052 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (Strict.weak (up1052 h1052))) (down1981 h1981)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_2110 (_rows : Prices q) : hit1051 q → hit2110 q → False :=
  fun h1051 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_2107 (_rows : Prices q) : hit1051 q → hit2107 q → False :=
  fun h1051 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2107 h2107))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_2093 (_rows : Prices q) : hit1051 q → hit2093 q → False :=
  fun h1051 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2093 h2093))) (rowBound49 _rows)) (rowBound73 _rows)) rfl

theorem ban1051_2005_2041 (_rows : Prices q) : hit1051 q → hit2005 q → hit2041 q → False :=
  fun h1051 h2005 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up2005 h2005))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1770_1923 (_rows : Prices q) : hit1051 q → hit1770 q → hit1923 q → False :=
  fun h1051 h1770 h1923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1770 h1770))) (Strict.weak (up1923 h1923))) (rowBound49 _rows)) (rowBound71 _rows)) rfl

theorem ban1051_1659_2090 (_rows : Prices q) : hit1051 q → hit1659 q → hit2090 q → False :=
  fun h1051 h1659 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2090 h2090))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1659_2080 (_rows : Prices q) : hit1051 q → hit1659 q → hit2080 q → False :=
  fun h1051 h1659 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1659 h1659))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1659_1696_2081 (_rows : Prices q) : hit1051 q → hit1659 q → hit1696 q → hit2081 q → False :=
  fun h1051 h1659 h1696 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1051_1651_2041 (_rows : Prices q) : hit1051 q → hit1651 q → hit2041 q → False :=
  fun h1051 h1651 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1651 h1651))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1646_2080 (_rows : Prices q) : hit1051 q → hit1646 q → hit2080 q → False :=
  fun h1051 h1646 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1646 h1646))) (Strict.weak (up2080 h2080))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1646_2079 (_rows : Prices q) : hit1051 q → hit1646 q → hit2079 q → False :=
  fun h1051 h1646 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1646 h1646))) (Strict.weak (up2079 h2079))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1617_1683 (_rows : Prices q) : hit1051 q → hit1617 q → hit1683 q → False :=
  fun h1051 h1617 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1617 h1617))) (Strict.weak (up1683 h1683))) (rowBound49 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1609 (_rows : Prices q) : hit1051 q → hit1609 q → False :=
  fun h1051 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1609 h1609))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1600_2134 (_rows : Prices q) : hit1051 q → hit1600 q → hit2134 q → False :=
  fun h1051 h1600 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1600 h1600))) (Strict.weak (up2134 h2134))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1600_1646_1741 (_rows : Prices q) : hit1051 q → hit1600 q → hit1646 q → hit1741 q → False :=
  fun h1051 h1600 h1646 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1600 h1600))) (Strict.weak (up1646 h1646))) (Strict.weak (up1741 h1741))) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1589_1761 (_rows : Prices q) : hit1051 q → hit1589 q → hit1761 q → False :=
  fun h1051 h1589 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1589 h1589))) (Strict.weak (up1761 h1761))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1589_1662_1751 (_rows : Prices q) : hit1051 q → hit1589 q → hit1662 q → hit1751 q → False :=
  fun h1051 h1589 h1662 h1751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1589 h1589))) (Strict.weak (up1589 h1589))) (Strict.weak (up1662 h1662))) (Strict.weak (up1751 h1751))) (Strict.weak (up1751 h1751))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1553_2098 (_rows : Prices q) : hit1051 q → hit1553 q → hit2098 q → False :=
  fun h1051 h1553 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1553 h1553))) (Strict.weak (up2098 h2098))) (rowBound49 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1553_1809_2095 (_rows : Prices q) : hit1051 q → hit1553 q → hit1809 q → hit2095 q → False :=
  fun h1051 h1553 h1809 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1553 h1553))) (Strict.weak (up1809 h1809))) (Strict.weak (up2095 h2095))) rfl

theorem ban1051_1522 (_rows : Prices q) : hit1051 q → hit1522 q → False :=
  fun h1051 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1522 h1522))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1488_2089 (_rows : Prices q) : hit1051 q → hit1488 q → hit2089 q → False :=
  fun h1051 h1488 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1488 h1488))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1400 (_rows : Prices q) : hit1051 q → hit1400 q → False :=
  fun h1051 h1400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1400 h1400))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1343_2095 (_rows : Prices q) : hit1051 q → hit1343 q → hit2095 q → False :=
  fun h1051 h1343 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1343 h1343))) (Strict.weak (up2095 h2095))) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1340_1809 (_rows : Prices q) : hit1051 q → hit1340 q → hit1809 q → False :=
  fun h1051 h1340 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1340 h1340))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban1051_1330_1809 (_rows : Prices q) : hit1051 q → hit1330 q → hit1809 q → False :=
  fun h1051 h1330 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1330 h1330))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound70 _rows)) rfl

theorem ban1051_1163_2010_2027 (_rows : Prices q) : hit1051 q → hit1163 q → hit2010 q → hit2027 q → False :=
  fun h1051 h1163 h2010 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1163 h1163))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1142_2089 (_rows : Prices q) : hit1051 q → hit1142 q → hit2089 q → False :=
  fun h1051 h1142 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1142 h1142))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1142_2081 (_rows : Prices q) : hit1051 q → hit1142 q → hit2081 q → False :=
  fun h1051 h1142 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1142 h1142))) (Strict.weak (up1142 h1142))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1137_2089 (_rows : Prices q) : hit1051 q → hit1137 q → hit2089 q → False :=
  fun h1051 h1137 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1137 h1137))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_1136_1622_1696_1789_2081 (_rows : Prices q) : hit1051 q → hit1136 q → hit1622 q → hit1696 q → hit1789 q → hit2081 q → False :=
  fun h1051 h1136 h1622 h1696 h1789 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1051 h1051))) (Strict.weak (up1051 h1051))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (Strict.weak (up1622 h1622))) (Strict.weak (up1622 h1622))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up1789 h1789))) (Strict.weak (up1789 h1789))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1051_1133_2081 (_rows : Prices q) : hit1051 q → hit1133 q → hit2081 q → False :=
  fun h1051 h1133 h2081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (Strict.weak (up1133 h1133))) (Strict.weak (up1133 h1133))) (Strict.weak (up2081 h2081))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1051_n924 (_rows : Prices q) : hit1051 q → ¬ hit924 q → False :=
  fun h1051 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down924 h924)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1050_1600 (_rows : Prices q) : hit1050 q → hit1600 q → False :=
  fun h1050 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (Strict.weak (up1600 h1600))) (rowBound49 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1050_n924 (_rows : Prices q) : hit1050 q → ¬ hit924 q → False :=
  fun h1050 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down924 h924)) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1050_n1051 (_rows : Prices q) : hit1050 q → ¬ hit1051 q → False :=
  fun h1050 h1051 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1051 h1051)) (rowBound76 _rows)) rfl

theorem ban1050_n1501 (_rows : Prices q) : hit1050 q → ¬ hit1501 q → False :=
  fun h1050 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down1501 h1501)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1050_n1526 (_rows : Prices q) : hit1050 q → ¬ hit1526 q → False :=
  fun h1050 h1526 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1526 h1526)) (rowBound49 _rows)) rfl

theorem ban1045_n1051 (_rows : Prices q) : hit1045 q → ¬ hit1051 q → False :=
  fun h1045 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (down1051 h1051)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1045_n1492 (_rows : Prices q) : hit1045 q → ¬ hit1492 q → False :=
  fun h1045 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1492 h1492)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1045_n1498 (_rows : Prices q) : hit1045 q → ¬ hit1498 q → False :=
  fun h1045 h1498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1498 h1498)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1045_n1503 (_rows : Prices q) : hit1045 q → ¬ hit1503 q → False :=
  fun h1045 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1503 h1503)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1045_n1509 (_rows : Prices q) : hit1045 q → ¬ hit1509 q → False :=
  fun h1045 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (down1509 h1509)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1045_n1514 (_rows : Prices q) : hit1045 q → ¬ hit1514 q → False :=
  fun h1045 h1514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1514 h1514)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound74 _rows)) rfl

theorem ban1045_n1553 (_rows : Prices q) : hit1045 q → ¬ hit1553 q → False :=
  fun h1045 h1553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (Strict.weak (up1045 h1045))) (Strict.weak (up1045 h1045))) (down1553 h1553)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1045_n1702 (_rows : Prices q) : hit1045 q → ¬ hit1702 q → False :=
  fun h1045 h1702 => Strict.close (Strict.combine (Strict.combine (up1045 h1045) (down1702 h1702)) (rowBound47 _rows)) rfl

theorem ban1045_n1772 (_rows : Prices q) : hit1045 q → ¬ hit1772 q → False :=
  fun h1045 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1772 h1772)) (rowBound66 _rows)) (rowBound68 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1045_n1825 (_rows : Prices q) : hit1045 q → ¬ hit1825 q → False :=
  fun h1045 h1825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down1825 h1825)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban1045_n2013 (_rows : Prices q) : hit1045 q → ¬ hit2013 q → False :=
  fun h1045 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (down2013 h2013)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_2062_2110 (_rows : Prices q) : hit1042 q → hit2062 q → hit2110 q → False :=
  fun h1042 h2062 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up2062 h2062))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_2062_2095 (_rows : Prices q) : hit1042 q → hit2062 q → hit2095 q → False :=
  fun h1042 h2062 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up2062 h2062))) (Strict.weak (up2095 h2095))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound73 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_2057_2110 (_rows : Prices q) : hit1042 q → hit2057 q → hit2110 q → False :=
  fun h1042 h2057 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up2057 h2057))) (Strict.weak (up2110 h2110))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_2052 (_rows : Prices q) : hit1042 q → hit2052 q → False :=
  fun h1042 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up2052 h2052))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1042_1809_2073 (_rows : Prices q) : hit1042 q → hit1809 q → hit2073 q → False :=
  fun h1042 h1809 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2073 h2073))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1042_1760 (_rows : Prices q) : hit1042 q → hit1760 q → False :=
  fun h1042 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1760 h1760))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound73 _rows)) rfl

theorem ban1042_1696_2073 (_rows : Prices q) : hit1042 q → hit1696 q → hit2073 q → False :=
  fun h1042 h1696 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (Strict.weak (up1042 h1042))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2073 h2073))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) rfl

theorem ban1042_n1502 (_rows : Prices q) : hit1042 q → ¬ hit1502 q → False :=
  fun h1042 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1502 h1502)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1042_n1772 (_rows : Prices q) : hit1042 q → ¬ hit1772 q → False :=
  fun h1042 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1772 h1772)) (rowBound66 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1041_2089 (_rows : Prices q) : hit1041 q → hit2089 q → False :=
  fun h1041 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up1041 h1041))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (Strict.weak (up2089 h2089))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound73 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1041_2026 (_rows : Prices q) : hit1041 q → hit2026 q → False :=
  fun h1041 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up2026 h2026))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1041_1809_2041 (_rows : Prices q) : hit1041 q → hit1809 q → hit2041 q → False :=
  fun h1041 h1809 h2041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (Strict.weak (up1041 h1041))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (Strict.weak (up2041 h2041))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban1041_n1488 (_rows : Prices q) : hit1041 q → ¬ hit1488 q → False :=
  fun h1041 h1488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1488 h1488)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban1041_n1501 (_rows : Prices q) : hit1041 q → ¬ hit1501 q → False :=
  fun h1041 h1501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1501 h1501)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban1029_1634 (_rows : Prices q) : hit1029 q → hit1634 q → False :=
  fun h1029 h1634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1634 h1634))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1624 (_rows : Prices q) : hit1029 q → hit1624 q → False :=
  fun h1029 h1624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1624 h1624))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1622 (_rows : Prices q) : hit1029 q → hit1622 q → False :=
  fun h1029 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1622 h1622))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1570 (_rows : Prices q) : hit1029 q → hit1570 q → False :=
  fun h1029 h1570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1570 h1570))) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1565_1809 (_rows : Prices q) : hit1029 q → hit1565 q → hit1809 q → False :=
  fun h1029 h1565 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1565 h1565))) (Strict.weak (up1809 h1809))) (Strict.weak (up1809 h1809))) (rowBound51 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) rfl

theorem ban1029_1488_1809 (_rows : Prices q) : hit1029 q → hit1488 q → hit1809 q → False :=
  fun h1029 h1488 h1809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1488 h1488))) (Strict.weak (up1809 h1809))) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1306_1816_2052 (_rows : Prices q) : hit1029 q → hit1306 q → hit1816 q → hit2052 q → False :=
  fun h1029 h1306 h1816 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1306 h1306))) (Strict.weak (up1816 h1816))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban1029_1306_1816_1983_2073 (_rows : Prices q) : hit1029 q → hit1306 q → hit1816 q → hit1983 q → hit2073 q → False :=
  fun h1029 h1306 h1816 h1983 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1306 h1306))) (Strict.weak (up1816 h1816))) (Strict.weak (up1983 h1983))) (Strict.weak (up1983 h1983))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban1029_1304_1867 (_rows : Prices q) : hit1029 q → hit1304 q → hit1867 q → False :=
  fun h1029 h1304 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1304 h1304))) (Strict.weak (up1867 h1867))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1282 (_rows : Prices q) : hit1029 q → hit1282 q → False :=
  fun h1029 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1282 h1282))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1262 (_rows : Prices q) : hit1029 q → hit1262 q → False :=
  fun h1029 h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1262 h1262))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1256 (_rows : Prices q) : hit1029 q → hit1256 q → False :=
  fun h1029 h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1256 h1256))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1255 (_rows : Prices q) : hit1029 q → hit1255 q → False :=
  fun h1029 h1255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1255 h1255))) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1254 (_rows : Prices q) : hit1029 q → hit1254 q → False :=
  fun h1029 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1254 h1254))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1244_1696 (_rows : Prices q) : hit1029 q → hit1244 q → hit1696 q → False :=
  fun h1029 h1244 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1244 h1244))) (Strict.weak (up1696 h1696))) (rowBound49 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound75 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1241 (_rows : Prices q) : hit1029 q → hit1241 q → False :=
  fun h1029 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1241 h1241))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1161_1304 (_rows : Prices q) : hit1029 q → hit1161 q → hit1304 q → False :=
  fun h1029 h1161 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1161 h1161))) (Strict.weak (up1304 h1304))) (rowBound50 _rows)) (rowBound66 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1110_1488_2073 (_rows : Prices q) : hit1029 q → hit1110 q → hit1488 q → hit2073 q → False :=
  fun h1029 h1110 h1488 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1110 h1110))) (Strict.weak (up1488 h1488))) (Strict.weak (up2073 h2073))) (rowBound49 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1110_1488_2053 (_rows : Prices q) : hit1029 q → hit1110 q → hit1488 q → hit2053 q → False :=
  fun h1029 h1110 h1488 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1110 h1110))) (Strict.weak (up1488 h1488))) (Strict.weak (up2053 h2053))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_1041 (_rows : Prices q) : hit1029 q → hit1041 q → False :=
  fun h1029 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1041 h1041))) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound66 _rows)) (rowBound74 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_n918 (_rows : Prices q) : hit1029 q → ¬ hit918 q → False :=
  fun h1029 h918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (down918 h918)) (down918 h918)) (down918 h918)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_n1188 (_rows : Prices q) : hit1029 q → ¬ hit1188 q → False :=
  fun h1029 h1188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1188 h1188)) (rowBound49 _rows)) (rowBound60 _rows)) rfl

theorem ban1029_n1372 (_rows : Prices q) : hit1029 q → ¬ hit1372 q → False :=
  fun h1029 h1372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1372 h1372)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1029_n1402 (_rows : Prices q) : hit1029 q → ¬ hit1402 q → False :=
  fun h1029 h1402 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1402 h1402)) (rowBound48 _rows)) rfl

theorem ban1029_n1697 (_rows : Prices q) : hit1029 q → ¬ hit1697 q → False :=
  fun h1029 h1697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1697 h1697)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_n1771 (_rows : Prices q) : hit1029 q → ¬ hit1771 q → False :=
  fun h1029 h1771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1771 h1771)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1029_n1779 (_rows : Prices q) : hit1029 q → ¬ hit1779 q → False :=
  fun h1029 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1779 h1779)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound47 _rows)) rfl

end Submission.Eleven.Loop.F423111
